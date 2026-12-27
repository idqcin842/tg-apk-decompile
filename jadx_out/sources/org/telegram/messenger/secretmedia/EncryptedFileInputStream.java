package org.telegram.messenger.secretmedia;

import java.io.File;
import java.io.FileInputStream;
import java.io.RandomAccessFile;
import org.telegram.messenger.Utilities;
import p000.ew9;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class EncryptedFileInputStream extends FileInputStream {
    private static final int MODE_CBC = 1;
    private static final int MODE_CTR = 0;
    private int currentMode;
    private int fileOffset;

    /* renamed from: iv */
    private byte[] f50214iv;
    private byte[] key;

    public EncryptedFileInputStream(File file, File file2) {
        super(file);
        this.key = new byte[32];
        this.f50214iv = new byte[16];
        this.currentMode = 0;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "r");
        randomAccessFile.read(this.key, 0, 32);
        randomAccessFile.read(this.f50214iv, 0, 16);
        randomAccessFile.close();
    }

    public static void decryptBytesWithKeyFile(byte[] bArr, int i, int i2, File file) {
        byte[] bArr2 = new byte[32];
        byte[] bArr3 = new byte[16];
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        randomAccessFile.read(bArr2, 0, 32);
        randomAccessFile.read(bArr3, 0, 16);
        randomAccessFile.close();
        Utilities.aesCtrDecryptionByteArray(bArr, bArr2, bArr3, i, i2, 0);
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        int i3;
        if (this.currentMode == 1 && this.fileOffset == 0) {
            super.read(new byte[32], 0, 32);
            Utilities.m18147b(bArr, this.key, this.f50214iv, i, i2, this.fileOffset, 0);
            this.fileOffset += 32;
            skip((r10[0] & 255) - 32);
        }
        int read = super.read(bArr, i, i2);
        int i4 = this.currentMode;
        if (i4 == 1) {
            i3 = i2;
            Utilities.m18147b(bArr, this.key, this.f50214iv, i, i3, this.fileOffset, 0);
        } else {
            i3 = i2;
            if (i4 == 0) {
                Utilities.aesCtrDecryptionByteArray(bArr, this.key, this.f50214iv, i, i3, this.fileOffset);
            }
        }
        this.fileOffset += i3;
        return read;
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public long skip(long j) {
        this.fileOffset = (int) (this.fileOffset + j);
        return super.skip(j);
    }

    public static void decryptBytesWithKeyFile(byte[] bArr, int i, int i2, ew9 ew9Var) {
        Utilities.m18147b(bArr, ew9Var.f16677a, ew9Var.f16678b, i, i2, 0, 0);
    }

    public EncryptedFileInputStream(File file, ew9 ew9Var) {
        super(file);
        byte[] bArr = new byte[32];
        this.key = bArr;
        this.f50214iv = new byte[16];
        this.currentMode = 1;
        System.arraycopy(ew9Var.f16677a, 0, bArr, 0, 32);
        byte[] bArr2 = ew9Var.f16678b;
        byte[] bArr3 = this.f50214iv;
        System.arraycopy(bArr2, 0, bArr3, 0, bArr3.length);
    }
}
