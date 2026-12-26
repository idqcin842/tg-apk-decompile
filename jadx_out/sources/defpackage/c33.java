package defpackage;

import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c33 extends InputStream {
    public final y23 a;
    public final e33 b;
    public boolean d = false;
    public boolean e = false;
    public final byte[] c = new byte[1];

    public c33(y23 y23Var, e33 e33Var) {
        this.a = y23Var;
        this.b = e33Var;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.e) {
            return;
        }
        this.a.close();
        this.e = true;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        yqe.p(!this.e);
        boolean z = this.d;
        y23 y23Var = this.a;
        if (!z) {
            y23Var.open(this.b);
            this.d = true;
        }
        int read = y23Var.read(bArr, i, i2);
        if (read == -1) {
            return -1;
        }
        return read;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.c;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
