package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wn0 extends dfa {

    /* renamed from: w3 */
    public final /* synthetic */ eo0 f81053w3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn0(eo0 eo0Var, Context context) {
        super(context);
        this.f81053w3 = eo0Var;
    }

    @Override // p000.dfa
    /* renamed from: H1 */
    public final boolean mo5588H1() {
        return this.f81053w3.f16027b;
    }

    @Override // p000.dfa, p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            int bottom = getChildAt(i2).getBottom() - getPaddingTop();
            if (bottom > i) {
                i = bottom;
            }
        }
        float f = i;
        eo0 eo0Var = this.f81053w3;
        bo0 bo0Var = eo0Var.f16012K;
        if (eo0Var.f16027b) {
            hea heaVar = eo0Var.f16034r;
            int i3 = 0;
            for (int i4 = 0; i4 < heaVar.getChildCount(); i4++) {
                int bottom2 = heaVar.getChildAt(i4).getBottom() - heaVar.getPaddingTop();
                if (bottom2 > i3) {
                    i3 = bottom2;
                }
            }
            f = AbstractC1097nl.m16687U1(f, i3, eo0Var.f16028c);
        }
        bo0Var.setVisibility(eo0Var.f16036w.mo408b() <= 0 ? 8 : 0);
        bo0Var.setTranslationY(f);
    }

    @Override // p000.dfa
    public final int getAnimateToColumnsCount() {
        return this.f81053w3.f16030e;
    }

    @Override // p000.dfa
    public final float getChangeColumnsProgress() {
        return this.f81053w3.f16028c;
    }

    @Override // p000.dfa
    public final int getColumnsCount() {
        return this.f81053w3.f16029d;
    }

    @Override // p000.dfa
    public final p39 getMovingAdapter() {
        eo0 eo0Var = this.f81053w3;
        if (eo0Var.f16009H.f84630E != 0 || eo0Var.f16026a0.f33772H.f45437F1) {
            return null;
        }
        return eo0Var.f16036w;
    }

    @Override // p000.dfa
    public final p39 getSupportingAdapter() {
        return this.f81053w3.f16037x;
    }

    @Override // p000.dfa
    public final hea getSupportingListView() {
        return this.f81053w3.f16034r;
    }
}
