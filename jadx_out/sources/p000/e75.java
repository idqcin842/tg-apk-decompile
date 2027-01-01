package p000;

import android.graphics.Canvas;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e75 extends oa5 {

    /* renamed from: U0 */
    public final /* synthetic */ v85 f14537U0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e75(v85 v85Var, LaunchActivity launchActivity, C1072mx c1072mx, C0959jv c0959jv, ArrayList arrayList, ga2 ga2Var, v85 v85Var2) {
        super(launchActivity, c1072mx, c0959jv, arrayList, ga2Var, v85Var2);
        this.f14537U0 = v85Var;
    }

    @Override // p000.oa5, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f14537U0.f77999N4) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.oa5
    /* renamed from: g */
    public final void mo5804g(boolean z) {
        v85 v85Var = this.f14537U0;
        yv0 yv0Var = v85Var.f77968G1;
        C1072mx c1072mx = v85Var.f77976I1;
        a95 a95Var = v85Var.f78074g4;
        e75 e75Var = v85Var.f78018S3;
        C0959jv c0959jv = v85Var.f78062d4;
        v85Var.f78089k2 = z;
        if (v85.f77942u5) {
            if (z || !e75Var.f49993b) {
                return;
            }
            v85Var.f78070f4.m28784H(v85Var.f78066e4, false, true);
            return;
        }
        if (z) {
            v85Var.f78052b2[0].mo15312d(1, false);
            e75Var.f49977O0[0].mo15312d(2, false);
            if (!e75Var.f49993b) {
                c1072mx.setVisibility(0);
                yv0Var.setVisibility(0);
            }
            v85Var.m29915H1(true, false);
            v85Var.f78103n1.requestLayout();
            if (c0959jv.getVisibility() != 0) {
                c0959jv.setVisibility(0);
                a95Var.m368F(c0959jv, true);
                a95Var.m369G(c0959jv, false);
            } else {
                a95Var.m368F(c0959jv, true);
                v85Var.m29954z0(true);
            }
        } else {
            if (e75Var.f49993b) {
                yv0Var.setVisibility(8);
                c1072mx.setVisibility(8);
            } else {
                c0959jv.setVisibility(8);
                a95Var.m368F(c0959jv, false);
            }
            if (c0959jv.getVisibility() == 0) {
                for (int i = 0; i < c0959jv.getChildCount(); i++) {
                    View childAt = c0959jv.getChildAt(i);
                    childAt.setAlpha(1.0f);
                    childAt.setScaleX(1.0f);
                    childAt.setScaleY(1.0f);
                    childAt.setTranslationX(0.0f);
                    childAt.setTranslationY(0.0f);
                    ((z85) childAt).setProgressToFullscreen(e75Var.f49995c);
                }
            }
        }
        v85Var.f78158z4.setVisibility(z ? 0 : 8);
        if (v85Var.f78089k2) {
            return;
        }
        v85Var.m29954z0(true);
    }

    @Override // p000.oa5
    /* renamed from: j */
    public final void mo5805j() {
        invalidate();
        v85 v85Var = this.f14537U0;
        float f = v85Var.f77994M3;
        e75 e75Var = v85Var.f78018S3;
        v85Var.f6354I0 = AbstractC0361gm.m8837U0(Math.max(f, e75Var == null ? 0.0f : e75Var.f49995c), 1.0f, w7e.m30898v0(null, w7e.f81363Sg, false), w7e.m30898v0(null, w7e.f81294Pg, false));
        v85Var.f6392b.invalidate();
        v85Var.m29946q1(v85Var.f77994M3);
    }
}
