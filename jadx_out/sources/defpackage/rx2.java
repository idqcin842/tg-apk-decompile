package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rx2 extends mv0 {
    public final boolean O1;
    public final ks5 P1;
    public TLRPC.InputPeer Q1;
    public final boolean R1;
    public String S1;
    public String T1;
    public SpannableStringBuilder U1;
    public p5c V1;
    public final boolean W1;
    public s1 X1;

    public rx2(e eVar, TLRPC.Peer peer, long j, boolean z, ks5 ks5Var) {
        super(eVar, false);
        this.O1 = false;
        this.q1 = 0.26f;
        this.P1 = ks5Var;
        this.R1 = z;
        Context context = this.b.getContext();
        TLRPC.Chat M0 = d97.s1(this.a).M0(Long.valueOf(-j));
        boolean z2 = M0 != null && M0.creator;
        this.W1 = true;
        TextView textView = new TextView(context);
        textView.setGravity(17);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine(true);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131742983, null));
        elb.W(textView, gkb.Hi, this.H0);
        int M = nl.M(8.0f);
        int i = gkb.Di;
        int w0 = gkb.w0(i, this.H0);
        int i2 = gkb.d6;
        int o = fk2.o(gkb.x0(null, i2, false), zk7.D1);
        tc0 i0 = gkb.i0(M, M, M, M, w0, o, o);
        alb L = elb.L(i);
        alb g = elb.g(i2, zk7.D1);
        ckb ckbVar = this.H0;
        textView.setBackground(i0);
        elb.j(textView, i0, L, g, ckbVar);
        this.b.addView(textView, ame.d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, (z2 ? 52 : 0) + 12));
        textView.setOnClickListener(new q81((Object) this, (Object) peer, (byte) 26));
        if (z2) {
            a21 a21Var = new a21(this.H0, context, false);
            a21Var.setColor(gkb.x0(null, gkb.r7, false));
            a21Var.d.x(nl.o());
            a21Var.i(s76.M0(2131748544, null), false, true);
            a21Var.setOnClickListener(new wk0(this, context, a21Var, j, (byte) 1));
            this.b.addView(a21Var, ame.d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 12.0f));
        }
        h49 h49Var = this.j1;
        int i3 = this.s0;
        h49Var.setPadding(i3, 0, i3, nl.M((z2 ? 52 : 0) + 72));
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.j1.setItemAnimator(p73Var);
        F();
        R0();
        TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl = new TL_phone.getGroupCallStreamRtmpUrl();
        getgroupcallstreamrtmpurl.peer = d97.s1(this.a).j1(j);
        getgroupcallstreamrtmpurl.revoke = false;
        ConnectionsManager.getInstance(this.a).sendRequest(getgroupcallstreamrtmpurl, new jf(this, (byte) 17));
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, true, new v52(this, (byte) 15), this.H0);
        this.V1 = p5cVar;
        return p5cVar;
    }

    @Override // defpackage.lu0
    public final void E() {
        TLRPC.InputPeer inputPeer;
        super.E();
        ks5 ks5Var = this.P1;
        if (ks5Var == null || (inputPeer = this.Q1) == null) {
            return;
        }
        ks5Var.a(inputPeer, this.R1, false, true);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131743966, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [lu0, mv0, rx2] */
    /* JADX WARN: Type inference failed for: r0v4, types: [lu0] */
    public rx2(Context context, int i, TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl, TL_phone.groupCallStreamRtmpUrl groupcallstreamrtmpurl, lp9 lp9Var, q13 q13Var) {
        int i2;
        TLRPC.Chat M0;
        rx2 mv0Var = new mv0(context, null, false, false, q13Var);
        mv0Var.O1 = true;
        mv0Var.q1 = 0.126f;
        mv0Var.P1 = null;
        mv0Var.R1 = false;
        long m = ib3.m(getgroupcallstreamrtmpurl.peer);
        boolean z = lp9Var != null && (m >= 0 || ((M0 = d97.s1(i).M0(Long.valueOf(-m))) != null && M0.creator));
        if (lp9Var != null) {
            mv0Var.W1 = true;
            a21 a21Var = new a21(q13Var, context, true);
            a21Var.i(s76.M0(2131748546, null), false, true);
            mv0Var.b.addView(a21Var, ame.d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, (z ? 52 : 0) + 12));
            a21Var.setOnClickListener(new q51(mv0Var, lp9Var, a21Var));
            if (z) {
                a21 a21Var2 = new a21(q13Var, context, false);
                a21Var2.setColor(gkb.x0(null, gkb.r7, false));
                a21Var2.d.x(nl.o());
                a21Var2.i(s76.M0(2131748544, null), false, true);
                mv0Var = this;
                a21Var2.setOnClickListener(new le(this, context, q13Var, i, a21Var2, getgroupcallstreamrtmpurl, (byte) 3));
                mv0Var.b.addView(a21Var2, ame.d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 12.0f));
            }
        }
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        mv0Var.j1.setItemAnimator(p73Var);
        h49 h49Var = mv0Var.j1;
        int i3 = mv0Var.s0;
        if (mv0Var.W1) {
            i2 = nl.M(z ? 124.0f : 72.0f);
        } else {
            i2 = 0;
        }
        h49Var.setPadding(i3, 0, i3, i2);
        mv0Var.F();
        mv0Var.R0();
        mv0Var.S1 = groupcallstreamrtmpurl.url;
        mv0Var.T1 = groupcallstreamrtmpurl.key;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(mv0Var.T1);
        mv0Var.U1 = spannableStringBuilder;
        zib zibVar = new zib();
        zibVar.a |= 256;
        zibVar.b = 0;
        zibVar.c = spannableStringBuilder.length();
        mv0Var.U1.setSpan(new ajb(zibVar, 0), 0, mv0Var.U1.length(), 0);
        mv0Var.V1.O(false);
    }
}
