package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ppc extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f57677b = 0;

    static {
        f4c.m7194h(new ppc());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        qpc qpcVar = (qpc) view;
        String charSequence = g4cVar.f20502m.toString();
        long j = g4cVar.f20484C;
        int i = g4cVar.f20482A;
        boolean z2 = g4cVar.f20507r;
        TextView textView = qpcVar.f60404c;
        TextView textView2 = qpcVar.f60403b;
        textView2.setText(lpc.m15063a0(charSequence));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (j < 0) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748523, null));
            spannableStringBuilder.setSpan(new d76(AbstractC1097nl.m16645M(35.0f), textView), 0, spannableStringBuilder.length(), 33);
        } else {
            spannableStringBuilder.append((CharSequence) C1270c.m20454w(j, false));
        }
        if (i > 0) {
            spannableStringBuilder = new SpannableStringBuilder(s76.m24208V(null, null, 2131742556, spannableStringBuilder, s76.m24200Q(i)));
        }
        textView.setText(spannableStringBuilder);
        textView2.setAlpha(z2 ? 0.5f : 1.0f);
        textView.setAlpha(z2 ? 0.5f : 1.0f);
        qpcVar.f60405d.setAlpha(z2 ? 0.5f : 1.0f);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new qpc(context, ckbVar);
    }
}
