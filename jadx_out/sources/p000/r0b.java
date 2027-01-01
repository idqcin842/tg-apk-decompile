package p000;

import org.telegram.p006ui.StickersActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r0b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64439a;

    /* renamed from: b */
    public final /* synthetic */ StickersActivity f64440b;

    public /* synthetic */ r0b(StickersActivity stickersActivity, byte b) {
        this.f64439a = b;
        this.f64440b = stickersActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64439a;
        StickersActivity stickersActivity = this.f64440b;
        switch (b) {
            case 0:
                stickersActivity.m21287x0();
                break;
            default:
                stickersActivity.f56019n--;
                break;
        }
    }
}
