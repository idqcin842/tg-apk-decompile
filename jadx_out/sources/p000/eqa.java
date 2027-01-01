package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eqa extends h4f {

    /* renamed from: c0 */
    public final /* synthetic */ xra f16061c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eqa(xra xraVar, Context context) {
        super(context, null);
        this.f16061c0 = xraVar;
    }

    @Override // p000.h4f
    /* renamed from: D */
    public final void mo6336D(View view, float f) {
        View view2;
        rw4 rw4Var;
        rw4 rw4Var2;
        gqa gqaVar;
        gqa gqaVar2;
        gqa gqaVar3;
        if (getMeasuredWidth() <= 0) {
            view.setTranslationX(f);
            return;
        }
        float m19083i = Utilities.m19083i(f / getMeasuredWidth(), 1.0f, -1.0f);
        xra xraVar = this.f16061c0;
        view.setTranslationX(((-m19083i) * 2.0f * xraVar.f6429v0) + f);
        view.setPivotX(m19083i <= 0.0f ? view.getMeasuredWidth() : 0.0f);
        view.setCameraDistance(view.getMeasuredHeight() * 3.4f);
        view.setScaleX(1.0f - Math.abs(0.25f * m19083i));
        view.setRotationY(m19083i * 10.0f);
        if (view instanceof FrameLayout) {
            FrameLayout frameLayout = (FrameLayout) view;
            if (frameLayout.getChildCount() > 0) {
                view2 = frameLayout.getChildAt(0);
                rw4Var = xraVar.f87258W1;
                if (rw4Var != null && view2 == rw4Var.f87250S1 && (gqaVar3 = rw4Var.f87262Y1) != null) {
                    gqaVar3.invalidate();
                }
                if (view2 == xraVar.f87250S1 && (gqaVar2 = xraVar.f87262Y1) != null) {
                    gqaVar2.invalidate();
                }
                rw4Var2 = xraVar.f87260X1;
                if (rw4Var2 == null && view2 == rw4Var2.f87250S1 && (gqaVar = rw4Var2.f87262Y1) != null) {
                    gqaVar.invalidate();
                    return;
                }
                return;
            }
        }
        view2 = null;
        rw4Var = xraVar.f87258W1;
        if (rw4Var != null) {
            gqaVar3.invalidate();
        }
        if (view2 == xraVar.f87250S1) {
            gqaVar2.invalidate();
        }
        rw4Var2 = xraVar.f87260X1;
        if (rw4Var2 == null) {
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    @Override // p000.h4f
    /* renamed from: E */
    public final void mo6337E() {
        super.mo6337E();
        int i = this.f25787b;
        xra xraVar = this.f16061c0;
        if (i != xraVar.m32208B1(false)) {
            AbstractC0361gm.m8909h3(new g38((byte) 16, (Object) this, this.f25787b > xraVar.m32208B1(false)));
        }
    }

    @Override // p000.h4f
    /* renamed from: c */
    public final boolean mo3830c(MotionEvent motionEvent) {
        zqa zqaVar = this.f16061c0.f87271c3;
        return zqaVar == null || zqaVar.m34278c(0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        xra xraVar = this.f16061c0;
        canvas.clipRect(xraVar.f6429v0, -getHeight(), getWidth() - xraVar.f6429v0, getHeight() << 1);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.h4f
    public final float getAvailableTranslationX() {
        return Math.max(1, getMeasuredWidth() - (this.f16061c0.f6429v0 << 1));
    }
}
