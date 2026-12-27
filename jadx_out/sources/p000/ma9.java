package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ma9 implements vk7 {

    /* renamed from: a */
    public final int f41750a;

    /* renamed from: b */
    public final gta f41751b;

    /* renamed from: c */
    public final fa9 f41752c;

    /* renamed from: d */
    public ka9 f41753d;

    /* renamed from: e */
    public boolean f41754e;

    public ma9(int i, long j) {
        this.f41750a = i;
        gta gtaVar = new gta(i, 0L, false);
        this.f41751b = gtaVar;
        gtaVar.f24929p = j;
        fa9 fa9Var = new fa9(i, j, new cf7(this, (byte) 26));
        fa9Var.f17908y = true;
        this.f41752c = fa9Var;
    }

    /* renamed from: a */
    public final void m15485a() {
        if (this.f41754e) {
            return;
        }
        zk7.m32464f(this.f41750a).m32467b(this, zk7.f90564J3);
        this.f41751b.mo7323a();
        this.f41752c.m7337o(false);
        this.f41754e = true;
    }

    /* renamed from: b */
    public final void m15486b() {
        if (this.f41754e) {
            zk7.m32464f(this.f41750a).m32476n(this, zk7.f90564J3);
            this.f41751b.m9833f();
            this.f41752c.m7331i();
            this.f41754e = false;
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ka9 ka9Var;
        if (i == zk7.f90564J3 && objArr[1] == this.f41751b && (ka9Var = this.f41753d) != null) {
            ka9Var.run();
        }
    }
}
