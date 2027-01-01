package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class nd9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f46845b = 0;

    static {
        sre.m27314h(new nd9());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        od9 od9Var = (od9) view;
        si0 si0Var = (si0) treVar.f73107H;
        sf9 sf9Var = (sf9) treVar.f73108I;
        ae9 ae9Var = od9Var.f50658d;
        boolean z2 = od9Var.f50660f != si0Var;
        od9Var.f50660f = si0Var;
        od9Var.f50661h = sf9Var;
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        if (pageBlock instanceof TL_iv.pageBlockDetails) {
            TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
            od9Var.f50657c.m19785a(pageblockdetails.open ? 0.0f : 1.0f);
            SpannableStringBuilder m8683r = gk9.m8683r(pageblockdetails.title, null, true);
            if (!si0Var.f69521s) {
                si0Var.f69521s = true;
                si0Var.f69520r = m8683r.length() == 0 || (gk9.m8682q(0, m8683r.length(), m8683r) & 1) != 0;
            }
            ae9Var.setAutoBold(si0Var.f69520r);
            if (z2 || !String.valueOf(ae9Var.getText()).equals(gk9.m8677l(pageblockdetails.title))) {
                ae9Var.setTextSilently(m8683r);
                ae9Var.m33160f();
            }
        }
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new od9(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
