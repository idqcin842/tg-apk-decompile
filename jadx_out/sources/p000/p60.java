package p000;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.transition.ChangeBounds;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p60 extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public o60 f56223a;

    /* renamed from: b */
    public o60 f56224b;

    /* renamed from: c */
    public o60 f56225c;

    /* renamed from: d */
    public o60 f56226d;

    /* renamed from: e */
    public o60 f56227e;

    /* renamed from: f */
    public LinearLayout f56228f;

    /* renamed from: h */
    public final ArrayList f56229h;

    /* renamed from: n */
    public int f56230n;

    /* renamed from: r */
    public cw9 f56231r;

    public p60() {
        super(null);
        this.f56229h = new ArrayList();
        this.f56230n = 0;
    }

    /* renamed from: Z */
    public final int m21508Z() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f56229h;
            if (i >= arrayList.size()) {
                return this.f56230n;
            }
            if (((o60) arrayList.get(i)).f55811b.f51992f) {
                return ((o60) arrayList.get(i)).f47954e;
            }
            i++;
        }
    }

    /* renamed from: a0 */
    public final void m21509a0(int i, boolean z) {
        TransitionSet transitionSet = new TransitionSet();
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setDuration(150L);
        Fade fade = new Fade(1);
        fade.setDuration(150L);
        transitionSet.addTransition(new Fade(2).setDuration(150L)).addTransition(changeBounds).addTransition(fade);
        transitionSet.setOrdering(0);
        transitionSet.setInterpolator((TimeInterpolator) d03.f10808f);
        TransitionManager.beginDelayedTransition(this.f56228f, transitionSet);
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f56229h;
            if (i2 >= arrayList.size()) {
                int i3 = 0;
                while (i3 < arrayList.size()) {
                    if (((o60) arrayList.get(i3)).f47953d) {
                        this.f56228f.removeView((View) arrayList.get(i3));
                        arrayList.remove(i3);
                        i3--;
                    }
                    i3++;
                }
                int size = arrayList.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        break;
                    }
                    if (i < ((o60) arrayList.get(i4)).f47954e) {
                        size = i4 + 1;
                        break;
                    }
                    i4++;
                }
                o60 o60Var = new o60(getParentActivity(), null);
                o60Var.f47953d = true;
                o60Var.f47954e = i;
                o60Var.m21351c(s76.m24215a0("AutoDeleteAfterShort", null, 2131753857, s76.m24217c0(i * 60)), false, true);
                arrayList.add(size, o60Var);
                this.f56228f.addView(o60Var, size);
                m21511c0();
                m21510b0(o60Var, z);
                return;
            }
            if (((o60) arrayList.get(i2)).f47954e == i) {
                m21510b0((View) arrayList.get(i2), z);
                return;
            }
            i2++;
        }
    }

    /* renamed from: b0 */
    public final void m21510b0(View view, boolean z) {
        int i;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f56229h;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i2) == view) {
                ((o60) arrayList.get(i2)).m21349a(true, this.fragmentBeginToShow);
            } else {
                ((o60) arrayList.get(i2)).m21349a(false, this.fragmentBeginToShow);
            }
            i2++;
        }
        if (!z || (i = ((o60) view).f47954e) <= 0) {
            return;
        }
        AbstractC1442pw.m22219v(s76.m24215a0("AutoDeleteGlobalTimerEnabled", null, 2131753842, s76.m24217c0(i * 60)), a01.m10b0(this), R.raw.fire_on, 36);
    }

    /* renamed from: c0 */
    public final void m21511c0() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f56229h;
            if (i >= arrayList.size()) {
                return;
            }
            View view = (View) arrayList.get(i);
            int i2 = gkb.f23741d6;
            int m9656x0 = gkb.m9656x0(null, i2, false);
            int i3 = gkb.f23861i6;
            elb.m6688Q(view, gkb.m9605g0(m9656x0, gkb.m9656x0(null, i3, false)), elb.m6683L(i2), elb.m6683L(i3), null);
            ((o60) arrayList.get(i)).setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 13));
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131753835, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 5));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        C1523s1 c1523s1 = new C1523s1(getParentActivity(), (byte) 13);
        cw9 cw9Var = new cw9(getParentActivity(), c1523s1, this.resourceProvider, true);
        this.f56231r = cw9Var;
        cw9Var.setDrawBackground(true);
        this.f56231r.setOverScrollMode(0);
        c1523s1.setOrientation(1);
        this.f56231r.addView(c1523s1);
        frameLayout.addView(this.f56231r);
        FrameLayout frameLayout2 = new FrameLayout(context);
        jza jzaVar = new jza(context, this.currentAccount);
        jzaVar.setStickerNum(10);
        frameLayout2.addView(jzaVar, ame.m1238e(zk7.f90583M1, zk7.f90583M1, 17));
        frameLayout2.setTag(-33024);
        c1523s1.addView(frameLayout2, ame.m1248o(-1, zk7.f90836y2));
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        this.f56228f = linearLayout;
        linearLayout.setOrientation(1);
        elb.m6707h(gkb.f23741d6, null, this.f56228f);
        c1523s1.addView(this.f56228f, ame.m1248o(-1, -2));
        yb5 yb5Var = new yb5(getParentActivity());
        yb5Var.setText(s76.m24195M0(2131748331, null));
        this.f56228f.addView(yb5Var);
        o60 o60Var = new o60(getParentActivity(), null);
        this.f56223a = o60Var;
        o60Var.m21351c(s76.m24195M0(2131745034, null), false, true);
        o60 o60Var2 = this.f56223a;
        o60Var2.f47954e = 0;
        this.f56228f.addView(o60Var2);
        o60 o60Var3 = new o60(getParentActivity(), null);
        this.f56224b = o60Var3;
        o60Var3.m21351c(s76.m24195M0(2131753860, null), false, true);
        o60 o60Var4 = this.f56224b;
        o60Var4.f47954e = 1440;
        this.f56228f.addView(o60Var4);
        o60 o60Var5 = new o60(getParentActivity(), null);
        this.f56225c = o60Var5;
        o60Var5.m21351c(s76.m24195M0(2131753858, null), false, true);
        o60 o60Var6 = this.f56225c;
        o60Var6.f47954e = 10080;
        this.f56228f.addView(o60Var6);
        o60 o60Var7 = new o60(getParentActivity(), null);
        this.f56226d = o60Var7;
        o60Var7.m21351c(s76.m24195M0(2131753859, null), false, true);
        o60 o60Var8 = this.f56226d;
        o60Var8.f47954e = 44640;
        this.f56228f.addView(o60Var8);
        o60 o60Var9 = new o60(getParentActivity(), null);
        this.f56227e = o60Var9;
        o60Var9.m21351c(s76.m24195M0(2131745207, null), false, false);
        this.f56227e.f55811b.setVisibility(8);
        this.f56228f.addView(this.f56227e);
        o60 o60Var10 = this.f56223a;
        ArrayList arrayList = this.f56229h;
        arrayList.add(o60Var10);
        arrayList.add(this.f56224b);
        arrayList.add(this.f56225c);
        arrayList.add(this.f56226d);
        arrayList.add(this.f56227e);
        m21511c0();
        qhb qhbVar = new qhb(12, this.resourceProvider, context);
        qhbVar.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131749300, null), -1, 0, new RunnableC1040m1(this, (byte) 6), null));
        c1523s1.addView(qhbVar, ame.m1248o(-1, -2));
        m21509a0(this.f56230n, false);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final cw9 getScrollViewForSimpleGlass() {
        return this.f56231r;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        int i = getUserConfig().f14777q0;
        this.f56230n = i;
        if (i < 0) {
            this.f56230n = 0;
        }
        getUserConfig().m6229s();
        getNotificationCenter().m32467b(this, zk7.f90832x5);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90832x5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f56229h;
            if (i >= arrayList.size()) {
                return;
            }
            if (((o60) arrayList.get(i)).f55811b.f51992f) {
                if (((o60) arrayList.get(i)).f47954e != this.f56230n) {
                    this.f56230n = ((o60) arrayList.get(i)).f47954e;
                    TLRPC.TL_messages_setDefaultHistoryTTL tL_messages_setDefaultHistoryTTL = new TLRPC.TL_messages_setDefaultHistoryTTL();
                    tL_messages_setDefaultHistoryTTL.period = ((o60) arrayList.get(i)).f47954e * 60;
                    getConnectionsManager().sendRequest(tL_messages_setDefaultHistoryTTL, new n60());
                    getUserConfig().f14777q0 = this.f56230n;
                    zk7.m32464f(this.currentAccount).m32473k(zk7.f90832x5, new Object[0]);
                    return;
                }
                return;
            }
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
    }
}
