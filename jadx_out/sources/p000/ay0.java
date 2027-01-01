package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ay0 {

    /* renamed from: a */
    public Runnable f3504a;

    /* renamed from: b */
    public Runnable f3505b;

    /* renamed from: c */
    public Runnable f3506c;

    /* renamed from: a */
    public final void m1742a(boolean z) {
        Runnable runnable = this.f3505b;
        if (runnable != null) {
            runnable.run();
        }
        mo1744c(z);
    }

    /* renamed from: b */
    public void mo1743b() {
        mo1744c(false);
    }

    /* renamed from: c */
    public void mo1744c(boolean z) {
        Runnable runnable = this.f3506c;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: d */
    public void mo1745d() {
        Runnable runnable = this.f3504a;
        if (runnable != null) {
            runnable.run();
            this.f3504a = null;
        }
    }
}
