package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pia extends aqb {
    public final short c;
    public final short d;

    public pia(aqb aqbVar, int i, int i2) {
        super(aqbVar);
        this.c = (short) i;
        this.d = (short) i2;
    }

    @Override // defpackage.aqb
    public final void a(xg0 xg0Var, byte[] bArr) {
        xg0Var.b(this.c, this.d);
    }

    public final String toString() {
        short s = this.d;
        return "<" + Integer.toBinaryString((this.c & ((1 << s) - 1)) | (1 << s) | (1 << s)).substring(1) + '>';
    }
}
