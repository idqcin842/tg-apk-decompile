package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xue extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f87556b = 0;

    static {
        sre.m27314h(new xue());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        yue yueVar = (yue) view;
        int i = treVar.f73118k;
        CharSequence charSequence = treVar.f73120m;
        CharSequence charSequence2 = treVar.f73121n;
        boolean z2 = treVar.f73125r;
        boolean z3 = treVar.f73126s;
        int i2 = treVar.f73100A;
        TextView textView = yueVar.f90896e;
        yueVar.f90898h = z2;
        yueVar.f90899n = z3;
        yueVar.f90893b.setImageResource(i);
        ImageView imageView = yueVar.f90897f;
        if (i2 != 0) {
            imageView.setVisibility(0);
            imageView.setImageResource(i2);
        } else {
            imageView.setVisibility(8);
        }
        yueVar.f90895d.setText(charSequence);
        textView.setText(charSequence2);
        textView.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
        int m8796M = AbstractC0361gm.m8796M(TextUtils.isEmpty(charSequence2) ? 15.0f : 10.0f);
        yueVar.f90894c.setPadding(0, m8796M, 0, m8796M);
        yueVar.updateColors();
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new yue(context, s7eVar);
    }
}
