package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gp7 implements r71 {

    /* renamed from: a */
    public final ml4 f24647a;

    /* renamed from: b */
    public final /* synthetic */ ip7 f24648b;

    public gp7(ip7 ip7Var, ml4 ml4Var) {
        this.f24648b = ip7Var;
        this.f24647a = ml4Var;
    }

    @Override // p000.r71
    public final void cancel() {
        ip7 ip7Var = this.f24648b;
        C1773ys c1773ys = ip7Var.f30830b;
        ml4 ml4Var = this.f24647a;
        c1773ys.remove(ml4Var);
        if (co5.m4355a(ip7Var.f30831c, ml4Var)) {
            ml4Var.m15729a();
            ip7Var.f30831c = null;
        }
        ml4Var.f42688b.remove(this);
        dn4 dn4Var = ml4Var.f42689c;
        if (dn4Var != null) {
            dn4Var.invoke();
        }
        ml4Var.f42689c = null;
    }
}
