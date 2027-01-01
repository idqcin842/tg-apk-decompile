package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b38 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f4101b = 0;

    static {
        sre.m27314h(new b38());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        c38 c38Var = (c38) view;
        vac vacVar = (vac) treVar.f73107H;
        yw4 yw4Var = c38Var.f7418h;
        uw4 uw4Var = c38Var.f7416e;
        c38Var.f7412a = vacVar.gift.f52160id;
        c38Var.setPadding(0, 0, 0, 0);
        c38Var.m3132c(vacVar.gift.getDocument(), vacVar.gift);
        c38Var.f7413b = (kec) hua.m11072i(vacVar.gift.attributes, kec.class);
        c38Var.f7414c = (qec) hua.m11072i(vacVar.gift.attributes, qec.class);
        uw4Var.m29447d(c38Var.f7413b);
        uw4Var.m29448e(c38Var.f7414c);
        if (yw4Var != null) {
            yw4Var.setBackdrop(c38Var.f7413b);
            String concat = "#".concat(x96.m31717E(vacVar.gift.num, ','));
            yw4Var.f91280b = concat;
            yw4Var.f91279a.m1729h(9, concat, false);
        }
        c38Var.m3131b(treVar.f73112e, false);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new c38(s7eVar, context, true);
    }
}
