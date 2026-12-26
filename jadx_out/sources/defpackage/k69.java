package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k69 {
    public w69 a;
    public w69 b;
    public d46 c;
    public a44[] d;
    public boolean e;
    public short f;

    public final ud5 a() {
        byte b = 0;
        vqe.a("Must set register function", this.a != null);
        vqe.a("Must set unregister function", this.b != null);
        vqe.a("Must set holder", this.c != null);
        b46 b46Var = this.c.b;
        vqe.i(b46Var, "Key must not be null");
        return new ud5(new v3d(this, this.c, this.d, this.e, this.f), new w3d(this, b46Var, b), (byte) 18);
    }
}
