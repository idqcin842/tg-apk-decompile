package defpackage;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ud1 extends FrameLayout {
    public int E;
    public final sd1 F;
    public final h49 G;
    public boolean H;
    public final LinearLayout I;
    public final TLRPC.Chat J;
    public String K;
    public String L;
    public byte M;
    public byte N;
    public int O;
    public int P;
    public final long a;
    public final int b;
    public final dya c;
    public TL_stories.TL_premium_boostsStatus d;
    public final ckb e;
    public ScrollSlidingTextTabStrip f;
    public final ArrayList h;
    public final ArrayList n;
    public boolean r;
    public int s;
    public boolean w;
    public int x;
    public final ArrayList y;

    public ud1(dya dyaVar, long j, ckb ckbVar) {
        super(dyaVar.getParentActivity());
        int i = e7c.t0;
        this.b = i;
        this.h = new ArrayList();
        this.n = new ArrayList();
        this.y = new ArrayList();
        this.E = 0;
        sd1 sd1Var = new sd1(this);
        this.F = sd1Var;
        this.K = "";
        this.L = "";
        this.M = (byte) 5;
        this.N = (byte) 5;
        this.c = dyaVar;
        Activity parentActivity = dyaVar.getParentActivity();
        this.e = ckbVar;
        this.a = j;
        this.J = d97.s1(i).M0(Long.valueOf(-j));
        h49 h49Var = new h49(parentActivity, null);
        this.G = h49Var;
        h49Var.setSections(true);
        h49Var.setCaptureSectionsDecoratorAllowed(true);
        h49Var.setLayoutManager(new c16());
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        h49Var.setItemAnimator(p73Var);
        h49Var.setClipToPadding(false);
        h49Var.setOnItemClickListener(new qd1(this, parentActivity, j, ckbVar, dyaVar));
        addView(h49Var);
        d97.s1(i).G0().a(j, new ec2(this, (byte) 14));
        h49Var.setAdapter(sd1Var);
        d(false);
        Context context = getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        this.I = linearLayout;
        linearLayout.setOrientation(1);
        kz8 kz8Var = new kz8(context);
        kz8Var.setAutoRepeat(true);
        kz8Var.f(R.raw.statistic_preload, zk7.D1, zk7.D1, null);
        kz8Var.d();
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        int i2 = gkb.Dj;
        elb.W(textView, i2, null);
        textView.setTag(Integer.valueOf(i2));
        textView.setText(s76.M0(2131748521, null));
        textView.setGravity(1);
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 15.0f);
        int i3 = gkb.Ej;
        elb.W(textView2, i3, null);
        textView2.setTag(Integer.valueOf(i3));
        textView2.setText(s76.M0(2131748520, null));
        textView2.setGravity(1);
        this.I.addView(kz8Var, ame.t(zk7.D1, zk7.D1, 1, 0, 0, 0, 20));
        this.I.addView(textView, ame.t(-2, -2, 1, 0, 0, 0, 10));
        this.I.addView(textView2, ame.r(-2, -2, 1));
        addView(this.I, ame.d(zk7.O3, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        this.I.setAlpha(0.0f);
        this.I.animate().alpha(1.0f).setDuration(200L).setStartDelay(500L).start();
        pta.v(i, false).s();
    }

    public final void a(CountDownLatch countDownLatch, rd1 rd1Var) {
        TL_stories.TL_premium_getBoostsList tL_premium_getBoostsList = new TL_stories.TL_premium_getBoostsList();
        tL_premium_getBoostsList.limit = this.N;
        tL_premium_getBoostsList.offset = this.K;
        int i = this.b;
        tL_premium_getBoostsList.peer = d97.s1(i).j1(this.a);
        ConnectionsManager.getInstance(i).sendRequest(tL_premium_getBoostsList, new ik0((Object) this, (Object) countDownLatch, (Object) rd1Var, (byte) 13), 2);
    }

    public final void b(CountDownLatch countDownLatch, rd1 rd1Var) {
        TL_stories.TL_premium_getBoostsList tL_premium_getBoostsList = new TL_stories.TL_premium_getBoostsList();
        tL_premium_getBoostsList.limit = this.M;
        tL_premium_getBoostsList.gifts = true;
        tL_premium_getBoostsList.offset = this.L;
        int i = this.b;
        tL_premium_getBoostsList.peer = d97.s1(i).j1(this.a);
        ConnectionsManager.getInstance(i).sendRequest(tL_premium_getBoostsList, new ik0((Object) this, (Object) countDownLatch, (Object) rd1Var, (byte) 12), 2);
    }

    public final void c(Boolean bool) {
        if (this.H) {
            return;
        }
        byte b = 1;
        this.H = true;
        if (bool == null) {
            Utilities.e.b(new rd1(this, (byte) 0));
        } else if (bool.booleanValue()) {
            b(null, new rd1(this, b));
        } else {
            a(null, new rd1(this, (byte) 2));
        }
    }

    public final void d(boolean z) {
        ArrayList arrayList = new ArrayList(this.y);
        this.y.clear();
        if (this.d != null) {
            this.y.add(new td1(4, false));
            this.y.add(new td1(1, s76.M0(2131744427, null)));
            this.y.add(new td1(0, false));
            this.y.add(new td1(2, false));
            if (this.d.prepaid_giveaways.size() > 0) {
                this.y.add(new td1(12, s76.M0(2131753310, null)));
                int i = 0;
                while (i < this.d.prepaid_giveaways.size()) {
                    TL_stories.PrepaidGiveaway prepaidGiveaway = this.d.prepaid_giveaways.get(i);
                    ArrayList arrayList2 = this.y;
                    boolean z2 = i == this.d.prepaid_giveaways.size() - 1;
                    td1 td1Var = new td1(11, true);
                    td1Var.e = prepaidGiveaway;
                    td1Var.f = z2;
                    arrayList2.add(td1Var);
                    i++;
                }
                this.y.add(new td1(6, s76.M0(2131753272, null)));
            }
            this.y.add(new td1(13, s76.M0(2131753592, null)));
            if (this.E == 0) {
                if (this.h.isEmpty()) {
                    this.y.add(new td1(8, false));
                    this.y.add(new td1(2, false));
                } else {
                    int i2 = 0;
                    while (i2 < this.h.size()) {
                        this.y.add(new td1((TL_stories.Boost) this.h.get(i2), i2 == this.h.size() - 1 && !this.r, this.E));
                        i2++;
                    }
                    boolean z3 = this.r;
                    ArrayList arrayList3 = this.y;
                    if (z3) {
                        arrayList3.add(new td1(9, true));
                    } else {
                        arrayList3.add(new td1(7, false));
                    }
                    this.y.add(new td1(6, s76.M0(ha2.V(this.J) ? 2131753591 : 2131753590, null)));
                }
            } else if (this.n.isEmpty()) {
                this.y.add(new td1(8, false));
                this.y.add(new td1(2, false));
            } else {
                int i3 = 0;
                while (i3 < this.n.size()) {
                    this.y.add(new td1((TL_stories.Boost) this.n.get(i3), i3 == this.n.size() - 1 && !this.w, this.E));
                    i3++;
                }
                boolean z4 = this.w;
                ArrayList arrayList4 = this.y;
                if (z4) {
                    arrayList4.add(new td1(9, true));
                } else {
                    arrayList4.add(new td1(7, false));
                }
                this.y.add(new td1(6, s76.M0(ha2.V(this.J) ? 2131753591 : 2131753590, null)));
            }
            this.y.add(new td1(1, s76.M0(2131748658, null)));
            this.y.add(new td1(3, this.d.boost_url));
            if (d97.s1(this.b).n4.Z1.f && ha2.N(this.J)) {
                this.y.add(new td1(6, s76.M0(ha2.V(this.J) ? 2131753255 : 2131753254, null)));
                this.y.add(new td1(10, true));
                this.y.add(new td1(6, s76.M0(ha2.V(this.J) ? 2131753489 : 2131753488, null)));
            }
        }
        sd1 sd1Var = this.F;
        if (z) {
            sd1Var.E(arrayList, this.y);
        } else {
            sd1Var.f();
        }
    }
}
