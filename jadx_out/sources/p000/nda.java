package p000;

import android.content.Context;
import android.graphics.Rect;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nda extends ku8 {

    /* renamed from: y */
    public final /* synthetic */ ufa f46846y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nda(ufa ufaVar, Context context, j2b j2bVar, lkf lkfVar, s7e s7eVar) {
        super(context, j2bVar, lkfVar, s7eVar);
        this.f46846y = ufaVar;
    }

    @Override // p000.ku8
    /* renamed from: c */
    public final void mo14874c() {
        rda rdaVar;
        int measuredWidth = getMeasuredWidth();
        int visualHeight = (int) getVisualHeight();
        Rect rect = this.f38928w;
        rect.set(0, 0, measuredWidth, visualHeight);
        setClipBounds(rect);
        invalidate();
        ufa ufaVar = this.f46846y;
        sea[] seaVarArr = ufaVar.f75480b0;
        if (seaVarArr != null) {
            for (sea seaVar : seaVarArr) {
                if (seaVar != null && (rdaVar = seaVar.f69246h) != null) {
                    int paddingTop = rdaVar.getPaddingTop();
                    rda rdaVar2 = seaVar.f69246h;
                    int paddingLeft = rdaVar2.getPaddingLeft();
                    int m29019V = ufaVar.m29019V(seaVar.f69252y);
                    int paddingRight = seaVar.f69246h.getPaddingRight();
                    rda rdaVar3 = seaVar.f69246h;
                    int m29016U = ufaVar.m29016U(ufaVar.mo1417z0());
                    rdaVar3.f66026l3 = m29016U;
                    rdaVar2.setPadding(paddingLeft, m29019V, paddingRight, m29016U);
                    int paddingTop2 = paddingTop - seaVar.f69246h.getPaddingTop();
                    if (paddingTop2 != 0) {
                        AbstractC0361gm.m8786K(seaVar.f69246h, new qca(seaVar, paddingTop2, (byte) 2));
                    }
                }
                if (seaVar != null && seaVar.f69247n != null) {
                    ufaVar.m29004O1(seaVar);
                }
            }
        }
        sg3 sg3Var = ufaVar.f75419G0;
        if (sg3Var != null) {
            sg3Var.setTranslationY(ufaVar.f75410B1);
        }
    }
}
