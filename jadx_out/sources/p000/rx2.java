package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rx2 extends mv0 {

    /* renamed from: O1 */
    public final boolean f64743O1;

    /* renamed from: P1 */
    public final ks5 f64744P1;

    /* renamed from: Q1 */
    public TLRPC.InputPeer f64745Q1;

    /* renamed from: R1 */
    public final boolean f64746R1;

    /* renamed from: S1 */
    public String f64747S1;

    /* renamed from: T1 */
    public String f64748T1;

    /* renamed from: U1 */
    public SpannableStringBuilder f64749U1;

    /* renamed from: V1 */
    public p5c f64750V1;

    /* renamed from: W1 */
    public final boolean f64751W1;

    /* renamed from: X1 */
    public C1523s1 f64752X1;

    public rx2(AbstractC1227e abstractC1227e, TLRPC.Peer peer, long j, boolean z, ks5 ks5Var) {
        super(abstractC1227e, false);
        this.f64743O1 = false;
        this.f43472q1 = 0.26f;
        this.f64744P1 = ks5Var;
        this.f64746R1 = z;
        Context context = this.f40346b.getContext();
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-j));
        boolean z2 = m5212M0 != null && m5212M0.creator;
        this.f64751W1 = true;
        TextView textView = new TextView(context);
        textView.setGravity(17);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine(true);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131742983, null));
        elb.m6694W(textView, gkb.f23243Hi, this.f40306H0);
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int i = gkb.f23147Di;
        int m9653w0 = gkb.m9653w0(i, this.f40306H0);
        int i2 = gkb.f23741d6;
        int m7638o = fk2.m7638o(gkb.m9656x0(null, i2, false), zk7.f90520D1);
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m7638o, m7638o);
        alb m6683L = elb.m6683L(i);
        alb m6706g = elb.m6706g(i2, zk7.f90520D1);
        ckb ckbVar = this.f40306H0;
        textView.setBackground(m9611i0);
        elb.m6709j(textView, m9611i0, m6683L, m6706g, ckbVar);
        this.f40346b.addView(textView, ame.m1237d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, (z2 ? 52 : 0) + 12));
        textView.setOnClickListener(new q81((Object) this, (Object) peer, (byte) 26));
        if (z2) {
            a21 a21Var = new a21(this.f40306H0, context, false);
            a21Var.setColor(gkb.m9656x0(null, gkb.f24077r7, false));
            a21Var.f145d.m24843x(AbstractC1097nl.m16785o());
            a21Var.m130i(s76.m24195M0(2131748544, null), false, true);
            a21Var.setOnClickListener(new wk0(this, context, a21Var, j, (byte) 1));
            this.f40346b.addView(a21Var, ame.m1237d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 12.0f));
        }
        h49 h49Var = this.f43465j1;
        int i3 = this.f40377s0;
        h49Var.setPadding(i3, 0, i3, AbstractC1097nl.m16645M((z2 ? 52 : 0) + 72));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        m15143F();
        mo15928R0();
        TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl = new TL_phone.getGroupCallStreamRtmpUrl();
        getgroupcallstreamrtmpurl.peer = d97.m5125s1(this.f40343a).m5344j1(j);
        getgroupcallstreamrtmpurl.revoke = false;
        ConnectionsManager.getInstance(this.f40343a).sendRequest(getgroupcallstreamrtmpurl, new C0943jf(this, (byte) 17));
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new v52(this, (byte) 15), this.f40306H0);
        this.f64750V1 = p5cVar;
        return p5cVar;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        TLRPC.InputPeer inputPeer;
        super.mo831E();
        ks5 ks5Var = this.f64744P1;
        if (ks5Var == null || (inputPeer = this.f64745Q1) == null) {
            return;
        }
        ks5Var.mo14385a(inputPeer, this.f64746R1, false, true);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131743966, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [lu0, mv0, rx2] */
    /* JADX WARN: Type inference failed for: r0v4, types: [lu0] */
    public rx2(Context context, int i, TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl, TL_phone.groupCallStreamRtmpUrl groupcallstreamrtmpurl, lp9 lp9Var, q13 q13Var) {
        int i2;
        TLRPC.Chat m5212M0;
        rx2 mv0Var = new mv0(context, null, false, false, q13Var);
        mv0Var.f64743O1 = true;
        mv0Var.f43472q1 = 0.126f;
        mv0Var.f64744P1 = null;
        mv0Var.f64746R1 = false;
        long m11605m = ib3.m11605m(getgroupcallstreamrtmpurl.peer);
        boolean z = lp9Var != null && (m11605m >= 0 || ((m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m11605m))) != null && m5212M0.creator));
        if (lp9Var != null) {
            mv0Var.f64751W1 = true;
            a21 a21Var = new a21(q13Var, context, true);
            a21Var.m130i(s76.m24195M0(2131748546, null), false, true);
            mv0Var.f40346b.addView(a21Var, ame.m1237d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, (z ? 52 : 0) + 12));
            a21Var.setOnClickListener(new q51(mv0Var, lp9Var, a21Var));
            if (z) {
                a21 a21Var2 = new a21(q13Var, context, false);
                a21Var2.setColor(gkb.m9656x0(null, gkb.f24077r7, false));
                a21Var2.f145d.m24843x(AbstractC1097nl.m16785o());
                a21Var2.m130i(s76.m24195M0(2131748544, null), false, true);
                mv0Var = this;
                a21Var2.setOnClickListener(new ViewOnClickListenerC1016le(this, context, q13Var, i, a21Var2, getgroupcallstreamrtmpurl, (byte) 3));
                mv0Var.f40346b.addView(a21Var2, ame.m1237d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 12.0f));
            }
        }
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        mv0Var.f43465j1.setItemAnimator(p73Var);
        h49 h49Var = mv0Var.f43465j1;
        int i3 = mv0Var.f40377s0;
        if (mv0Var.f64751W1) {
            i2 = AbstractC1097nl.m16645M(z ? 124.0f : 72.0f);
        } else {
            i2 = 0;
        }
        h49Var.setPadding(i3, 0, i3, i2);
        mv0Var.m15143F();
        mv0Var.mo15928R0();
        mv0Var.f64747S1 = groupcallstreamrtmpurl.url;
        mv0Var.f64748T1 = groupcallstreamrtmpurl.key;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(mv0Var.f64748T1);
        mv0Var.f64749U1 = spannableStringBuilder;
        zib zibVar = new zib();
        zibVar.f90356a |= 256;
        zibVar.f90357b = 0;
        zibVar.f90358c = spannableStringBuilder.length();
        mv0Var.f64749U1.setSpan(new ajb(zibVar, 0), 0, mv0Var.f64749U1.length(), 0);
        mv0Var.f64750V1.mo21494O(false);
    }
}
