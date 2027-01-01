package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tne extends sre {
    static {
        sre.m27314h(new tne());
    }

    /* renamed from: i */
    public static tre m28031i(int i, String str, String str2, String str3, rne rneVar) {
        return m28032j(i, str, str2, str3, rneVar, false, null, null);
    }

    /* renamed from: j */
    public static tre m28032j(int i, String str, String str2, String str3, View.OnClickListener onClickListener, boolean z, View.OnClickListener onClickListener2, ViewOnClickListenerC0001a0 viewOnClickListenerC0001a0) {
        tre m28136M = tre.m28136M(tne.class);
        m28136M.f73111d = i;
        m28136M.f73120m = str;
        m28136M.f73121n = str2;
        m28136M.f73122o = str3;
        m28136M.f73104E = onClickListener;
        m28136M.f73112e = z;
        m28136M.f73105F = onClickListener2;
        m28136M.f73107H = viewOnClickListenerC0001a0;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        une uneVar = (une) view;
        CharSequence charSequence = treVar.f73120m;
        CharSequence charSequence2 = treVar.f73121n;
        CharSequence charSequence3 = treVar.f73122o;
        View.OnClickListener onClickListener = treVar.f73104E;
        boolean z2 = treVar.f73112e;
        View.OnClickListener onClickListener2 = treVar.f73105F;
        Object obj = treVar.f73107H;
        uneVar.m29262a(charSequence, charSequence2, charSequence3, onClickListener, z2, onClickListener2, obj instanceof View.OnClickListener ? (View.OnClickListener) obj : null);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return TextUtils.equals(treVar.f73120m, treVar2.f73120m) && TextUtils.equals(treVar.f73121n, treVar2.f73121n) && TextUtils.equals(treVar.f73122o, treVar2.f73122o) && treVar.f73105F == treVar2.f73105F;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new une(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d;
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
