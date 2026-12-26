package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gl2 extends mv0 {
    public final ce2 O1;
    public p5c P1;

    public gl2(Context context, TLRPC.Chat chat, Runnable runnable) {
        super((ckb) null, context, false);
        this.A1 = nl.M(30.0f);
        h49 h49Var = this.j1;
        int i = this.s0;
        h49Var.setPadding(i, 0, i, nl.M(130.0f) + nl.n);
        this.j1.setClipToPadding(false);
        a21 a21Var = new a21(this.H0, context, true);
        a21Var.setText(s76.M0(2131752563, null));
        a21Var.e();
        a21Var.f();
        a21Var.setOnClickListener(new q51(this, (byte) 18));
        boolean V = ha2.V(chat);
        a21 a21Var2 = new a21(this.H0, context, true);
        a21Var2.setText(s76.M0(V ? 2131751882 : 2131751880, null));
        a21Var2.f();
        a21Var2.setOnClickListener(new q81((Object) this, (Object) runnable, (byte) 23));
        ce2 ce2Var = new ce2(context, (byte) 3);
        TextView textView = (TextView) ce2Var.d;
        TextView textView2 = (TextView) ce2Var.c;
        this.O1 = ce2Var;
        ce2Var.setPadding(nl.M(20.0f), 0, nl.M(20.0f), nl.M(17.0f));
        ((qb0) ce2Var.b).g(chat, new e90(chat));
        textView2.setText(ib3.l(chat));
        int i2 = gkb.G6;
        elb.W(textView2, i2, this.H0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "* ");
        spannableStringBuilder.setSpan(new gk2(R.drawable.mini_ephemeral_hidden_14, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.M0(V ? 2131751883 : 2131751881, null));
        elb.W(textView, i2, this.H0);
        textView.setText(spannableStringBuilder);
        this.b.addView(a21Var2, ame.f(48.0f, -1, 80, nl.M(12.0f) + this.s0, 0, nl.M(12.0f) + this.s0, nl.M(70.0f) + nl.n));
        this.b.addView(a21Var, ame.f(48.0f, -1, 80, nl.M(12.0f) + this.s0, 0, nl.M(12.0f) + this.s0, nl.M(12.0f) + nl.n));
        this.P1.O(false);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new v52(this, (byte) 8), this.H0);
        this.P1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return null;
    }
}
