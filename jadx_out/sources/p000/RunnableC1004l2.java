package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: l2 */
/* loaded from: classes.dex */
public final class RunnableC1004l2 implements Runnable {

    /* renamed from: a */
    public final AbstractC1524s2 f38265a;

    /* renamed from: b */
    public final a46 f38266b;

    public RunnableC1004l2(AbstractC1524s2 abstractC1524s2, a46 a46Var) {
        this.f38265a = abstractC1524s2;
        this.f38266b = a46Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f38265a.f65211a == this) {
            if (AbstractC1524s2.f65209f.mo13698b(this.f38265a, this, AbstractC1524s2.m24090i(this.f38266b))) {
                AbstractC1524s2.m24087f(this.f38265a, false);
            }
        }
    }
}
