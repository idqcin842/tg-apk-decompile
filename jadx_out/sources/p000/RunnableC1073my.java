package p000;

import org.telegram.p006ui.NotificationsSettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: my */
/* loaded from: classes2.dex */
public final class RunnableC1073my implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45327a;

    /* renamed from: b */
    public boolean f45328b;

    /* renamed from: c */
    public final /* synthetic */ Object f45329c;

    public /* synthetic */ RunnableC1073my(Object obj, byte b) {
        this.f45327a = b;
        this.f45329c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f45327a;
        Object obj = this.f45329c;
        switch (b) {
            case 0:
                this.f45328b = false;
                break;
            case 1:
                if (!this.f45328b) {
                    this.f45328b = true;
                    ((pr1) obj).presentFragment(new NotificationsSettingsActivity());
                    break;
                }
                break;
            default:
                up7 up7Var = (up7) obj;
                up7Var.m29270a(this.f45328b);
                up7Var.postDelayed(this, up7Var.f76154Q);
                break;
        }
    }
}
