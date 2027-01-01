package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wa9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f82319b = 0;

    static {
        sre.m27314h(new wa9());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        xa9 xa9Var = (xa9) view;
        mec mecVar = (mec) treVar.f73107H;
        int i = treVar.f73100A;
        String str = (String) treVar.f73120m;
        boolean z2 = treVar.f73112e;
        x09 x09Var = xa9Var.f88641c;
        va9 va9Var = xa9Var.f85440g0;
        if (va9Var == null || xa9Var.f85439f0 != mecVar.document.f52117id) {
            xa9Var.f85439f0 = mecVar.document.f52117id;
            if (va9Var != null) {
                va9Var.m30199o(x09Var);
            }
            xa9Var.f85440g0 = new va9(3, xa9Var.f85438e0, mecVar.document);
        }
        if (x09Var.isAttachedToWindow()) {
            xa9Var.f85440g0.m30191b(x09Var);
        }
        CharSequence charSequence = mecVar.name;
        if (!TextUtils.isEmpty(str)) {
            charSequence = AbstractC0361gm.m8992y1(charSequence, str, xa9Var.f88632S);
        }
        if (i > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) Integer.toString(i));
            spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        xa9Var.m32711k(charSequence, 0, xa9Var.f85440g0);
        xa9Var.setChecked(z2);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new xa9(i, s7eVar, context);
    }
}
