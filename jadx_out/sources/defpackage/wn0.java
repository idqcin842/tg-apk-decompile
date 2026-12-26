package defpackage;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wn0 extends dfa {
    public final /* synthetic */ eo0 w3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn0(eo0 eo0Var, Context context) {
        super(context);
        this.w3 = eo0Var;
    }

    @Override // defpackage.dfa
    public final boolean H1() {
        return this.w3.b;
    }

    @Override // defpackage.dfa, defpackage.h49, android.view.ViewGroup, android.view.View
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
        eo0 eo0Var = this.w3;
        bo0 bo0Var = eo0Var.K;
        if (eo0Var.b) {
            hea heaVar = eo0Var.r;
            int i3 = 0;
            for (int i4 = 0; i4 < heaVar.getChildCount(); i4++) {
                int bottom2 = heaVar.getChildAt(i4).getBottom() - heaVar.getPaddingTop();
                if (bottom2 > i3) {
                    i3 = bottom2;
                }
            }
            f = nl.U1(f, i3, eo0Var.c);
        }
        bo0Var.setVisibility(eo0Var.w.b() <= 0 ? 8 : 0);
        bo0Var.setTranslationY(f);
    }

    @Override // defpackage.dfa
    public final int getAnimateToColumnsCount() {
        return this.w3.e;
    }

    @Override // defpackage.dfa
    public final float getChangeColumnsProgress() {
        return this.w3.c;
    }

    @Override // defpackage.dfa
    public final int getColumnsCount() {
        return this.w3.d;
    }

    @Override // defpackage.dfa
    public final p39 getMovingAdapter() {
        eo0 eo0Var = this.w3;
        if (eo0Var.H.E != 0 || eo0Var.a0.H.F1) {
            return null;
        }
        return eo0Var.w;
    }

    @Override // defpackage.dfa
    public final p39 getSupportingAdapter() {
        return this.w3.x;
    }

    @Override // defpackage.dfa
    public final hea getSupportingListView() {
        return this.w3.r;
    }
}
