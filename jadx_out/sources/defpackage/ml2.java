package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ml2 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new ml2());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        nl2 nl2Var = (nl2) view;
        ll2 ll2Var = (ll2) g4cVar.H;
        TLRPC.User user = ll2Var.b;
        long j = ll2Var.a;
        kl2 kl2Var = (kl2) g4cVar.I;
        boolean z2 = ll2Var.c;
        boolean z3 = !g4cVar.j;
        int i = nl2.I;
        TextView textView = nl2Var.d;
        nl2Var.F = kl2Var;
        nl2Var.G = j;
        nl2Var.H = user.id;
        int i2 = nl2Var.b;
        TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-j));
        TLRPC.User X1 = d97.s1(i2).X1(Long.valueOf(j));
        nl2Var.f.setText(ib3.k(e7c.t0, j));
        nl2Var.h.setText(nl.O2(s76.a0(null, null, X1 != null ? 2131751856 : ha2.V(M0) ? 2131751855 : 2131751854, ib3.t(user)), gkb.Xl, null, new qc((byte) 10), false));
        if (X1 != null) {
            textView.setVisibility(8);
        } else if (M0 == null || M0.participants_count <= 0) {
            textView.setVisibility(8);
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("* ");
            spannableStringBuilder.setSpan(nl2Var.s, 0, 1, 33);
            long j2 = M0.participants_count;
            spannableStringBuilder.append((CharSequence) (j2 < 1000000 ? s76.E(j2, ',') : nl.p0((int) j2, 1000000)));
            textView.setText(spannableStringBuilder);
            textView.setVisibility(0);
        }
        TextView textView2 = nl2Var.n;
        if (z2) {
            textView2.setVisibility(0);
        } else {
            textView2.setVisibility(8);
        }
        nl2Var.y = z3;
        qb0 qb0Var = nl2Var.c;
        if (X1 != null) {
            qb0Var.g(X1, new e90(0, X1));
        } else {
            qb0Var.g(M0, new e90(M0));
        }
        nl2Var.e.g(user, new e90(0, user));
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        nl2 nl2Var = new nl2(i, ckbVar, context);
        nl2Var.setLayoutParams(new v49(-1, -2));
        nl2Var.setClickable(false);
        return nl2Var;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        ll2 ll2Var = (ll2) g4cVar.H;
        ll2 ll2Var2 = (ll2) g4cVar2.H;
        return ll2Var.a == ll2Var2.a && ib3.d(ll2Var.b) == ib3.d(ll2Var2.b);
    }
}
