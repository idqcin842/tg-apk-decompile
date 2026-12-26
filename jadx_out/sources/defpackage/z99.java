package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z99 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new z99());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        aa9 aa9Var = (aa9) view;
        TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) g4cVar.H;
        int i = g4cVar.A;
        String str = (String) g4cVar.m;
        boolean z2 = g4cVar.e;
        kz8 kz8Var = aa9Var.c;
        y99 y99Var = aa9Var.d0;
        if (y99Var == null || aa9Var.c0 != stargiftattributemodel.document.id) {
            aa9Var.c0 = stargiftattributemodel.document.id;
            if (y99Var != null) {
                y99Var.o(kz8Var);
            }
            aa9Var.d0 = new y99(3, aa9Var.b0, stargiftattributemodel.document);
        }
        if (kz8Var.isAttachedToWindow()) {
            aa9Var.d0.b(kz8Var);
        }
        CharSequence charSequence = stargiftattributemodel.name;
        if (!TextUtils.isEmpty(str)) {
            charSequence = nl.w1(charSequence, str, aa9Var.P);
        }
        if (i > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) Integer.toString(i));
            spannableStringBuilder.setSpan(new d4c(nl.o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        aa9Var.k(charSequence, 0, aa9Var.d0);
        aa9Var.setChecked(z2);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new aa9(i, ckbVar, context);
    }
}
