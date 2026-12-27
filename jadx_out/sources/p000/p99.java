package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p99 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f56568b = 0;

    static {
        f4c.m7194h(new p99());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        q99 q99Var = (q99) view;
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H;
        int i = g4cVar.f20482A;
        String str = (String) g4cVar.f20502m;
        boolean z2 = g4cVar.f20494e;
        q99Var.getClass();
        ShapeDrawable m9549K = gkb.m9549K(AbstractC1097nl.m16645M(20.0f), stargiftattributebackdrop.center_color | (-16777216));
        CharSequence charSequence = stargiftattributebackdrop.name;
        if (!TextUtils.isEmpty(str)) {
            charSequence = AbstractC1097nl.m16827w1(charSequence, str, q99Var.f681P);
        }
        if (i > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) Integer.toString(i));
            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        q99Var.m462k(charSequence, 0, m9549K);
        q99Var.setChecked(z2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        q99 q99Var = new q99(0, ckbVar, context, false, false);
        q99Var.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        q99Var.m454c(gkb.f23161E8, gkb.f23185F8);
        q99Var.m459h(-1, PorterDuff.Mode.MULTIPLY);
        q99Var.f692c.setTranslationX(AbstractC1097nl.m16645M(2.0f));
        q99Var.m452a(2);
        q99Var.setBackground(null);
        return q99Var;
    }
}
