package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class we2 extends InputStream {
    public final y23 a;
    public final byte[] b = new byte[1];
    public long c;

    public we2(y23 y23Var, e33 e33Var) {
        this.a = y23Var;
        try {
            this.c = y23Var.open(e33Var);
        } catch (IOException e) {
            xub.m(e);
            throw null;
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        return (int) this.c;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final int read() {
        y23 y23Var = this.a;
        byte[] bArr = this.b;
        int read = y23Var.read(bArr, 0, 1);
        this.c--;
        if (read == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int read = this.a.read(bArr, i, i2);
        this.c -= read;
        return read;
    }
}
