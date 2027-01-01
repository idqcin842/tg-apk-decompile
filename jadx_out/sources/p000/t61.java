package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t61 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f71305b = 0;

    static {
        sre.m27314h(new t61());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        u61 u61Var = (u61) view;
        kjb kjbVar = (kjb) treVar.f73107H;
        View.OnClickListener onClickListener = treVar.f73104E;
        u61Var.f74482c = kjbVar;
        yu8 yu8Var = u61Var.f74481b;
        yu8Var.setTag(Long.valueOf(kjbVar.f37727id));
        u61Var.f74480a.m9279v(kjbVar, null, null, (!ia2.m11619T(kjbVar) || kjbVar.megagroup) ? kjbVar.has_geo ? x96.m31732M0(2131748281, null) : !ia2.m11665t0(kjbVar) ? x96.m31732M0(2131748280, null).toLowerCase() : x96.m31732M0(2131748277, null).toLowerCase() : !ia2.m11665t0(kjbVar) ? x96.m31732M0(2131752258, null).toLowerCase() : x96.m31732M0(2131752247, null).toLowerCase(), false, false);
        yu8Var.setOnClickListener(onClickListener);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new u61(context);
    }
}
