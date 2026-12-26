package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mpa extends zec {
    public final /* synthetic */ fra W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mpa(fra fraVar, Context context) {
        super(context, null);
        this.W = fraVar;
    }

    @Override // defpackage.zec
    public final void F(View view, float f) {
        View view2;
        nt4 nt4Var;
        nt4 nt4Var2;
        opa opaVar;
        opa opaVar2;
        opa opaVar3;
        if (getMeasuredWidth() <= 0) {
            view.setTranslationX(f);
            return;
        }
        float i = Utilities.i(f / getMeasuredWidth(), 1.0f, -1.0f);
        fra fraVar = this.W;
        view.setTranslationX(((-i) * 2.0f * fraVar.s0) + f);
        view.setPivotX(i <= 0.0f ? view.getMeasuredWidth() : 0.0f);
        view.setCameraDistance(view.getMeasuredHeight() * 3.4f);
        view.setScaleX(1.0f - Math.abs(0.25f * i));
        view.setRotationY(i * 10.0f);
        if (view instanceof FrameLayout) {
            FrameLayout frameLayout = (FrameLayout) view;
            if (frameLayout.getChildCount() > 0) {
                view2 = frameLayout.getChildAt(0);
                nt4Var = fraVar.T1;
                if (nt4Var != null && view2 == nt4Var.P1 && (opaVar3 = nt4Var.V1) != null) {
                    opaVar3.invalidate();
                }
                if (view2 == fraVar.P1 && (opaVar2 = fraVar.V1) != null) {
                    opaVar2.invalidate();
                }
                nt4Var2 = fraVar.U1;
                if (nt4Var2 == null && view2 == nt4Var2.P1 && (opaVar = nt4Var2.V1) != null) {
                    opaVar.invalidate();
                    return;
                }
                return;
            }
        }
        view2 = null;
        nt4Var = fraVar.T1;
        if (nt4Var != null) {
            opaVar3.invalidate();
        }
        if (view2 == fraVar.P1) {
            opaVar2.invalidate();
        }
        nt4Var2 = fraVar.U1;
        if (nt4Var2 == null) {
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    @Override // defpackage.zec
    public final void G() {
        super.G();
        int i = this.b;
        fra fraVar = this.W;
        if (i != fraVar.w1(false)) {
            nl.e3(new i18((byte) 17, (Object) this, this.b > fraVar.w1(false)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        fra fraVar = this.W;
        canvas.clipRect(fraVar.s0, -getHeight(), getWidth() - fraVar.s0, getHeight() << 1);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // defpackage.zec
    public final boolean f(MotionEvent motionEvent) {
        gqa gqaVar = this.W.S2;
        return gqaVar == null || gqaVar.c(0);
    }

    @Override // defpackage.zec
    public final float getAvailableTranslationX() {
        return Math.max(1, getMeasuredWidth() - (this.W.s0 << 1));
    }
}
