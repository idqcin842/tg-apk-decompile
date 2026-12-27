package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zl5 extends bl5 {

    /* renamed from: c */
    public final /* synthetic */ kl5 f90901c;

    public zl5(kl5 kl5Var) {
        this.f90901c = kl5Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        kl5 kl5Var = this.f90901c;
        switch (kl5Var.f37125d) {
            case 0:
                io7 io7Var = ((t69) kl5Var.f37126e).f69532e;
                yqe.m31868j(i, io7Var.f30652c);
                return new ho7(io7Var, i);
            default:
                io7 io7Var2 = ((t69) kl5Var.f37126e).f69532e;
                yqe.m31868j(i, io7Var2.f30652c);
                return io7Var2.f30650a[i];
        }
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        return this.f90901c.mo1160m();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f90901c.size();
    }
}
