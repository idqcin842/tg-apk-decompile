package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c9a extends sre {
    static {
        sre.m27314h(new c9a());
    }

    /* renamed from: i */
    public static tre m3263i(int i, int i2, int i3, int i4, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        tre m28136M = tre.m28136M(c9a.class);
        m28136M.f73111d = i;
        m28136M.f73118k = i4;
        m28136M.f73120m = charSequence;
        m28136M.f73121n = charSequence2;
        m28136M.f73122o = charSequence3;
        m28136M.f73102C = (i3 << 32) | (i2 & 4294967295L);
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        long j = treVar.f73102C;
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        d9a d9aVar = (d9a) view;
        int i3 = treVar.f73118k;
        CharSequence charSequence = treVar.f73120m;
        CharSequence charSequence2 = treVar.f73121n;
        CharSequence charSequence3 = treVar.f73122o;
        TextView textView = d9aVar.f11495e;
        TextView textView2 = d9aVar.f11496f;
        d9aVar.f11498n = (i == 0 && i2 == 0) ? false : true;
        d9aVar.f11493c.setVisibility(i3 != 0 ? 0 : 8);
        textView.setTranslationX(i3 == 0 ? AbstractC0361gm.m8796M(2.0f) : 0.0f);
        textView2.setTranslationX(i3 == 0 ? AbstractC0361gm.m8796M(2.0f) : 0.0f);
        d9aVar.f11492b.m164b(i, i2);
        d9aVar.f11494d.setImageResource(i3);
        textView.setText(charSequence);
        boolean isEmpty = TextUtils.isEmpty(charSequence2);
        d9aVar.f11499r = !isEmpty;
        textView2.setVisibility(isEmpty ? 8 : 0);
        textView2.setText(charSequence2);
        d9aVar.setValue(charSequence3);
        d9aVar.updateColors();
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new d9a(context, s7eVar);
    }
}
