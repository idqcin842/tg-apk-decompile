package p000;

import android.graphics.Canvas;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s35 extends z75 {

    /* renamed from: R0 */
    public final /* synthetic */ w55 f65295R0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s35(w55 w55Var, LaunchActivity launchActivity, f55 f55Var, o35 o35Var, ArrayList arrayList, fa2 fa2Var, w55 w55Var2) {
        super(launchActivity, f55Var, o35Var, arrayList, fa2Var, w55Var2);
        this.f65295R0 = w55Var;
    }

    @Override // p000.z75, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f65295R0.f79471K4) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.z75
    /* renamed from: g */
    public final void mo24107g(boolean z) {
        w55 w55Var = this.f65295R0;
        q45 q45Var = w55Var.f79440D1;
        f55 f55Var = w55Var.f79448F1;
        c65 c65Var = w55Var.f79546d4;
        s35 s35Var = w55Var.f79490P3;
        o35 o35Var = w55Var.f79534a4;
        w55Var.f79561h2 = z;
        if (w55.f79426r5) {
            if (z || !s35Var.f89300b) {
                return;
            }
            w55Var.f79542c4.m7261H(w55Var.f79538b4, false, true);
            return;
        }
        if (z) {
            w55Var.f79524Y1[0].mo13790d(1, false);
            s35Var.f89281L0[0].mo13790d(2, false);
            if (!s35Var.f89300b) {
                f55Var.setVisibility(0);
                q45Var.setVisibility(0);
            }
            w55Var.m29290G1(true, false);
            w55Var.f79575k1.requestLayout();
            if (o35Var.getVisibility() != 0) {
                o35Var.setVisibility(0);
                c65Var.m3669F(o35Var, true);
                c65Var.m3670G(o35Var, false);
            } else {
                c65Var.m3669F(o35Var, true);
                w55Var.m29329y0(true);
            }
        } else {
            if (s35Var.f89300b) {
                q45Var.setVisibility(8);
                f55Var.setVisibility(8);
            } else {
                o35Var.setVisibility(8);
                c65Var.m3669F(o35Var, false);
            }
            if (o35Var.getVisibility() == 0) {
                for (int i = 0; i < o35Var.getChildCount(); i++) {
                    View childAt = o35Var.getChildAt(i);
                    childAt.setAlpha(1.0f);
                    childAt.setScaleX(1.0f);
                    childAt.setScaleY(1.0f);
                    childAt.setTranslationX(0.0f);
                    childAt.setTranslationY(0.0f);
                    ((b65) childAt).setProgressToFullscreen(s35Var.f89302c);
                }
            }
        }
        w55Var.f79630w4.setVisibility(z ? 0 : 8);
        if (w55Var.f79561h2) {
            return;
        }
        w55Var.m29329y0(true);
    }

    @Override // p000.z75
    /* renamed from: j */
    public final void mo24108j() {
        invalidate();
        w55 w55Var = this.f65295R0;
        float f = w55Var.f79466J3;
        s35 s35Var = w55Var.f79490P3;
        w55Var.f40302F0 = AbstractC1097nl.m16676S0(Math.max(f, s35Var == null ? 0.0f : s35Var.f89302c), 1.0f, gkb.m9656x0(null, gkb.f23633Yg, false), gkb.m9656x0(null, gkb.f23564Vg, false));
        w55Var.f40346b.invalidate();
        w55Var.m29321p1(w55Var.f79466J3);
    }
}
