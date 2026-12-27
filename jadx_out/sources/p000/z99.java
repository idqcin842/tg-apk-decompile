package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z99 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f89679b = 0;

    static {
        f4c.m7194h(new z99());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        aa9 aa9Var = (aa9) view;
        TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) g4cVar.f20489H;
        int i = g4cVar.f20482A;
        String str = (String) g4cVar.f20502m;
        boolean z2 = g4cVar.f20494e;
        kz8 kz8Var = aa9Var.f692c;
        y99 y99Var = aa9Var.f878d0;
        if (y99Var == null || aa9Var.f877c0 != stargiftattributemodel.document.f50268id) {
            aa9Var.f877c0 = stargiftattributemodel.document.f50268id;
            if (y99Var != null) {
                y99Var.m4241o(kz8Var);
            }
            aa9Var.f878d0 = new y99(3, aa9Var.f876b0, stargiftattributemodel.document);
        }
        if (kz8Var.isAttachedToWindow()) {
            aa9Var.f878d0.m4233b(kz8Var);
        }
        CharSequence charSequence = stargiftattributemodel.name;
        if (!TextUtils.isEmpty(str)) {
            charSequence = AbstractC1097nl.m16827w1(charSequence, str, aa9Var.f681P);
        }
        if (i > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) Integer.toString(i));
            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        aa9Var.m462k(charSequence, 0, aa9Var.f878d0);
        aa9Var.setChecked(z2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new aa9(i, ckbVar, context);
    }
}
