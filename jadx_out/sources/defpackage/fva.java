package defpackage;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fva extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new fva());
    }

    public static g4c i(int i, int i2, TL_stars.TL_starsTopupOption tL_starsTopupOption) {
        g4c L = g4c.L(fva.class);
        L.d = i;
        L.A = i2;
        long j = tL_starsTopupOption.stars;
        L.C = j;
        L.m = s76.H(' ', "StarsCount", (int) j);
        L.n = tL_starsTopupOption.loadingStorePrice ? null : jf0.e().b(tL_starsTopupOption.amount, tL_starsTopupOption.currency);
        L.H = tL_starsTopupOption;
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        gva gvaVar = (gva) view;
        int i = g4cVar.A;
        CharSequence charSequence = g4cVar.m;
        CharSequence charSequence2 = g4cVar.n;
        tn tnVar = gvaVar.e;
        TextView textView = gvaVar.d;
        boolean equals = TextUtils.equals(textView.getText(), charSequence);
        gvaVar.n = i;
        if (!equals) {
            gvaVar.r.e(true, i);
        }
        textView.setText(charSequence);
        if (charSequence2 == null) {
            if (gvaVar.f == null) {
                SpannableString spannableString = new SpannableString("x");
                gvaVar.f = spannableString;
                spannableString.setSpan(new d76(nl.M(55.0f), tnVar), 0, gvaVar.f.length(), 33);
            }
            charSequence2 = gvaVar.f;
        }
        tnVar.setText(charSequence2);
        float f = s76.a0 ? -1.0f : 1.0f;
        if (equals) {
            textView.animate().translationX(f * (i - 1) * nl.M(2.66f)).setDuration(320L).setInterpolator(d03.h).start();
        } else {
            textView.setTranslationX(f * (i - 1) * nl.M(2.66f));
        }
        gvaVar.h = z;
        gvaVar.invalidate();
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.A == g4cVar2.A && g4cVar.d == g4cVar2.d && TextUtils.equals(g4cVar.n, g4cVar2.n);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new gva(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d;
    }
}
