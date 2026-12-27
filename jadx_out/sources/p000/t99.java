package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t99 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f69729b = 0;

    static {
        f4c.m7194h(new t99());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        s99 s99Var;
        u99 u99Var = (u99) view;
        TL_stars.StarGift starGift = (TL_stars.StarGift) g4cVar.f20489H;
        String str = (String) g4cVar.f20502m;
        boolean z2 = g4cVar.f20494e;
        kz8 kz8Var = u99Var.f692c;
        TLRPC.Document document = starGift.getDocument();
        if (document != null && ((s99Var = u99Var.f72547d0) == null || u99Var.f72546c0 != document.f50268id)) {
            u99Var.f72546c0 = document.f50268id;
            if (s99Var != null) {
                s99Var.m4241o(kz8Var);
            }
            u99Var.f72547d0 = new s99(3, u99Var.f72545b0, document);
        }
        if (u99Var.f72547d0 != null && kz8Var.isAttachedToWindow()) {
            u99Var.f72547d0.m4233b(kz8Var);
        }
        CharSequence charSequence = starGift.title;
        if (charSequence == null) {
            charSequence = "";
        }
        if (!TextUtils.isEmpty(str)) {
            charSequence = AbstractC1097nl.m16827w1(charSequence, str, u99Var.f681P);
        }
        if (starGift.availability_resale > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) s76.m24180E(starGift.availability_resale, ','));
            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        u99Var.m462k(charSequence, 0, u99Var.f72547d0);
        u99Var.setChecked(z2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new u99(i, ckbVar, context);
    }
}
