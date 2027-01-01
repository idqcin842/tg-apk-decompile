package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.LinkedHashSet;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pj9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f59497b = 0;

    static {
        sre.m27314h(new pj9());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        rj9 rj9Var = (rj9) view;
        si0 si0Var = (si0) treVar.f73107H;
        rf9 rf9Var = (rf9) treVar.f73108I;
        tj9 tj9Var = rj9Var.f66599w;
        boolean z2 = true;
        boolean z3 = rj9Var.f85594a != si0Var;
        rj9Var.f85594a = si0Var;
        rj9Var.f66590I = rf9Var;
        rj9Var.f66589H = x96.f85302a0;
        rj9Var.m31864c(si0Var);
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            e3e e3eVar = new e3e((TL_iv.pageBlockTable) pageBlock);
            rj9Var.f66591J = e3eVar;
            tj9Var.setModel(e3eVar);
            LinkedHashSet linkedHashSet = rj9Var.f66593L;
            Objects.requireNonNull(linkedHashSet);
            tj9Var.setSelectionProvider(new t99(linkedHashSet, (byte) 10));
            rj9Var.m26173A();
            ae9 ae9Var = rj9Var.f66597r;
            si0 si0Var2 = rj9Var.f85594a;
            if (si0Var2 != null) {
                TL_iv.PageBlock pageBlock2 = si0Var2.f69504b;
                if (pageBlock2 instanceof TL_iv.pageBlockTable) {
                    TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock2;
                    TL_iv.RichText richText = pageblocktable.title;
                    if (richText == null) {
                        richText = new TL_iv.textEmpty();
                        pageblocktable.title = richText;
                    }
                    String m8677l = gk9.m8677l(richText);
                    SpannableStringBuilder m8683r = gk9.m8683r(pageblocktable.title, null, true);
                    si0 si0Var3 = rj9Var.f85594a;
                    if (!si0Var3.f69521s) {
                        si0Var3.f69521s = true;
                        if (m8683r.length() != 0 && (gk9.m8682q(0, m8683r.length(), m8683r) & 1) == 0) {
                            z2 = false;
                        }
                        si0Var3.f69520r = z2;
                    }
                    ae9Var.setAutoBold(rj9Var.f85594a.f69520r);
                    if (z3 || !String.valueOf(ae9Var.getText()).equals(m8677l)) {
                        ae9Var.setTextSilently(ts3.m28181m(m8683r, ae9Var.getPaint().getFontMetricsInt(), false, null, 0));
                        ae9Var.m33160f();
                    }
                }
            }
            rj9Var.updateColors();
            rj9Var.f66600x.requestLayout();
        }
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        rj9 rj9Var = new rj9(context, s7eVar);
        rj9Var.setBackground(new qe9(w7e.m30895u0(w7e.f81467X5, s7eVar)));
        return rj9Var;
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
