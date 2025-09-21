/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package controller;
import java.io.*;
public class WriteFile {
    public static void main(String[] args) {
        try {
            FileWriter fw = new FileWriter("src/java/files/output.txt");
            BufferedWriter bw = new BufferedWriter(fw);
            bw.write("Chao PETIT");
            bw.newLine();
            bw.write("Lap trinh Java I/O");
            bw.close();
        } catch (IOException e) {
            System.err.println("Khong ghi duoc vao file: " + e.getMessage());
        }
    }

}
