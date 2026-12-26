package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lv2 {
    public final kv2 a;
    public long b;
    public boolean c;
    public final gb2 d = new gb2(this, (byte) 17);

    public lv2(kv2 kv2Var) {
        this.a = kv2Var;
    }

    public final void a(long j) {
        if (this.c && this.b == j) {
            return;
        }
        this.b = j;
        if (j <= 0) {
            b();
            return;
        }
        this.c = true;
        gb2 gb2Var = this.d;
        nl.r(gb2Var);
        nl.f3(gb2Var, 1000L);
    }

    public final void b() {
        this.c = false;
        nl.r(this.d);
    }
}
