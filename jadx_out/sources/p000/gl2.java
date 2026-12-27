package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gl2 extends mv0 {

    /* renamed from: O1 */
    public final ce2 f24322O1;

    /* renamed from: P1 */
    public p5c f24323P1;

    public gl2(Context context, TLRPC.Chat chat, Runnable runnable) {
        super((ckb) null, context, false);
        this.f43450A1 = AbstractC1097nl.m16645M(30.0f);
        h49 h49Var = this.f43465j1;
        int i = this.f40377s0;
        h49Var.setPadding(i, 0, i, AbstractC1097nl.m16645M(130.0f) + AbstractC1097nl.f46113n);
        this.f43465j1.setClipToPadding(false);
        a21 a21Var = new a21(this.f40306H0, context, true);
        a21Var.setText(s76.m24195M0(2131752563, null));
        a21Var.m126e();
        a21Var.m127f();
        a21Var.setOnClickListener(new q51(this, (byte) 18));
        boolean m10349V = ha2.m10349V(chat);
        a21 a21Var2 = new a21(this.f40306H0, context, true);
        a21Var2.setText(s76.m24195M0(m10349V ? 2131751882 : 2131751880, null));
        a21Var2.m127f();
        a21Var2.setOnClickListener(new q81((Object) this, (Object) runnable, (byte) 23));
        ce2 ce2Var = new ce2(context, (byte) 3);
        TextView textView = (TextView) ce2Var.f8184d;
        TextView textView2 = (TextView) ce2Var.f8183c;
        this.f24322O1 = ce2Var;
        ce2Var.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(17.0f));
        ((qb0) ce2Var.f8182b).m22579g(chat, new e90(chat));
        textView2.setText(ib3.m11604l(chat));
        int i2 = gkb.f23207G6;
        elb.m6694W(textView2, i2, this.f40306H0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "* ");
        spannableStringBuilder.setSpan(new gk2(R.drawable.mini_ephemeral_hidden_14, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.m24195M0(m10349V ? 2131751883 : 2131751881, null));
        elb.m6694W(textView, i2, this.f40306H0);
        textView.setText(spannableStringBuilder);
        this.f40346b.addView(a21Var2, ame.m1239f(48.0f, -1, 80, AbstractC1097nl.m16645M(12.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(12.0f) + this.f40377s0, AbstractC1097nl.m16645M(70.0f) + AbstractC1097nl.f46113n));
        this.f40346b.addView(a21Var, ame.m1239f(48.0f, -1, 80, AbstractC1097nl.m16645M(12.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(12.0f) + this.f40377s0, AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46113n));
        this.f24323P1.mo21494O(false);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new v52(this, (byte) 8), this.f40306H0);
        this.f24323P1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return null;
    }
}
