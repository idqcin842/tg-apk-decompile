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
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o70 extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public n70 f49645a;

    /* renamed from: b */
    public n70 f49646b;

    /* renamed from: c */
    public n70 f49647c;

    /* renamed from: d */
    public n70 f49648d;

    /* renamed from: e */
    public n70 f49649e;

    /* renamed from: f */
    public LinearLayout f49650f;

    /* renamed from: h */
    public final ArrayList f49651h;

    /* renamed from: n */
    public int f49652n;

    /* renamed from: r */
    public cx9 f49653r;

    public o70() {
        super(null);
        this.f49651h = new ArrayList();
        this.f49652n = 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131753804, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 5));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        C1480r1 c1480r1 = new C1480r1(getParentActivity(), (byte) 16);
        cx9 cx9Var = new cx9(getParentActivity(), c1480r1, this.resourceProvider, true);
        this.f49653r = cx9Var;
        cx9Var.setDrawBackground(true);
        this.f49653r.setOverScrollMode(0);
        c1480r1.setOrientation(1);
        this.f49653r.addView(c1480r1);
        frameLayout.addView(this.f49653r);
        FrameLayout frameLayout2 = new FrameLayout(context);
        tza tzaVar = new tza(context, this.currentAccount);
        tzaVar.setStickerNum(10);
        frameLayout2.addView(tzaVar, zch.m33989e(xm7.f86563M1, xm7.f86563M1, 17));
        frameLayout2.setTag(-33024);
        c1480r1.addView(frameLayout2, zch.m33999o(-1, xm7.f86820y2));
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        this.f49650f = linearLayout;
        linearLayout.setOrientation(1);
        z8e.m33900h(w7e.f81467X5, null, this.f49650f);
        c1480r1.addView(this.f49650f, zch.m33999o(-1, -2));
        ie5 ie5Var = new ie5(getParentActivity());
        ie5Var.setText(x96.m31732M0(2131748226, null));
        this.f49650f.addView(ie5Var);
        n70 n70Var = new n70(getParentActivity(), null);
        this.f49645a = n70Var;
        n70Var.m1860c(x96.m31732M0(2131744917, null), false, true);
        n70 n70Var2 = this.f49645a;
        n70Var2.f45998e = 0;
        this.f49650f.addView(n70Var2);
        n70 n70Var3 = new n70(getParentActivity(), null);
        this.f49646b = n70Var3;
        n70Var3.m1860c(x96.m31732M0(2131753829, null), false, true);
        n70 n70Var4 = this.f49646b;
        n70Var4.f45998e = 1440;
        this.f49650f.addView(n70Var4);
        n70 n70Var5 = new n70(getParentActivity(), null);
        this.f49647c = n70Var5;
        n70Var5.m1860c(x96.m31732M0(2131753827, null), false, true);
        n70 n70Var6 = this.f49647c;
        n70Var6.f45998e = 10080;
        this.f49650f.addView(n70Var6);
        n70 n70Var7 = new n70(getParentActivity(), null);
        this.f49648d = n70Var7;
        n70Var7.m1860c(x96.m31732M0(2131753828, null), false, true);
        n70 n70Var8 = this.f49648d;
        n70Var8.f45998e = 44640;
        this.f49650f.addView(n70Var8);
        n70 n70Var9 = new n70(getParentActivity(), null);
        this.f49649e = n70Var9;
        n70Var9.m1860c(x96.m31732M0(2131745090, null), false, false);
        this.f49649e.f3934b.setVisibility(8);
        this.f49650f.addView(this.f49649e);
        n70 n70Var10 = this.f49645a;
        ArrayList arrayList = this.f49651h;
        arrayList.add(n70Var10);
        arrayList.add(this.f49646b);
        arrayList.add(this.f49647c);
        arrayList.add(this.f49648d);
        arrayList.add(this.f49649e);
        m18353j0();
        f5e f5eVar = new f5e(12, this.resourceProvider, context);
        f5eVar.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131749195, null), -1, 0, new RunnableC1003l1(this, (byte) 6), null));
        c1480r1.addView(f5eVar, zch.m33999o(-1, -2));
        m18351h0(this.f49652n, false);
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final int m18350g0() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f49651h;
            if (i >= arrayList.size()) {
                return this.f49652n;
            }
            if (((n70) arrayList.get(i)).f3934b.f53737f) {
                return ((n70) arrayList.get(i)).f45998e;
            }
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final cx9 getScrollViewForSimpleGlass() {
        return this.f49653r;
    }

    /* renamed from: h0 */
    public final void m18351h0(int i, boolean z) {
        TransitionSet transitionSet = new TransitionSet();
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setDuration(150L);
        Fade fade = new Fade(1);
        fade.setDuration(150L);
        transitionSet.addTransition(new Fade(2).setDuration(150L)).addTransition(changeBounds).addTransition(fade);
        transitionSet.setOrdering(0);
        transitionSet.setInterpolator((TimeInterpolator) b03.f3706f);
        TransitionManager.beginDelayedTransition(this.f49650f, transitionSet);
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f49651h;
            if (i2 >= arrayList.size()) {
                int i3 = 0;
                while (i3 < arrayList.size()) {
                    if (((n70) arrayList.get(i3)).f45997d) {
                        this.f49650f.removeView((View) arrayList.get(i3));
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
                    if (i < ((n70) arrayList.get(i4)).f45998e) {
                        size = i4 + 1;
                        break;
                    }
                    i4++;
                }
                n70 n70Var = new n70(getParentActivity(), null);
                n70Var.f45997d = true;
                n70Var.f45998e = i;
                n70Var.m1860c(x96.m31752a0("AutoDeleteAfterShort", null, 2131753826, x96.m31754c0(i * 60)), false, true);
                arrayList.add(size, n70Var);
                this.f49650f.addView(n70Var, size);
                m18353j0();
                m18352i0(n70Var, z);
                return;
            }
            if (((n70) arrayList.get(i2)).f45998e == i) {
                m18352i0((View) arrayList.get(i2), z);
                return;
            }
            i2++;
        }
    }

    /* renamed from: i0 */
    public final void m18352i0(View view, boolean z) {
        int i;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f49651h;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i2) == view) {
                ((n70) arrayList.get(i2)).m1858a(true, this.fragmentBeginToShow);
            } else {
                ((n70) arrayList.get(i2)).m1858a(false, this.fragmentBeginToShow);
            }
            i2++;
        }
        if (!z || (i = ((n70) view).f45998e) <= 0) {
            return;
        }
        AbstractC0409hx.m11241v(x96.m31752a0("AutoDeleteGlobalTimerEnabled", null, 2131753811, x96.m31754c0(i * 60)), q01.m24279b0(this), R.raw.fire_on, 36);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m18353j0() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f49651h;
            if (i >= arrayList.size()) {
                return;
            }
            View view = (View) arrayList.get(i);
            int i2 = w7e.f81467X5;
            int m30898v0 = w7e.m30898v0(null, i2, false);
            int i3 = w7e.f81585c6;
            z8e.m33881Q(view, w7e.m30847e0(m30898v0, w7e.m30898v0(null, i3, false)), z8e.m33876L(i2), z8e.m33876L(i3), null);
            ((n70) arrayList.get(i)).setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 15));
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        int i = getUserConfig().f70529t0;
        this.f49652n = i;
        if (i < 0) {
            this.f49652n = 0;
        }
        getUserConfig().m27354s();
        getNotificationCenter().m32095b(this, xm7.f86490B5);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86490B5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f49651h;
            if (i >= arrayList.size()) {
                return;
            }
            if (((n70) arrayList.get(i)).f3934b.f53737f) {
                if (((n70) arrayList.get(i)).f45998e != this.f49652n) {
                    this.f49652n = ((n70) arrayList.get(i)).f45998e;
                    esd esdVar = new esd();
                    esdVar.period = ((n70) arrayList.get(i)).f45998e * 60;
                    getConnectionsManager().sendRequest(esdVar, new m70());
                    getUserConfig().f70529t0 = this.f49652n;
                    xm7.m32092f(this.currentAccount).m32101k(xm7.f86490B5, new Object[0]);
                    return;
                }
                return;
            }
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
    }
}
