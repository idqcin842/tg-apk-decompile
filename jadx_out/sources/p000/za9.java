package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class za9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f92917b = 0;

    static {
        sre.m27314h(new za9());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        ab9 ab9Var = (ab9) view;
        qec qecVar = (qec) treVar.f73107H;
        int i = treVar.f73100A;
        String str = (String) treVar.f73120m;
        boolean z2 = treVar.f73112e;
        s7e s7eVar = ab9Var.f88632S;
        x09 x09Var = ab9Var.f88641c;
        ya9 ya9Var = ab9Var.f1106g0;
        if (ya9Var == null || ab9Var.f1105f0 != qecVar.document.f52117id) {
            ab9Var.f1105f0 = qecVar.document.f52117id;
            if (ya9Var != null) {
                ya9Var.m30199o(x09Var);
            }
            ya9 ya9Var2 = new ya9(3, ab9Var.f1104e0, qecVar.document);
            ab9Var.f1106g0 = ya9Var2;
            z8e.m33915w(ab9Var, ya9Var2, w7e.f82114y8, s7eVar, PorterDuff.Mode.SRC_IN);
        }
        if (x09Var.isAttachedToWindow()) {
            ab9Var.f1106g0.m30191b(x09Var);
        }
        CharSequence charSequence = qecVar.name;
        if (!TextUtils.isEmpty(str)) {
            charSequence = AbstractC0361gm.m8992y1(charSequence, str, s7eVar);
        }
        if (i > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) Integer.toString(i));
            spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        ab9Var.m32711k(charSequence, 0, ab9Var.f1106g0);
        ab9Var.setChecked(z2);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new ab9(i, s7eVar, context);
    }
}
