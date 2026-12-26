package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ppc extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new ppc());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        qpc qpcVar = (qpc) view;
        String charSequence = g4cVar.m.toString();
        long j = g4cVar.C;
        int i = g4cVar.A;
        boolean z2 = g4cVar.r;
        TextView textView = qpcVar.c;
        TextView textView2 = qpcVar.b;
        textView2.setText(lpc.a0(charSequence));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (j < 0) {
            spannableStringBuilder.append((CharSequence) s76.M0(2131748523, null));
            spannableStringBuilder.setSpan(new d76(nl.M(35.0f), textView), 0, spannableStringBuilder.length(), 33);
        } else {
            spannableStringBuilder.append((CharSequence) c.w(j, false));
        }
        if (i > 0) {
            spannableStringBuilder = new SpannableStringBuilder(s76.V(null, null, 2131742556, spannableStringBuilder, s76.Q(i)));
        }
        textView.setText(spannableStringBuilder);
        textView2.setAlpha(z2 ? 0.5f : 1.0f);
        textView.setAlpha(z2 ? 0.5f : 1.0f);
        qpcVar.d.setAlpha(z2 ? 0.5f : 1.0f);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new qpc(context, ckbVar);
    }
}
