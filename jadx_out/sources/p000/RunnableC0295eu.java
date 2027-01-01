package p000;

import android.view.WindowManager;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1275a;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: eu */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0295eu implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16356a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f16357b;

    public /* synthetic */ RunnableC0295eu(C1290l c1290l, byte b) {
        this.f16356a = b;
        this.f16357b = c1290l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16356a;
        byte b2 = 10;
        C1290l c1290l = this.f16357b;
        switch (b) {
            case 0:
                float currentProgress = 0.7f - c1290l.f56542l0.f15623h0.getCurrentProgress();
                if (currentProgress > 0.0f) {
                    float f = currentProgress < 0.25f ? 0.01f : 0.02f;
                    b36 b36Var = c1290l.f56542l0.f15623h0;
                    b36Var.m1910a(true, b36Var.getCurrentProgress() + f);
                    AbstractC0361gm.m8914i3(c1290l.f56544n0, 100L);
                    break;
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new RunnableC0295eu(c1290l, b2));
                break;
            case 2:
                c1290l.f56501O.mo2749a(true);
                break;
            case 3:
                c1290l.f56501O.mo2749a(true);
                break;
            case 4:
                AbstractC0361gm.m8909h3(new RunnableC0295eu(c1290l, b2));
                break;
            case 5:
                c1290l.m21631a0();
                break;
            case 6:
                C1275a c1275a = c1290l.f56541k0;
                if (c1275a != null) {
                    c1275a.setLayerType(0, null);
                    c1290l.f56531d0 = (byte) 0;
                    c1290l.m21616K();
                    break;
                }
                break;
            case 7:
                c1290l.m21638f0();
                break;
            case 8:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    m20504S.showAsSheet(new ijf(new C0107bu(c1290l, (byte) 3)), je0Var);
                    break;
                }
                break;
            case 9:
                C1275a c1275a2 = c1290l.f56541k0;
                if (c1275a2 != null && c1290l.f56540j0 != null) {
                    c1275a2.setLayerType(0, null);
                    c1290l.f56531d0 = (byte) 0;
                    AbstractC0361gm.m8987x1(c1290l.f56503P.getCurrentFocus());
                    break;
                }
                break;
            case 10:
                c1290l.m21636d0();
                break;
            default:
                try {
                    if (c1290l.f56540j0.getParent() != null) {
                        ((WindowManager) c1290l.f56503P.getSystemService("window")).removeView(c1290l.f56540j0);
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
        }
    }
}
