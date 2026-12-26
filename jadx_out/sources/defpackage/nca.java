package defpackage;

import android.content.Context;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nca extends us8 {
    public final /* synthetic */ nfa y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nca(nfa nfaVar, Context context, e2b e2bVar, mca mcaVar, ckb ckbVar) {
        super(context, e2bVar, mcaVar, ckbVar);
        this.y = nfaVar;
    }

    @Override // defpackage.us8
    public final void c() {
        rca rcaVar;
        int measuredWidth = getMeasuredWidth();
        int visualHeight = (int) getVisualHeight();
        Rect rect = this.w;
        rect.set(0, 0, measuredWidth, visualHeight);
        setClipBounds(rect);
        invalidate();
        nfa nfaVar = this.y;
        iea[] ieaVarArr = nfaVar.n0;
        if (ieaVarArr != null) {
            for (iea ieaVar : ieaVarArr) {
                if (ieaVar != null && (rcaVar = ieaVar.h) != null) {
                    int paddingTop = rcaVar.getPaddingTop();
                    rca rcaVar2 = ieaVar.h;
                    int paddingLeft = rcaVar2.getPaddingLeft();
                    int V = nfaVar.V(ieaVar.F);
                    int paddingRight = ieaVar.h.getPaddingRight();
                    rca rcaVar3 = ieaVar.h;
                    int U = nfaVar.U(nfaVar.w0());
                    rcaVar3.j3 = U;
                    rcaVar2.setPadding(paddingLeft, V, paddingRight, U);
                    int paddingTop2 = paddingTop - ieaVar.h.getPaddingTop();
                    if (paddingTop2 != 0) {
                        nl.K(ieaVar.h, new rba(ieaVar, paddingTop2, (byte) 2));
                    }
                }
                if (ieaVar != null && ieaVar.s != null) {
                    nfaVar.N1(ieaVar);
                }
            }
        }
        jf3 jf3Var = nfaVar.S0;
        if (jf3Var != null) {
            jf3Var.setTranslationY(nfaVar.Q1);
        }
    }
}
