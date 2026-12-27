package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ca9 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f7966b = 0;

    static {
        f4c.m7194h(new ca9());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        da9 da9Var = (da9) view;
        TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) g4cVar.f20489H;
        int i = g4cVar.f20482A;
        String str = (String) g4cVar.f20502m;
        boolean z2 = g4cVar.f20494e;
        ckb ckbVar = da9Var.f681P;
        kz8 kz8Var = da9Var.f692c;
        ba9 ba9Var = da9Var.f12141d0;
        if (ba9Var == null || da9Var.f12140c0 != stargiftattributepattern.document.f50268id) {
            da9Var.f12140c0 = stargiftattributepattern.document.f50268id;
            if (ba9Var != null) {
                ba9Var.m4241o(kz8Var);
            }
            ba9 ba9Var2 = new ba9(3, da9Var.f12139b0, stargiftattributepattern.document);
            da9Var.f12141d0 = ba9Var2;
            elb.m6722w(da9Var, ba9Var2, gkb.f23161E8, ckbVar, PorterDuff.Mode.SRC_IN);
        }
        if (kz8Var.isAttachedToWindow()) {
            da9Var.f12141d0.m4233b(kz8Var);
        }
        CharSequence charSequence = stargiftattributepattern.name;
        if (!TextUtils.isEmpty(str)) {
            charSequence = AbstractC1097nl.m16827w1(charSequence, str, ckbVar);
        }
        if (i > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) Integer.toString(i));
            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        da9Var.m462k(charSequence, 0, da9Var.f12141d0);
        da9Var.setChecked(z2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new da9(i, ckbVar, context);
    }
}
