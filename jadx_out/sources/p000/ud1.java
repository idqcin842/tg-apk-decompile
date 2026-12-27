package p000;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ud1 extends FrameLayout {

    /* renamed from: E */
    public int f72760E;

    /* renamed from: F */
    public final sd1 f72761F;

    /* renamed from: G */
    public final h49 f72762G;

    /* renamed from: H */
    public boolean f72763H;

    /* renamed from: I */
    public final LinearLayout f72764I;

    /* renamed from: J */
    public final TLRPC.Chat f72765J;

    /* renamed from: K */
    public String f72766K;

    /* renamed from: L */
    public String f72767L;

    /* renamed from: M */
    public byte f72768M;

    /* renamed from: N */
    public byte f72769N;

    /* renamed from: O */
    public int f72770O;

    /* renamed from: P */
    public int f72771P;

    /* renamed from: a */
    public final long f72772a;

    /* renamed from: b */
    public final int f72773b;

    /* renamed from: c */
    public final dya f72774c;

    /* renamed from: d */
    public TL_stories.TL_premium_boostsStatus f72775d;

    /* renamed from: e */
    public final ckb f72776e;

    /* renamed from: f */
    public ScrollSlidingTextTabStrip f72777f;

    /* renamed from: h */
    public final ArrayList f72778h;

    /* renamed from: n */
    public final ArrayList f72779n;

    /* renamed from: r */
    public boolean f72780r;

    /* renamed from: s */
    public int f72781s;

    /* renamed from: w */
    public boolean f72782w;

    /* renamed from: x */
    public int f72783x;

    /* renamed from: y */
    public final ArrayList f72784y;

    public ud1(dya dyaVar, long j, ckb ckbVar) {
        super(dyaVar.getParentActivity());
        int i = e7c.f14729t0;
        this.f72773b = i;
        this.f72778h = new ArrayList();
        this.f72779n = new ArrayList();
        this.f72784y = new ArrayList();
        this.f72760E = 0;
        sd1 sd1Var = new sd1(this);
        this.f72761F = sd1Var;
        this.f72766K = "";
        this.f72767L = "";
        this.f72768M = (byte) 5;
        this.f72769N = (byte) 5;
        this.f72774c = dyaVar;
        Activity parentActivity = dyaVar.getParentActivity();
        this.f72776e = ckbVar;
        this.f72772a = j;
        this.f72765J = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        h49 h49Var = new h49(parentActivity, null);
        this.f72762G = h49Var;
        h49Var.setSections(true);
        h49Var.setCaptureSectionsDecoratorAllowed(true);
        h49Var.setLayoutManager(new c16());
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        h49Var.setItemAnimator(p73Var);
        h49Var.setClipToPadding(false);
        h49Var.setOnItemClickListener(new qd1(this, parentActivity, j, ckbVar, dyaVar));
        addView(h49Var);
        d97.m5125s1(i).m5171G0().m31485a(j, new ec2(this, (byte) 14));
        h49Var.setAdapter(sd1Var);
        m26477d(false);
        Context context = getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        this.f72764I = linearLayout;
        linearLayout.setOrientation(1);
        kz8 kz8Var = new kz8(context);
        kz8Var.setAutoRepeat(true);
        kz8Var.m14531f(R.raw.statistic_preload, zk7.f90520D1, zk7.f90520D1, null);
        kz8Var.m14529d();
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        int i2 = gkb.f23148Dj;
        elb.m6694W(textView, i2, null);
        textView.setTag(Integer.valueOf(i2));
        textView.setText(s76.m24195M0(2131748521, null));
        textView.setGravity(1);
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 15.0f);
        int i3 = gkb.f23172Ej;
        elb.m6694W(textView2, i3, null);
        textView2.setTag(Integer.valueOf(i3));
        textView2.setText(s76.m24195M0(2131748520, null));
        textView2.setGravity(1);
        this.f72764I.addView(kz8Var, ame.m1253t(zk7.f90520D1, zk7.f90520D1, 1, 0, 0, 0, 20));
        this.f72764I.addView(textView, ame.m1253t(-2, -2, 1, 0, 0, 0, 10));
        this.f72764I.addView(textView2, ame.m1251r(-2, -2, 1));
        addView(this.f72764I, ame.m1237d(zk7.f90599O3, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        this.f72764I.setAlpha(0.0f);
        this.f72764I.animate().alpha(1.0f).setDuration(200L).setStartDelay(500L).start();
        pta.m22117v(i, false).m22163s();
    }

    /* renamed from: a */
    public final void m26474a(CountDownLatch countDownLatch, rd1 rd1Var) {
        TL_stories.TL_premium_getBoostsList tL_premium_getBoostsList = new TL_stories.TL_premium_getBoostsList();
        tL_premium_getBoostsList.limit = this.f72769N;
        tL_premium_getBoostsList.offset = this.f72766K;
        int i = this.f72773b;
        tL_premium_getBoostsList.peer = d97.m5125s1(i).m5344j1(this.f72772a);
        ConnectionsManager.getInstance(i).sendRequest(tL_premium_getBoostsList, new ik0((Object) this, (Object) countDownLatch, (Object) rd1Var, (byte) 13), 2);
    }

    /* renamed from: b */
    public final void m26475b(CountDownLatch countDownLatch, rd1 rd1Var) {
        TL_stories.TL_premium_getBoostsList tL_premium_getBoostsList = new TL_stories.TL_premium_getBoostsList();
        tL_premium_getBoostsList.limit = this.f72768M;
        tL_premium_getBoostsList.gifts = true;
        tL_premium_getBoostsList.offset = this.f72767L;
        int i = this.f72773b;
        tL_premium_getBoostsList.peer = d97.m5125s1(i).m5344j1(this.f72772a);
        ConnectionsManager.getInstance(i).sendRequest(tL_premium_getBoostsList, new ik0((Object) this, (Object) countDownLatch, (Object) rd1Var, (byte) 12), 2);
    }

    /* renamed from: c */
    public final void m26476c(Boolean bool) {
        if (this.f72763H) {
            return;
        }
        byte b = 1;
        this.f72763H = true;
        if (bool == null) {
            Utilities.f50155e.m10678b(new rd1(this, (byte) 0));
        } else if (bool.booleanValue()) {
            m26475b(null, new rd1(this, b));
        } else {
            m26474a(null, new rd1(this, (byte) 2));
        }
    }

    /* renamed from: d */
    public final void m26477d(boolean z) {
        ArrayList arrayList = new ArrayList(this.f72784y);
        this.f72784y.clear();
        if (this.f72775d != null) {
            this.f72784y.add(new td1(4, false));
            this.f72784y.add(new td1(1, s76.m24195M0(2131744427, null)));
            this.f72784y.add(new td1(0, false));
            this.f72784y.add(new td1(2, false));
            if (this.f72775d.prepaid_giveaways.size() > 0) {
                this.f72784y.add(new td1(12, s76.m24195M0(2131753310, null)));
                int i = 0;
                while (i < this.f72775d.prepaid_giveaways.size()) {
                    TL_stories.PrepaidGiveaway prepaidGiveaway = this.f72775d.prepaid_giveaways.get(i);
                    ArrayList arrayList2 = this.f72784y;
                    boolean z2 = i == this.f72775d.prepaid_giveaways.size() - 1;
                    td1 td1Var = new td1(11, true);
                    td1Var.f69983e = prepaidGiveaway;
                    td1Var.f69984f = z2;
                    arrayList2.add(td1Var);
                    i++;
                }
                this.f72784y.add(new td1(6, s76.m24195M0(2131753272, null)));
            }
            this.f72784y.add(new td1(13, s76.m24195M0(2131753592, null)));
            if (this.f72760E == 0) {
                if (this.f72778h.isEmpty()) {
                    this.f72784y.add(new td1(8, false));
                    this.f72784y.add(new td1(2, false));
                } else {
                    int i2 = 0;
                    while (i2 < this.f72778h.size()) {
                        this.f72784y.add(new td1((TL_stories.Boost) this.f72778h.get(i2), i2 == this.f72778h.size() - 1 && !this.f72780r, this.f72760E));
                        i2++;
                    }
                    boolean z3 = this.f72780r;
                    ArrayList arrayList3 = this.f72784y;
                    if (z3) {
                        arrayList3.add(new td1(9, true));
                    } else {
                        arrayList3.add(new td1(7, false));
                    }
                    this.f72784y.add(new td1(6, s76.m24195M0(ha2.m10349V(this.f72765J) ? 2131753591 : 2131753590, null)));
                }
            } else if (this.f72779n.isEmpty()) {
                this.f72784y.add(new td1(8, false));
                this.f72784y.add(new td1(2, false));
            } else {
                int i3 = 0;
                while (i3 < this.f72779n.size()) {
                    this.f72784y.add(new td1((TL_stories.Boost) this.f72779n.get(i3), i3 == this.f72779n.size() - 1 && !this.f72782w, this.f72760E));
                    i3++;
                }
                boolean z4 = this.f72782w;
                ArrayList arrayList4 = this.f72784y;
                if (z4) {
                    arrayList4.add(new td1(9, true));
                } else {
                    arrayList4.add(new td1(7, false));
                }
                this.f72784y.add(new td1(6, s76.m24195M0(ha2.m10349V(this.f72765J) ? 2131753591 : 2131753590, null)));
            }
            this.f72784y.add(new td1(1, s76.m24195M0(2131748658, null)));
            this.f72784y.add(new td1(3, this.f72775d.boost_url));
            if (d97.m5125s1(this.f72773b).f11979n4.f60622Z1.f19289f && ha2.m10341N(this.f72765J)) {
                this.f72784y.add(new td1(6, s76.m24195M0(ha2.m10349V(this.f72765J) ? 2131753255 : 2131753254, null)));
                this.f72784y.add(new td1(10, true));
                this.f72784y.add(new td1(6, s76.m24195M0(ha2.m10349V(this.f72765J) ? 2131753489 : 2131753488, null)));
            }
        }
        sd1 sd1Var = this.f72761F;
        if (z) {
            sd1Var.m13097E(arrayList, this.f72784y);
        } else {
            sd1Var.mo2207f();
        }
    }
}
