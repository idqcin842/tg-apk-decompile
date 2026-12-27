package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mpa extends zec {

    /* renamed from: W */
    public final /* synthetic */ fra f43093W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mpa(fra fraVar, Context context) {
        super(context, null);
        this.f43093W = fraVar;
    }

    @Override // p000.zec
    /* renamed from: F */
    public final void mo4256F(View view, float f) {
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
        float m18154i = Utilities.m18154i(f / getMeasuredWidth(), 1.0f, -1.0f);
        fra fraVar = this.f43093W;
        view.setTranslationX(((-m18154i) * 2.0f * fraVar.f40377s0) + f);
        view.setPivotX(m18154i <= 0.0f ? view.getMeasuredWidth() : 0.0f);
        view.setCameraDistance(view.getMeasuredHeight() * 3.4f);
        view.setScaleX(1.0f - Math.abs(0.25f * m18154i));
        view.setRotationY(m18154i * 10.0f);
        if (view instanceof FrameLayout) {
            FrameLayout frameLayout = (FrameLayout) view;
            if (frameLayout.getChildCount() > 0) {
                view2 = frameLayout.getChildAt(0);
                nt4Var = fraVar.f19439T1;
                if (nt4Var != null && view2 == nt4Var.f19431P1 && (opaVar3 = nt4Var.f19443V1) != null) {
                    opaVar3.invalidate();
                }
                if (view2 == fraVar.f19431P1 && (opaVar2 = fraVar.f19443V1) != null) {
                    opaVar2.invalidate();
                }
                nt4Var2 = fraVar.f19441U1;
                if (nt4Var2 == null && view2 == nt4Var2.f19431P1 && (opaVar = nt4Var2.f19443V1) != null) {
                    opaVar.invalidate();
                    return;
                }
                return;
            }
        }
        view2 = null;
        nt4Var = fraVar.f19439T1;
        if (nt4Var != null) {
            opaVar3.invalidate();
        }
        if (view2 == fraVar.f19431P1) {
            opaVar2.invalidate();
        }
        nt4Var2 = fraVar.f19441U1;
        if (nt4Var2 == null) {
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    @Override // p000.zec
    /* renamed from: G */
    public final void mo15841G() {
        super.mo15841G();
        int i = this.f90027b;
        fra fraVar = this.f43093W;
        if (i != fraVar.m7877w1(false)) {
            AbstractC1097nl.m16739e3(new i18((byte) 17, (Object) this, this.f90027b > fraVar.m7877w1(false)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        fra fraVar = this.f43093W;
        canvas.clipRect(fraVar.f40377s0, -getHeight(), getWidth() - fraVar.f40377s0, getHeight() << 1);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.zec
    /* renamed from: f */
    public final boolean mo5750f(MotionEvent motionEvent) {
        gqa gqaVar = this.f43093W.f19438S2;
        return gqaVar == null || gqaVar.m9777c(0);
    }

    @Override // p000.zec
    public final float getAvailableTranslationX() {
        return Math.max(1, getMeasuredWidth() - (this.f43093W.f40377s0 << 1));
    }
}
