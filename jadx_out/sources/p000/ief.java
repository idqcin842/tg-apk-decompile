package p000;

import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ief implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30190a;

    /* renamed from: b */
    public final /* synthetic */ eef f30191b;

    public /* synthetic */ ief(eef eefVar, byte b) {
        this.f30190a = b;
        this.f30191b = eefVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30190a;
        eef eefVar = this.f30191b;
        switch (b) {
            case 0:
                eefVar.animate().rotation(0.0f).setDuration(120L).start();
                break;
            default:
                eefVar.animate().scaleX(1.0f).scaleY(1.0f).setDuration(260L).setInterpolator(new OvershootInterpolator(2.0f)).start();
                break;
        }
    }
}
