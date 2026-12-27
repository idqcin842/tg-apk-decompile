package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jq4 implements Cloneable {

    /* renamed from: a */
    public final lq4 f34873a;

    /* renamed from: b */
    public lq4 f34874b;

    public jq4(lq4 lq4Var) {
        this.f34873a = lq4Var;
        if (lq4Var.m15086g()) {
            ix5.m12226k("Default instance must be immutable.");
            throw null;
        }
        this.f34874b = lq4Var.m15088i();
    }

    /* renamed from: a */
    public final lq4 m13506a() {
        lq4 m13507b = m13507b();
        m13507b.getClass();
        if (lq4.m15082f(m13507b, true)) {
            return m13507b;
        }
        throw new j5c();
    }

    /* renamed from: b */
    public final lq4 m13507b() {
        boolean m15086g = this.f34874b.m15086g();
        lq4 lq4Var = this.f34874b;
        if (!m15086g) {
            return lq4Var;
        }
        lq4Var.getClass();
        cu8 cu8Var = cu8.f10145c;
        cu8Var.getClass();
        cu8Var.m4618a(lq4Var.getClass()).mo2157c(lq4Var);
        lq4Var.m15087h();
        return this.f34874b;
    }

    /* renamed from: c */
    public final void m13508c() {
        if (this.f34874b.m15086g()) {
            return;
        }
        lq4 m15088i = this.f34873a.m15088i();
        lq4 lq4Var = this.f34874b;
        cu8 cu8Var = cu8.f10145c;
        cu8Var.getClass();
        cu8Var.m4618a(m15088i.getClass()).mo2156b(m15088i, lq4Var);
        this.f34874b = m15088i;
    }

    public final Object clone() {
        jq4 jq4Var = (jq4) this.f34873a.mo4124c(5);
        jq4Var.f34874b = m13507b();
        return jq4Var;
    }
}
