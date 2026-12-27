package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class jx0 {

    /* renamed from: a */
    public Runnable f35355a;

    /* renamed from: b */
    public Runnable f35356b;

    /* renamed from: c */
    public Runnable f35357c;

    /* renamed from: a */
    public final void m13608a(boolean z) {
        Runnable runnable = this.f35356b;
        if (runnable != null) {
            runnable.run();
        }
        mo3157c(z);
    }

    /* renamed from: b */
    public void mo12149b() {
        mo3157c(false);
    }

    /* renamed from: c */
    public void mo3157c(boolean z) {
        Runnable runnable = this.f35357c;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: d */
    public void mo3158d() {
        Runnable runnable = this.f35355a;
        if (runnable != null) {
            runnable.run();
            this.f35355a = null;
        }
    }
}
