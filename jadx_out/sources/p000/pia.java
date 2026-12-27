package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pia extends aqb {

    /* renamed from: c */
    public final short f57282c;

    /* renamed from: d */
    public final short f57283d;

    public pia(aqb aqbVar, int i, int i2) {
        super(aqbVar);
        this.f57282c = (short) i;
        this.f57283d = (short) i2;
    }

    @Override // p000.aqb
    /* renamed from: a */
    public final void mo1693a(xg0 xg0Var, byte[] bArr) {
        xg0Var.m30598b(this.f57282c, this.f57283d);
    }

    public final String toString() {
        short s = this.f57283d;
        return "<" + Integer.toBinaryString((this.f57282c & ((1 << s) - 1)) | (1 << s) | (1 << s)).substring(1) + '>';
    }
}
