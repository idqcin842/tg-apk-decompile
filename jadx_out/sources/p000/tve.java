package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tve extends sre {
    static {
        sre.m27314h(new tve());
    }

    /* renamed from: i */
    public static tre m28273i(TLObject tLObject, String str, CharSequence charSequence, boolean z) {
        tre m28136M = tre.m28136M(tve.class);
        m28136M.f73107H = tLObject;
        m28136M.f73132y = tLObject instanceof ioc ? ((ioc) tLObject).f30950id : tLObject instanceof kjb ? -((kjb) tLObject).f37727id : 0L;
        m28136M.f73120m = str;
        if (z) {
            charSequence = x96.m31732M0(2131750413, null);
        }
        m28136M.f73121n = charSequence;
        m28136M.f73112e = z;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        sve sveVar = (sve) view;
        sveVar.getClass();
        int i = w7e.f81968s6;
        s7e s7eVar = sveVar.f70565f0;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f81345Rl, s7eVar);
        if (treVar.f73112e) {
            m30895u0 = m30895u02;
        }
        sveVar.f61100e0 = true;
        sveVar.f61088U = m30895u0;
        sveVar.f61089V = m30895u02;
        boolean z2 = treVar.f73107H == null;
        sveVar.f70567h0 = z2;
        if (z2 && sveVar.f70566g0 == null) {
            sveVar.f70566g0 = wve.m31408m(sveVar.getContext(), s7eVar);
        }
        sveVar.m24064e(treVar.f73107H, treVar.f73120m, treVar.f73121n, z);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73132y == treVar2.f73132y && treVar.f73112e == treVar2.f73112e && TextUtils.equals(treVar.f73121n, treVar2.f73121n);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new sve(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73132y == treVar2.f73132y;
    }
}
