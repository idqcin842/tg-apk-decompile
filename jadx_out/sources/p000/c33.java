package p000;

import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c33 extends InputStream {

    /* renamed from: a */
    public final y23 f7565a;

    /* renamed from: b */
    public final e33 f7566b;

    /* renamed from: d */
    public boolean f7568d = false;

    /* renamed from: e */
    public boolean f7569e = false;

    /* renamed from: c */
    public final byte[] f7567c = new byte[1];

    public c33(y23 y23Var, e33 e33Var) {
        this.f7565a = y23Var;
        this.f7566b = e33Var;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f7569e) {
            return;
        }
        this.f7565a.close();
        this.f7569e = true;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        yqe.m31874p(!this.f7569e);
        boolean z = this.f7568d;
        y23 y23Var = this.f7565a;
        if (!z) {
            y23Var.open(this.f7566b);
            this.f7568d = true;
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
        byte[] bArr = this.f7567c;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
