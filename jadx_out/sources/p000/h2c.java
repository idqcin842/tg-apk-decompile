package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h2c {

    /* renamed from: a */
    public final byte[] f25618a = new byte[10];

    /* renamed from: b */
    public boolean f25619b;

    /* renamed from: c */
    public int f25620c;

    /* renamed from: d */
    public long f25621d;

    /* renamed from: e */
    public int f25622e;

    /* renamed from: f */
    public int f25623f;

    /* renamed from: g */
    public int f25624g;

    /* renamed from: a */
    public final void m10032a(zxb zxbVar, yxb yxbVar) {
        if (this.f25620c > 0) {
            zxbVar.mo2680a(this.f25621d, this.f25622e, this.f25623f, this.f25624g, yxbVar);
            this.f25620c = 0;
        }
    }

    /* renamed from: b */
    public final void m10033b(zxb zxbVar, long j, int i, int i2, int i3, yxb yxbVar) {
        yqe.m31873o("TrueHD chunk samples must be contiguous in the sample queue.", this.f25624g <= i2 + i3);
        if (this.f25619b) {
            int i4 = this.f25620c;
            int i5 = i4 + 1;
            this.f25620c = i5;
            if (i4 == 0) {
                this.f25621d = j;
                this.f25622e = i;
                this.f25623f = 0;
            }
            this.f25623f += i2;
            this.f25624g = i3;
            if (i5 >= 16) {
                m10032a(zxbVar, yxbVar);
            }
        }
    }

    /* renamed from: c */
    public final void m10034c(f34 f34Var) {
        if (this.f25619b) {
            return;
        }
        byte[] bArr = this.f25618a;
        f34Var.mo7161c(0, 10, bArr);
        f34Var.mo7166l();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                r1 = 40 << ((bArr[((b & 255) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (r1 == 0) {
            return;
        }
        this.f25619b = true;
    }
}
