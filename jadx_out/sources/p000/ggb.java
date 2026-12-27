package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ggb extends dgb {

    /* renamed from: c */
    public final Runnable f22706c;

    public ggb(long j, boolean z, Runnable runnable) {
        super(j, z);
        this.f22706c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22706c.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f22706c;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(b53.m2262a(runnable));
        sb.append(", ");
        sb.append(this.f12596a);
        sb.append(", ");
        sb.append(this.f12597b ? "Blocking" : "Non-blocking");
        sb.append(']');
        return sb.toString();
    }
}
