package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w3e extends t3e {

    /* renamed from: c */
    public final Runnable f80642c;

    public w3e(long j, boolean z, Runnable runnable) {
        super(j, z);
        this.f80642c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f80642c.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f80642c;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(c53.m3159a(runnable));
        sb.append(", ");
        sb.append(this.f71117a);
        sb.append(", ");
        sb.append(this.f71118b ? "Blocking" : "Non-blocking");
        sb.append(']');
        return sb.toString();
    }
}
