package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ml2 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f42684b = 0;

    static {
        f4c.m7194h(new ml2());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        nl2 nl2Var = (nl2) view;
        ll2 ll2Var = (ll2) g4cVar.f20489H;
        TLRPC.User user = ll2Var.f39717b;
        long j = ll2Var.f39716a;
        kl2 kl2Var = (kl2) g4cVar.f20490I;
        boolean z2 = ll2Var.f39718c;
        boolean z3 = !g4cVar.f20499j;
        int i = nl2.f46151I;
        TextView textView = nl2Var.f46159d;
        nl2Var.f46153F = kl2Var;
        nl2Var.f46154G = j;
        nl2Var.f46155H = user.f50426id;
        int i2 = nl2Var.f46157b;
        TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-j));
        TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(j));
        nl2Var.f46161f.setText(ib3.m11603k(e7c.f14729t0, j));
        nl2Var.f46162h.setText(AbstractC1097nl.m16658O2(s76.m24215a0(null, null, m5272X1 != null ? 2131751856 : ha2.m10349V(m5212M0) ? 2131751855 : 2131751854, ib3.m11612t(user)), gkb.f23615Xl, null, new RunnableC1459qc((byte) 10), false));
        if (m5272X1 != null) {
            textView.setVisibility(8);
        } else if (m5212M0 == null || m5212M0.participants_count <= 0) {
            textView.setVisibility(8);
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("* ");
            spannableStringBuilder.setSpan(nl2Var.f46165s, 0, 1, 33);
            long j2 = m5212M0.participants_count;
            spannableStringBuilder.append((CharSequence) (j2 < 1000000 ? s76.m24180E(j2, ',') : AbstractC1097nl.m16791p0((int) j2, 1000000)));
            textView.setText(spannableStringBuilder);
            textView.setVisibility(0);
        }
        TextView textView2 = nl2Var.f46163n;
        if (z2) {
            textView2.setVisibility(0);
        } else {
            textView2.setVisibility(8);
        }
        nl2Var.f46168y = z3;
        qb0 qb0Var = nl2Var.f46158c;
        if (m5272X1 != null) {
            qb0Var.m22579g(m5272X1, new e90(0, m5272X1));
        } else {
            qb0Var.m22579g(m5212M0, new e90(m5212M0));
        }
        nl2Var.f46160e.m22579g(user, new e90(0, user));
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        nl2 nl2Var = new nl2(i, ckbVar, context);
        nl2Var.setLayoutParams(new v49(-1, -2));
        nl2Var.setClickable(false);
        return nl2Var;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        ll2 ll2Var = (ll2) g4cVar.f20489H;
        ll2 ll2Var2 = (ll2) g4cVar2.f20489H;
        return ll2Var.f39716a == ll2Var2.f39716a && ib3.m11596d(ll2Var.f39717b) == ib3.m11596d(ll2Var2.f39717b);
    }
}
