package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p99 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new p99());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        q99 q99Var = (q99) view;
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) g4cVar.H;
        int i = g4cVar.A;
        String str = (String) g4cVar.m;
        boolean z2 = g4cVar.e;
        q99Var.getClass();
        ShapeDrawable K = gkb.K(nl.M(20.0f), stargiftattributebackdrop.center_color | (-16777216));
        CharSequence charSequence = stargiftattributebackdrop.name;
        if (!TextUtils.isEmpty(str)) {
            charSequence = nl.w1(charSequence, str, q99Var.P);
        }
        if (i > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) Integer.toString(i));
            spannableStringBuilder.setSpan(new d4c(nl.o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        q99Var.k(charSequence, 0, K);
        q99Var.setChecked(z2);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        q99 q99Var = new q99(0, ckbVar, context, false, false);
        q99Var.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        q99Var.c(gkb.E8, gkb.F8);
        q99Var.h(-1, PorterDuff.Mode.MULTIPLY);
        q99Var.c.setTranslationX(nl.M(2.0f));
        q99Var.a(2);
        q99Var.setBackground(null);
        return q99Var;
    }
}
