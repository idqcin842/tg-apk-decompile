package p000;

import java.io.InputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d33 extends InputStream {

    /* renamed from: a */
    public final z23 f10572a;

    /* renamed from: b */
    public final f33 f10573b;

    /* renamed from: d */
    public boolean f10575d = false;

    /* renamed from: e */
    public boolean f10576e = false;

    /* renamed from: c */
    public final byte[] f10574c = new byte[1];

    public d33(z23 z23Var, f33 f33Var) {
        this.f10572a = z23Var;
        this.f10573b = f33Var;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f10576e) {
            return;
        }
        this.f10572a.close();
        this.f10576e = true;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        fhh.m7057q(!this.f10576e);
        boolean z = this.f10575d;
        z23 z23Var = this.f10572a;
        if (!z) {
            z23Var.open(this.f10573b);
            this.f10575d = true;
        }
        int read = z23Var.read(bArr, i, i2);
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
        byte[] bArr = this.f10574c;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
