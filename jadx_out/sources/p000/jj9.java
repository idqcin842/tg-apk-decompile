package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jj9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f34345b = 0;

    static {
        sre.m27314h(new jj9());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        TL_iv.RichText richText;
        kj9 kj9Var = (kj9) view;
        si0 si0Var = (si0) treVar.f73107H;
        ij9 ij9Var = (ij9) treVar.f73108I;
        ae9 ae9Var = kj9Var.f37720r;
        kj9Var.f85594a = si0Var;
        kj9Var.f37721s = ij9Var;
        kj9Var.m31865f(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
        kj9Var.m31864c(si0Var);
        if (ij9Var != null) {
            richText = (TL_iv.RichText) ((qf9) ij9Var).f62950a.f34153x3.get(Long.valueOf(si0Var.f69522t));
        } else {
            richText = null;
        }
        if (String.valueOf(ae9Var.getText()).equals(gk9.m8677l(richText))) {
            return;
        }
        ae9Var.setTextSilently(ts3.m28181m(gk9.m8683r(richText, null, true), ae9Var.getPaint().getFontMetricsInt(), false, null, 0));
        ae9Var.m33160f();
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new kj9(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
