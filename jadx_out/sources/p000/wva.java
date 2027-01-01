package p000;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wva extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f84078b = 0;

    static {
        sre.m27314h(new wva());
    }

    /* renamed from: i */
    public static tre m31394i(int i, int i2, nfc nfcVar) {
        tre m28136M = tre.m28136M(wva.class);
        m28136M.f73111d = i;
        m28136M.f73100A = i2;
        long j = nfcVar.stars;
        m28136M.f73102C = j;
        m28136M.f73120m = x96.m31721H(' ', "StarsCount", (int) j);
        m28136M.f73121n = nfcVar.loadingStorePrice ? null : fg0.m6995e().m6998b(nfcVar.amount, nfcVar.currency);
        m28136M.f73107H = nfcVar;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        xva xvaVar = (xva) view;
        int i = treVar.f73100A;
        CharSequence charSequence = treVar.f73120m;
        CharSequence charSequence2 = treVar.f73121n;
        C1137oo c1137oo = xvaVar.f87646e;
        TextView textView = xvaVar.f87645d;
        boolean equals = TextUtils.equals(textView.getText(), charSequence);
        xvaVar.f87649n = i;
        if (!equals) {
            xvaVar.f87650r.m15744f(true, i);
        }
        textView.setText(charSequence);
        if (charSequence2 == null) {
            if (xvaVar.f87647f == null) {
                SpannableString spannableString = new SpannableString("x");
                xvaVar.f87647f = spannableString;
                spannableString.setSpan(new i96(AbstractC0361gm.m8796M(55.0f), c1137oo), 0, xvaVar.f87647f.length(), 33);
            }
            charSequence2 = xvaVar.f87647f;
        }
        c1137oo.setText(charSequence2);
        float f = x96.f85302a0 ? -1.0f : 1.0f;
        if (equals) {
            textView.animate().translationX(f * (i - 1) * AbstractC0361gm.m8796M(2.66f)).setDuration(320L).setInterpolator(b03.f3708h).start();
        } else {
            textView.setTranslationX(f * (i - 1) * AbstractC0361gm.m8796M(2.66f));
        }
        xvaVar.f87648h = z;
        xvaVar.invalidate();
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73100A == treVar2.f73100A && treVar.f73111d == treVar2.f73111d && TextUtils.equals(treVar.f73121n, treVar2.f73121n);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new xva(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d;
    }
}
