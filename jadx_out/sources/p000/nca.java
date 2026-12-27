package p000;

import android.content.Context;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nca extends us8 {

    /* renamed from: y */
    public final /* synthetic */ nfa f45178y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nca(nfa nfaVar, Context context, e2b e2bVar, mca mcaVar, ckb ckbVar) {
        super(context, e2bVar, mcaVar, ckbVar);
        this.f45178y = nfaVar;
    }

    @Override // p000.us8
    /* renamed from: c */
    public final void mo16239c() {
        rca rcaVar;
        int measuredWidth = getMeasuredWidth();
        int visualHeight = (int) getVisualHeight();
        Rect rect = this.f74221w;
        rect.set(0, 0, measuredWidth, visualHeight);
        setClipBounds(rect);
        invalidate();
        nfa nfaVar = this.f45178y;
        iea[] ieaVarArr = nfaVar.f45542n0;
        if (ieaVarArr != null) {
            for (iea ieaVar : ieaVarArr) {
                if (ieaVar != null && (rcaVar = ieaVar.f29845h) != null) {
                    int paddingTop = rcaVar.getPaddingTop();
                    rca rcaVar2 = ieaVar.f29845h;
                    int paddingLeft = rcaVar2.getPaddingLeft();
                    int m16397V = nfaVar.m16397V(ieaVar.f29828F);
                    int paddingRight = ieaVar.f29845h.getPaddingRight();
                    rca rcaVar3 = ieaVar.f29845h;
                    int m16395U = nfaVar.m16395U(nfaVar.mo2804w0());
                    rcaVar3.f26824j3 = m16395U;
                    rcaVar2.setPadding(paddingLeft, m16397V, paddingRight, m16395U);
                    int paddingTop2 = paddingTop - ieaVar.f29845h.getPaddingTop();
                    if (paddingTop2 != 0) {
                        AbstractC1097nl.m16635K(ieaVar.f29845h, new rba(ieaVar, paddingTop2, (byte) 2));
                    }
                }
                if (ieaVar != null && ieaVar.f29848s != null) {
                    nfaVar.m16380N1(ieaVar);
                }
            }
        }
        jf3 jf3Var = nfaVar.f45475S0;
        if (jf3Var != null) {
            jf3Var.setTranslationY(nfaVar.f45470Q1);
        }
    }
}
