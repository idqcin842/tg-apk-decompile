package defpackage;

import android.graphics.Canvas;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s35 extends z75 {
    public final /* synthetic */ w55 R0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s35(w55 w55Var, LaunchActivity launchActivity, f55 f55Var, o35 o35Var, ArrayList arrayList, fa2 fa2Var, w55 w55Var2) {
        super(launchActivity, f55Var, o35Var, arrayList, fa2Var, w55Var2);
        this.R0 = w55Var;
    }

    @Override // defpackage.z75, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.R0.K4) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // defpackage.z75
    public final void g(boolean z) {
        w55 w55Var = this.R0;
        q45 q45Var = w55Var.D1;
        f55 f55Var = w55Var.F1;
        c65 c65Var = w55Var.d4;
        s35 s35Var = w55Var.P3;
        o35 o35Var = w55Var.a4;
        w55Var.h2 = z;
        if (w55.r5) {
            if (z || !s35Var.b) {
                return;
            }
            w55Var.c4.H(w55Var.b4, false, true);
            return;
        }
        if (z) {
            w55Var.Y1[0].d(1, false);
            s35Var.L0[0].d(2, false);
            if (!s35Var.b) {
                f55Var.setVisibility(0);
                q45Var.setVisibility(0);
            }
            w55Var.G1(true, false);
            w55Var.k1.requestLayout();
            if (o35Var.getVisibility() != 0) {
                o35Var.setVisibility(0);
                c65Var.F(o35Var, true);
                c65Var.G(o35Var, false);
            } else {
                c65Var.F(o35Var, true);
                w55Var.y0(true);
            }
        } else {
            if (s35Var.b) {
                q45Var.setVisibility(8);
                f55Var.setVisibility(8);
            } else {
                o35Var.setVisibility(8);
                c65Var.F(o35Var, false);
            }
            if (o35Var.getVisibility() == 0) {
                for (int i = 0; i < o35Var.getChildCount(); i++) {
                    View childAt = o35Var.getChildAt(i);
                    childAt.setAlpha(1.0f);
                    childAt.setScaleX(1.0f);
                    childAt.setScaleY(1.0f);
                    childAt.setTranslationX(0.0f);
                    childAt.setTranslationY(0.0f);
                    ((b65) childAt).setProgressToFullscreen(s35Var.c);
                }
            }
        }
        w55Var.w4.setVisibility(z ? 0 : 8);
        if (w55Var.h2) {
            return;
        }
        w55Var.y0(true);
    }

    @Override // defpackage.z75
    public final void j() {
        invalidate();
        w55 w55Var = this.R0;
        float f = w55Var.J3;
        s35 s35Var = w55Var.P3;
        w55Var.F0 = nl.S0(Math.max(f, s35Var == null ? 0.0f : s35Var.c), 1.0f, gkb.x0(null, gkb.Yg, false), gkb.x0(null, gkb.Vg, false));
        w55Var.b.invalidate();
        w55Var.p1(w55Var.J3);
    }
}
