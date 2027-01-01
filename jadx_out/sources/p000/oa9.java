package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oa9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f50037b = 0;

    static {
        sre.m27314h(new oa9());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        pa9 pa9Var = (pa9) view;
        kec kecVar = (kec) treVar.f73107H;
        int i = treVar.f73100A;
        String str = (String) treVar.f73120m;
        boolean z2 = treVar.f73112e;
        pa9Var.getClass();
        ShapeDrawable m30791I = w7e.m30791I(AbstractC0361gm.m8796M(20.0f), kecVar.center_color | (-16777216));
        CharSequence charSequence = kecVar.name;
        if (!TextUtils.isEmpty(str)) {
            charSequence = AbstractC0361gm.m8992y1(charSequence, str, pa9Var.f88632S);
        }
        if (i > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) Integer.toString(i));
            spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        pa9Var.m32711k(charSequence, 0, m30791I);
        pa9Var.setChecked(z2);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        pa9 pa9Var = new pa9(0, s7eVar, context, false, false);
        pa9Var.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        pa9Var.m32703c(w7e.f82114y8, w7e.f82138z8);
        pa9Var.m32708h(-1, PorterDuff.Mode.MULTIPLY);
        pa9Var.f88641c.setTranslationX(AbstractC0361gm.m8796M(2.0f));
        pa9Var.m32701a(2);
        pa9Var.setBackground(null);
        return pa9Var;
    }
}
