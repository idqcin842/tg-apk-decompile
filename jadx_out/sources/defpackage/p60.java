package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p60 extends e implements vk7 {
    public o60 a;
    public o60 b;
    public o60 c;
    public o60 d;
    public o60 e;
    public LinearLayout f;
    public final ArrayList h;
    public int n;
    public cw9 r;

    public p60() {
        super(null);
        this.h = new ArrayList();
        this.n = 0;
    }

    public final int Z() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.h;
            if (i >= arrayList.size()) {
                return this.n;
            }
            if (((o60) arrayList.get(i)).b.f) {
                return ((o60) arrayList.get(i)).e;
            }
            i++;
        }
    }

    public final void a0(int i, boolean z) {
        TransitionSet transitionSet = new TransitionSet();
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setDuration(150L);
        Fade fade = new Fade(1);
        fade.setDuration(150L);
        transitionSet.addTransition(new Fade(2).setDuration(150L)).addTransition(changeBounds).addTransition(fade);
        transitionSet.setOrdering(0);
        transitionSet.setInterpolator((TimeInterpolator) d03.f);
        TransitionManager.beginDelayedTransition(this.f, transitionSet);
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.h;
            if (i2 >= arrayList.size()) {
                int i3 = 0;
                while (i3 < arrayList.size()) {
                    if (((o60) arrayList.get(i3)).d) {
                        this.f.removeView((View) arrayList.get(i3));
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
                    if (i < ((o60) arrayList.get(i4)).e) {
                        size = i4 + 1;
                        break;
                    }
                    i4++;
                }
                o60 o60Var = new o60(getParentActivity(), null);
                o60Var.d = true;
                o60Var.e = i;
                o60Var.c(s76.a0("AutoDeleteAfterShort", null, 2131753857, s76.c0(i * 60)), false, true);
                arrayList.add(size, o60Var);
                this.f.addView(o60Var, size);
                c0();
                b0(o60Var, z);
                return;
            }
            if (((o60) arrayList.get(i2)).e == i) {
                b0((View) arrayList.get(i2), z);
                return;
            }
            i2++;
        }
    }

    public final void b0(View view, boolean z) {
        int i;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.h;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i2) == view) {
                ((o60) arrayList.get(i2)).a(true, this.fragmentBeginToShow);
            } else {
                ((o60) arrayList.get(i2)).a(false, this.fragmentBeginToShow);
            }
            i2++;
        }
        if (!z || (i = ((o60) view).e) <= 0) {
            return;
        }
        pw.v(s76.a0("AutoDeleteGlobalTimerEnabled", null, 2131753842, s76.c0(i * 60)), a01.b0(this), R.raw.fire_on, 36);
    }

    public final void c0() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.h;
            if (i >= arrayList.size()) {
                return;
            }
            View view = (View) arrayList.get(i);
            int i2 = gkb.d6;
            int x0 = gkb.x0(null, i2, false);
            int i3 = gkb.i6;
            elb.Q(view, gkb.g0(x0, gkb.x0(null, i3, false)), elb.L(i2), elb.L(i3), null);
            ((o60) arrayList.get(i)).setOnClickListener(new h1(this, (byte) 13));
            i++;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131753835, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 5));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        s1 s1Var = new s1(getParentActivity(), (byte) 13);
        cw9 cw9Var = new cw9(getParentActivity(), s1Var, this.resourceProvider, true);
        this.r = cw9Var;
        cw9Var.setDrawBackground(true);
        this.r.setOverScrollMode(0);
        s1Var.setOrientation(1);
        this.r.addView(s1Var);
        frameLayout.addView(this.r);
        FrameLayout frameLayout2 = new FrameLayout(context);
        jza jzaVar = new jza(context, this.currentAccount);
        jzaVar.setStickerNum(10);
        frameLayout2.addView(jzaVar, ame.e(zk7.M1, zk7.M1, 17));
        frameLayout2.setTag(-33024);
        s1Var.addView(frameLayout2, ame.o(-1, zk7.y2));
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        this.f = linearLayout;
        linearLayout.setOrientation(1);
        elb.h(gkb.d6, null, this.f);
        s1Var.addView(this.f, ame.o(-1, -2));
        yb5 yb5Var = new yb5(getParentActivity());
        yb5Var.setText(s76.M0(2131748331, null));
        this.f.addView(yb5Var);
        o60 o60Var = new o60(getParentActivity(), null);
        this.a = o60Var;
        o60Var.c(s76.M0(2131745034, null), false, true);
        o60 o60Var2 = this.a;
        o60Var2.e = 0;
        this.f.addView(o60Var2);
        o60 o60Var3 = new o60(getParentActivity(), null);
        this.b = o60Var3;
        o60Var3.c(s76.M0(2131753860, null), false, true);
        o60 o60Var4 = this.b;
        o60Var4.e = 1440;
        this.f.addView(o60Var4);
        o60 o60Var5 = new o60(getParentActivity(), null);
        this.c = o60Var5;
        o60Var5.c(s76.M0(2131753858, null), false, true);
        o60 o60Var6 = this.c;
        o60Var6.e = 10080;
        this.f.addView(o60Var6);
        o60 o60Var7 = new o60(getParentActivity(), null);
        this.d = o60Var7;
        o60Var7.c(s76.M0(2131753859, null), false, true);
        o60 o60Var8 = this.d;
        o60Var8.e = 44640;
        this.f.addView(o60Var8);
        o60 o60Var9 = new o60(getParentActivity(), null);
        this.e = o60Var9;
        o60Var9.c(s76.M0(2131745207, null), false, false);
        this.e.b.setVisibility(8);
        this.f.addView(this.e);
        o60 o60Var10 = this.a;
        ArrayList arrayList = this.h;
        arrayList.add(o60Var10);
        arrayList.add(this.b);
        arrayList.add(this.c);
        arrayList.add(this.d);
        arrayList.add(this.e);
        c0();
        qhb qhbVar = new qhb(12, this.resourceProvider, context);
        qhbVar.setText(nl.P2(s76.M0(2131749300, null), -1, 0, new m1(this, (byte) 6), null));
        s1Var.addView(qhbVar, ame.o(-1, -2));
        a0(this.n, false);
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final cw9 getScrollViewForSimpleGlass() {
        return this.r;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        int i = getUserConfig().q0;
        this.n = i;
        if (i < 0) {
            this.n = 0;
        }
        getUserConfig().s();
        getNotificationCenter().b(this, zk7.x5);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.x5);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.h;
            if (i >= arrayList.size()) {
                return;
            }
            if (((o60) arrayList.get(i)).b.f) {
                if (((o60) arrayList.get(i)).e != this.n) {
                    this.n = ((o60) arrayList.get(i)).e;
                    TLRPC.TL_messages_setDefaultHistoryTTL tL_messages_setDefaultHistoryTTL = new TLRPC.TL_messages_setDefaultHistoryTTL();
                    tL_messages_setDefaultHistoryTTL.period = ((o60) arrayList.get(i)).e * 60;
                    getConnectionsManager().sendRequest(tL_messages_setDefaultHistoryTTL, new n60());
                    getUserConfig().q0 = this.n;
                    zk7.f(this.currentAccount).k(zk7.x5, new Object[0]);
                    return;
                }
                return;
            }
            i++;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
    }
}
