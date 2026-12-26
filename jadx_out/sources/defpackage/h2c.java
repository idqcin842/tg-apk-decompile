package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h2c {
    public final byte[] a = new byte[10];
    public boolean b;
    public int c;
    public long d;
    public int e;
    public int f;
    public int g;

    public final void a(zxb zxbVar, yxb yxbVar) {
        if (this.c > 0) {
            zxbVar.a(this.d, this.e, this.f, this.g, yxbVar);
            this.c = 0;
        }
    }

    public final void b(zxb zxbVar, long j, int i, int i2, int i3, yxb yxbVar) {
        yqe.o("TrueHD chunk samples must be contiguous in the sample queue.", this.g <= i2 + i3);
        if (this.b) {
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            if (i4 == 0) {
                this.d = j;
                this.e = i;
                this.f = 0;
            }
            this.f += i2;
            this.g = i3;
            if (i5 >= 16) {
                a(zxbVar, yxbVar);
            }
        }
    }

    public final void c(f34 f34Var) {
        if (this.b) {
            return;
        }
        byte[] bArr = this.a;
        f34Var.c(0, 10, bArr);
        f34Var.l();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                r1 = 40 << ((bArr[((b & 255) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (r1 == 0) {
            return;
        }
        this.b = true;
    }
}
