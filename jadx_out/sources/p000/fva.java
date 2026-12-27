package p000;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fva extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f19837b = 0;

    static {
        f4c.m7194h(new fva());
    }

    /* renamed from: i */
    public static g4c m8014i(int i, int i2, TL_stars.TL_starsTopupOption tL_starsTopupOption) {
        g4c m8327L = g4c.m8327L(fva.class);
        m8327L.f20493d = i;
        m8327L.f20482A = i2;
        long j = tL_starsTopupOption.stars;
        m8327L.f20484C = j;
        m8327L.f20502m = s76.m24184H(' ', "StarsCount", (int) j);
        m8327L.f20503n = tL_starsTopupOption.loadingStorePrice ? null : jf0.m13219e().m13222b(tL_starsTopupOption.amount, tL_starsTopupOption.currency);
        m8327L.f20489H = tL_starsTopupOption;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        gva gvaVar = (gva) view;
        int i = g4cVar.f20482A;
        CharSequence charSequence = g4cVar.f20502m;
        CharSequence charSequence2 = g4cVar.f20503n;
        C1583tn c1583tn = gvaVar.f25077e;
        TextView textView = gvaVar.f25076d;
        boolean equals = TextUtils.equals(textView.getText(), charSequence);
        gvaVar.f25080n = i;
        if (!equals) {
            gvaVar.f25081r.m24800e(true, i);
        }
        textView.setText(charSequence);
        if (charSequence2 == null) {
            if (gvaVar.f25078f == null) {
                SpannableString spannableString = new SpannableString("x");
                gvaVar.f25078f = spannableString;
                spannableString.setSpan(new d76(AbstractC1097nl.m16645M(55.0f), c1583tn), 0, gvaVar.f25078f.length(), 33);
            }
            charSequence2 = gvaVar.f25078f;
        }
        c1583tn.setText(charSequence2);
        float f = s76.f65639a0 ? -1.0f : 1.0f;
        if (equals) {
            textView.animate().translationX(f * (i - 1) * AbstractC1097nl.m16645M(2.66f)).setDuration(320L).setInterpolator(d03.f10810h).start();
        } else {
            textView.setTranslationX(f * (i - 1) * AbstractC1097nl.m16645M(2.66f));
        }
        gvaVar.f25079h = z;
        gvaVar.invalidate();
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20482A == g4cVar2.f20482A && g4cVar.f20493d == g4cVar2.f20493d && TextUtils.equals(g4cVar.f20503n, g4cVar2.f20503n);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new gva(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d;
    }
}
