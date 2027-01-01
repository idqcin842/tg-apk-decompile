package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e9a extends sre {
    static {
        sre.m27314h(new e9a());
    }

    /* renamed from: i */
    public static tre m5870i(String str, CharSequence charSequence, String str2, View.OnClickListener onClickListener, CharSequence charSequence2, View.OnClickListener onClickListener2) {
        tre m28136M = tre.m28136M(e9a.class);
        m28136M.f73120m = str;
        m28136M.f73121n = charSequence;
        m28136M.f73122o = str2;
        m28136M.f73104E = onClickListener;
        m28136M.f73123p = charSequence2;
        m28136M.f73105F = onClickListener2;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        f9a f9aVar = (f9a) view;
        CharSequence charSequence = treVar.f73120m;
        CharSequence charSequence2 = treVar.f73121n;
        CharSequence charSequence3 = treVar.f73122o;
        View.OnClickListener onClickListener = treVar.f73104E;
        CharSequence charSequence4 = treVar.f73123p;
        View.OnClickListener onClickListener2 = treVar.f73105F;
        s21 s21Var = f9aVar.f17873e;
        c56 c56Var = f9aVar.f17870b;
        c56Var.setText(ts3.m28181m(charSequence, c56Var.getPaint().getFontMetricsInt(), false, null, 0));
        c56 c56Var2 = f9aVar.f17871c;
        c56Var2.setText(ts3.m28181m(charSequence2, c56Var2.getPaint().getFontMetricsInt(), false, null, 0));
        s21 s21Var2 = f9aVar.f17872d;
        s21Var2.setVisibility(TextUtils.isEmpty(charSequence3) ? 8 : 0);
        s21Var2.setText(charSequence3);
        s21Var2.setOnClickListener(onClickListener);
        s21Var.setText(charSequence4);
        s21Var.setOnClickListener(onClickListener2);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new f9a(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
