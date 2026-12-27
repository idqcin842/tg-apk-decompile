package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k69 {

    /* renamed from: a */
    public w69 f35985a;

    /* renamed from: b */
    public w69 f35986b;

    /* renamed from: c */
    public d46 f35987c;

    /* renamed from: d */
    public a44[] f35988d;

    /* renamed from: e */
    public boolean f35989e;

    /* renamed from: f */
    public short f35990f;

    /* renamed from: a */
    public final ud5 m13766a() {
        byte b = 0;
        vqe.m27767a("Must set register function", this.f35985a != null);
        vqe.m27767a("Must set unregister function", this.f35986b != null);
        vqe.m27767a("Must set holder", this.f35987c != null);
        b46 b46Var = this.f35987c.f11166b;
        vqe.m27775i(b46Var, "Key must not be null");
        return new ud5(new v3d(this, this.f35987c, this.f35988d, this.f35989e, this.f35990f), new w3d(this, b46Var, b), (byte) 18);
    }
}
