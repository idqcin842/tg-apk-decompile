package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t99 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new t99());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        s99 s99Var;
        u99 u99Var = (u99) view;
        TL_stars.StarGift starGift = (TL_stars.StarGift) g4cVar.H;
        String str = (String) g4cVar.m;
        boolean z2 = g4cVar.e;
        kz8 kz8Var = u99Var.c;
        TLRPC.Document document = starGift.getDocument();
        if (document != null && ((s99Var = u99Var.d0) == null || u99Var.c0 != document.id)) {
            u99Var.c0 = document.id;
            if (s99Var != null) {
                s99Var.o(kz8Var);
            }
            u99Var.d0 = new s99(3, u99Var.b0, document);
        }
        if (u99Var.d0 != null && kz8Var.isAttachedToWindow()) {
            u99Var.d0.b(kz8Var);
        }
        CharSequence charSequence = starGift.title;
        if (charSequence == null) {
            charSequence = "";
        }
        if (!TextUtils.isEmpty(str)) {
            charSequence = nl.w1(charSequence, str, u99Var.P);
        }
        if (starGift.availability_resale > 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) s76.E(starGift.availability_resale, ','));
            spannableStringBuilder.setSpan(new d4c(nl.o()), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        u99Var.k(charSequence, 0, u99Var.d0);
        u99Var.setChecked(z2);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new u99(i, ckbVar, context);
    }
}
