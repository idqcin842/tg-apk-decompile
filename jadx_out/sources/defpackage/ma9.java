package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ma9 implements vk7 {
    public final int a;
    public final gta b;
    public final fa9 c;
    public ka9 d;
    public boolean e;

    public ma9(int i, long j) {
        this.a = i;
        gta gtaVar = new gta(i, 0L, false);
        this.b = gtaVar;
        gtaVar.p = j;
        fa9 fa9Var = new fa9(i, j, new cf7(this, (byte) 26));
        fa9Var.y = true;
        this.c = fa9Var;
    }

    public final void a() {
        if (this.e) {
            return;
        }
        zk7.f(this.a).b(this, zk7.J3);
        this.b.a();
        this.c.o(false);
        this.e = true;
    }

    public final void b() {
        if (this.e) {
            zk7.f(this.a).n(this, zk7.J3);
            this.b.f();
            this.c.i();
            this.e = false;
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ka9 ka9Var;
        if (i == zk7.J3 && objArr[1] == this.b && (ka9Var = this.d) != null) {
            ka9Var.run();
        }
    }
}
