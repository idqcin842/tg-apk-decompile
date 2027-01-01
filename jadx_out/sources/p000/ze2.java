package p000;

import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ze2 extends InputStream {

    /* renamed from: a */
    public final z23 f93225a;

    /* renamed from: b */
    public final byte[] f93226b = new byte[1];

    /* renamed from: c */
    public long f93227c;

    public ze2(z23 z23Var, f33 f33Var) {
        this.f93225a = z23Var;
        try {
            this.f93227c = z23Var.open(f33Var);
        } catch (IOException e) {
            t1e.m27433i(e);
            throw null;
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        return (int) this.f93227c;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f93225a.close();
    }

    @Override // java.io.InputStream
    public final int read() {
        z23 z23Var = this.f93225a;
        byte[] bArr = this.f93226b;
        int read = z23Var.read(bArr, 0, 1);
        this.f93227c--;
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
        int read = this.f93225a.read(bArr, i, i2);
        this.f93227c -= read;
        return read;
    }
}
