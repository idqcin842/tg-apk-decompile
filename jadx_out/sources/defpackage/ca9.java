package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ca9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new ca9());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        da9 da9Var = (da9) view;
        TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) g4cVar.H;
        int i = g4cVar.A;
        String str = (String) g4cVar.m;
        boolean z2 = g4cVar.e;
        ckb ckbVar = da9Var.P;
        kz8 kz8Var = da9Var.c;
        ba9 ba9Var = da9Var.d0;
        if (ba9Var == null || da9Var.c0 != stargiftattributepattern.document.id) {
            da9Var.c0 = stargiftattributepattern.document.id;
            if (ba9Var != null) {
                ba9Var.o(kz8Var);
            }
            ba9 ba9Var2 = new ba9(3, da9Var.b0, stargiftattributepattern.document);
            da9Var.d0 = ba9Var2;
            elb.w(da9Var, ba9Var2, gkb.E8, ckbVar, PorterDuff.Mode.SRC_IN);
        }
        if (kz8Var.isAttachedToWindow()) {
            da9Var.d0.b(kz8Var);
        }
        CharSequence charSequence = stargiftattributepattern.name;
        if (!TextUtils.isEmpty(str)) {
            charSequence = nl.w1(charSequence, str, ckbVar);
        }
        if (i > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) Integer.toString(i));
            spannableStringBuilder.setSpan(new d4c(nl.o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        da9Var.k(charSequence, 0, da9Var.d0);
        da9Var.setChecked(z2);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new da9(i, ckbVar, context);
    }
}
