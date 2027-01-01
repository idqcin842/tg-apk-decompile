package p000;

import android.content.Context;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p85 extends b95 {

    /* renamed from: h */
    public final /* synthetic */ byte f58420h = 0;

    /* renamed from: n */
    public final /* synthetic */ n59 f58421n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p85(ua5 ua5Var, Context context) {
        super(context, true);
        this.f58421n = ua5Var;
    }

    @Override // p000.b95, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        byte b = this.f58420h;
        n59 n59Var = this.f58421n;
        switch (b) {
            case 0:
                super.onAttachedToWindow();
                v85 v85Var = ((q85) n59Var).f62233Q;
                if (v85Var.f77976I1.getVisibility() == 0 && v85Var.f77963E4) {
                    v85Var.m29900A0(this, true);
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                ua5 ua5Var = (ua5) n59Var;
                if (ua5Var.f75007r && getParticipant() != null) {
                    ua5Var.m28781E(this, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.b95, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        byte b = this.f58420h;
        n59 n59Var = this.f58421n;
        switch (b) {
            case 0:
                super.onDetachedFromWindow();
                v85 v85Var = ((q85) n59Var).f62233Q;
                v85 v85Var2 = v85.f77939r5;
                v85Var.m29900A0(this, false);
                break;
            default:
                super.onDetachedFromWindow();
                ((ua5) n59Var).m28781E(this, false);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p85(q85 q85Var, LaunchActivity launchActivity) {
        super(launchActivity, false);
        this.f58421n = q85Var;
    }
}
