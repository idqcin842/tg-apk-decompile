package p000;

import android.view.ContextThemeWrapper;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n30 extends wa1 {

    /* renamed from: b */
    public final /* synthetic */ byte f45630b;

    /* renamed from: c */
    public final /* synthetic */ tm7 f45631c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n30(tm7 tm7Var, ContextThemeWrapper contextThemeWrapper, byte b) {
        super(contextThemeWrapper);
        this.f45630b = b;
        this.f45631c = tm7Var;
    }

    @Override // p000.wa1
    /* renamed from: c */
    public final void mo17333c(boolean z) {
        byte b = this.f45630b;
        tm7 tm7Var = this.f45631c;
        switch (b) {
            case 0:
                g40 g40Var = (g40) tm7Var;
                g40Var.updateColors();
                re2 re2Var = g40Var.f20057G1;
                if (re2Var != null) {
                    re2Var.m25990a(AbstractC1027lp.m15804w());
                    break;
                }
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) tm7Var;
                C1747y7 c1747y7 = photoViewer.f54763J0;
                if (c1747y7 != null) {
                    c1747y7.m32707g(z);
                    photoViewer.f54763J0.setSelectorColor(z ? 259241196 : 268435455);
                }
                s0f s0fVar = photoViewer.f54765J2;
                if (s0fVar != null) {
                    s0fVar.m26517s0(AbstractC1027lp.m15804w() || photoViewer.f55101r);
                }
                re2 re2Var2 = photoViewer.f54679A0;
                if (re2Var2 != null) {
                    re2Var2.m25990a(AbstractC1027lp.m15804w());
                    break;
                }
                break;
        }
    }
}
