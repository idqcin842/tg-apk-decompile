package p000;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jl0 extends qx4 implements vk7 {

    /* renamed from: S */
    public final long f34436S;

    /* renamed from: T */
    public final int f34437T;

    /* renamed from: U */
    public TL_stories.TL_premium_boostsStatus f34438U;

    /* renamed from: V */
    public xd1 f34439V;

    /* renamed from: W */
    public ScrollSlidingTextTabStrip f34440W;

    /* renamed from: X */
    public final ArrayList f34441X;

    /* renamed from: Y */
    public final ArrayList f34442Y;

    /* renamed from: Z */
    public boolean f34443Z;

    /* renamed from: a0 */
    public int f34444a0;

    /* renamed from: b0 */
    public boolean f34445b0;

    /* renamed from: c0 */
    public int f34446c0;

    /* renamed from: d0 */
    public final ArrayList f34447d0;

    /* renamed from: e0 */
    public int f34448e0;

    /* renamed from: f0 */
    public LimitPreviewView f34449f0;

    /* renamed from: g0 */
    public final cl0 f34450g0;

    /* renamed from: h0 */
    public boolean f34451h0;

    /* renamed from: i0 */
    public LinearLayout f34452i0;

    /* renamed from: j0 */
    public final TLRPC.Chat f34453j0;

    /* renamed from: k0 */
    public String f34454k0;

    /* renamed from: l0 */
    public String f34455l0;

    /* renamed from: m0 */
    public byte f34456m0;

    /* renamed from: n0 */
    public byte f34457n0;

    /* renamed from: o0 */
    public int f34458o0;

    /* renamed from: p0 */
    public int f34459p0;

    public jl0(long j) {
        int i = e7c.f14729t0;
        this.f34437T = i;
        this.f34441X = new ArrayList();
        this.f34442Y = new ArrayList();
        this.f34447d0 = new ArrayList();
        this.f34448e0 = 0;
        this.f34450g0 = new cl0(this);
        this.f34454k0 = "";
        this.f34455l0 = "";
        this.f34456m0 = (byte) 5;
        this.f34457n0 = (byte) 5;
        this.f34436S = j;
        this.f34453j0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
    }

    /* renamed from: E0 */
    public final void m13396E0(Context context, View view, int i) {
        if (view instanceof au4) {
            au4 au4Var = (au4) view;
            TL_stories.Boost boost = au4Var.getBoost();
            boolean z = boost.giveaway;
            if (!z || boost.stars <= 0) {
                boolean z2 = boost.gift;
                if (((z2 || z) && boost.user_id >= 0) || boost.unclaimed) {
                    TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = new TLRPC.TL_payments_checkedGiftCode();
                    tL_payments_checkedGiftCode.giveaway_msg_id = boost.giveaway_msg_id;
                    tL_payments_checkedGiftCode.to_id = boost.user_id;
                    tL_payments_checkedGiftCode.from_id = d97.m5125s1(e7c.f14729t0).m5437y1(-this.f34453j0.f50260id);
                    int i2 = boost.date;
                    tL_payments_checkedGiftCode.date = i2;
                    tL_payments_checkedGiftCode.via_giveaway = boost.giveaway;
                    int i3 = boost.expires - i2;
                    tL_payments_checkedGiftCode.days = i3 / 86400;
                    tL_payments_checkedGiftCode.months = (i3 / 30) / 86400;
                    if (boost.unclaimed) {
                        tL_payments_checkedGiftCode.to_id = -1L;
                        tL_payments_checkedGiftCode.flags = -1;
                    } else {
                        tL_payments_checkedGiftCode.boost = boost;
                    }
                    new ur4(this, tL_payments_checkedGiftCode, boost.used_gift_slug).show();
                } else if (z && boost.user_id == -1) {
                    zy0 zy0Var = new zy0(getParentActivity(), getResourceProvider());
                    zy0Var.m32687g(R.raw.chats_infotip, 36, 36, new String[0]);
                    zy0Var.f91734b.setText(s76.m24195M0(2131753289, null));
                    zy0Var.f91734b.setSingleLine(false);
                    zy0Var.f91734b.setMaxLines(2);
                    sz0.m25309g(this, zy0Var, 2750).mo22340j();
                } else if (!z2 && !z) {
                    presentFragment(ProfileActivity.m19996a3(au4Var.getDialogId()));
                }
            } else {
                uva.m27132i1(context, this.f34437T, this.f34436S, boost, getResourceProvider());
            }
        }
        boolean z3 = view instanceof ahb;
        long j = this.f34436S;
        if (z3) {
            gk0.m9507y0(this, this.resourceProvider, j, null);
        }
        if (view instanceof du4) {
            gk0.m9507y0(this, this.resourceProvider, j, ((du4) view).getPrepaidGiveaway());
        }
        if (((il0) this.f34447d0.get(i)).f29495a == 9) {
            m13399H0(Boolean.valueOf(this.f34448e0 == 1));
        }
    }

    /* renamed from: F0 */
    public final void m13397F0(CountDownLatch countDownLatch, zk0 zk0Var) {
        TL_stories.TL_premium_getBoostsList tL_premium_getBoostsList = new TL_stories.TL_premium_getBoostsList();
        tL_premium_getBoostsList.limit = this.f34457n0;
        tL_premium_getBoostsList.offset = this.f34454k0;
        int i = this.f34437T;
        tL_premium_getBoostsList.peer = d97.m5125s1(i).m5344j1(this.f34436S);
        ConnectionsManager.getInstance(i).sendRequest(tL_premium_getBoostsList, new ik0((Object) this, (Object) countDownLatch, (Object) zk0Var, (byte) 4), 2);
    }

    /* renamed from: G0 */
    public final void m13398G0(CountDownLatch countDownLatch, zk0 zk0Var) {
        TL_stories.TL_premium_getBoostsList tL_premium_getBoostsList = new TL_stories.TL_premium_getBoostsList();
        tL_premium_getBoostsList.limit = this.f34456m0;
        tL_premium_getBoostsList.gifts = true;
        tL_premium_getBoostsList.offset = this.f34455l0;
        int i = this.f34437T;
        tL_premium_getBoostsList.peer = d97.m5125s1(i).m5344j1(this.f34436S);
        ConnectionsManager.getInstance(i).sendRequest(tL_premium_getBoostsList, new ik0((Object) this, (Object) countDownLatch, (Object) zk0Var, (byte) 5), 2);
    }

    /* renamed from: H0 */
    public final void m13399H0(Boolean bool) {
        if (this.f34451h0) {
            return;
        }
        byte b = 1;
        this.f34451h0 = true;
        if (bool == null) {
            Utilities.f50155e.m10678b(new zk0(this, b));
        } else if (bool.booleanValue()) {
            m13398G0(null, new zk0(this, (byte) 2));
        } else {
            m13397F0(null, new zk0(this, (byte) 3));
        }
    }

    /* renamed from: I0 */
    public final void m13400I0(boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        if (this.f34449f0 == null) {
            LimitPreviewView limitPreviewView = new LimitPreviewView(getParentActivity(), R.drawable.filled_limit_boost, 0, 0, this.resourceProvider);
            this.f34449f0 = limitPreviewView;
            limitPreviewView.f51902d0 = true;
            limitPreviewView.setDarkGradientProvider(new fe0(this, (byte) 7));
        }
        if (this.f34449f0.getParent() != null) {
            ((ViewGroup) this.f34449f0.getParent()).removeView(this.f34449f0);
        }
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f34438U;
        if (tL_premium_boostsStatus != null) {
            this.f34449f0.m19185h(tL_premium_boostsStatus, false);
            if (z) {
                this.f34449f0.setAlpha(0.0f);
                this.f34449f0.animate().alpha(1.0f).start();
            }
        }
        TLRPC.Chat chat = this.f34453j0;
        String m24195M0 = s76.m24195M0(ha2.m10349V(chat) ? 2131753575 : 2131753573, null);
        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(ha2.m10349V(chat) ? 2131753574 : 2131753572, null));
        el0 el0Var = new el0(getParentActivity());
        el0Var.addView(this.f34438U != null ? this.f34449f0 : new View(el0Var.getContext()), ame.m1237d(-1, this.f34438U != null ? -2.0f : 110.0f, 0, 8.0f, 46.0f, 8.0f, 33.0f));
        m22985j0(m24195M0, m16688U2, el0Var, new gl0(this, getParentActivity()));
    }

    /* renamed from: J0 */
    public final void m13401J0(boolean z) {
        ArrayList arrayList = new ArrayList(this.f34447d0);
        this.f34447d0.clear();
        this.f34447d0.add(new il0(14, false));
        if (this.f34438U != null) {
            this.f34447d0.add(new il0(16, s76.m24195M0(2131744427, null)));
            this.f34447d0.add(new il0(0, false));
            this.f34447d0.add(new il0(2, false));
            if (this.f34438U.prepaid_giveaways.size() > 0) {
                this.f34447d0.add(new il0(12, s76.m24195M0(2131753310, null)));
                int i = 0;
                while (i < this.f34438U.prepaid_giveaways.size()) {
                    TL_stories.PrepaidGiveaway prepaidGiveaway = this.f34438U.prepaid_giveaways.get(i);
                    ArrayList arrayList2 = this.f34447d0;
                    boolean z2 = i == this.f34438U.prepaid_giveaways.size() - 1;
                    il0 il0Var = new il0(11, true);
                    il0Var.f30301e = prepaidGiveaway;
                    il0Var.f30302f = z2;
                    arrayList2.add(il0Var);
                    i++;
                }
                this.f34447d0.add(new il0(6, s76.m24195M0(2131753272, null)));
            }
            this.f34447d0.add(new il0(13, s76.m24195M0(2131753592, null)));
            if (this.f34448e0 == 0) {
                if (this.f34441X.isEmpty()) {
                    this.f34447d0.add(new il0(8, false));
                    this.f34447d0.add(new il0(2, false));
                } else {
                    int i2 = 0;
                    while (i2 < this.f34441X.size()) {
                        this.f34447d0.add(new il0((TL_stories.Boost) this.f34441X.get(i2), i2 == this.f34441X.size() - 1 && !this.f34443Z, this.f34448e0));
                        i2++;
                    }
                    boolean z3 = this.f34443Z;
                    ArrayList arrayList3 = this.f34447d0;
                    if (z3) {
                        arrayList3.add(new il0(9, true));
                    } else {
                        arrayList3.add(new il0(7, false));
                    }
                    this.f34447d0.add(new il0(6, s76.m24195M0(ha2.m10349V(this.f34453j0) ? 2131753591 : 2131753590, null)));
                }
            } else if (this.f34442Y.isEmpty()) {
                this.f34447d0.add(new il0(8, false));
                this.f34447d0.add(new il0(2, false));
            } else {
                int i3 = 0;
                while (i3 < this.f34442Y.size()) {
                    this.f34447d0.add(new il0((TL_stories.Boost) this.f34442Y.get(i3), i3 == this.f34442Y.size() - 1 && !this.f34445b0, this.f34448e0));
                    i3++;
                }
                boolean z4 = this.f34445b0;
                ArrayList arrayList4 = this.f34447d0;
                if (z4) {
                    arrayList4.add(new il0(9, true));
                } else {
                    arrayList4.add(new il0(7, false));
                }
                this.f34447d0.add(new il0(6, s76.m24195M0(ha2.m10349V(this.f34453j0) ? 2131753591 : 2131753590, null)));
            }
            this.f34447d0.add(new il0(1, s76.m24195M0(2131748658, null)));
            this.f34447d0.add(new il0(3, this.f34438U.boost_url));
            if (d97.m5125s1(this.f34437T).f11979n4.f60622Z1.f19289f && ha2.m10341N(this.f34453j0)) {
                this.f34447d0.add(new il0(6, s76.m24195M0(ha2.m10349V(this.f34453j0) ? 2131753255 : 2131753254, null)));
                this.f34447d0.add(new il0(10, true));
                this.f34447d0.add(new il0(6, s76.m24195M0(ha2.m10349V(this.f34453j0) ? 2131753489 : 2131753488, null)));
            } else {
                this.f34447d0.add(new il0(6, ""));
            }
            this.f34447d0.add(new il0(15, false));
        }
        cl0 cl0Var = this.f34450g0;
        if (z) {
            cl0Var.m13097E(arrayList, this.f34447d0);
        } else {
            cl0Var.mo2207f();
        }
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        View createView = super.createView(context);
        m13400I0(false);
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        this.f61354c.setItemAnimator(p73Var);
        this.f61354c.setOnItemClickListener(new C1002l0(this, context, (byte) 2));
        Activity parentActivity = getParentActivity();
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        this.f34452i0 = linearLayout;
        byte b = 1;
        linearLayout.setOrientation(1);
        this.f34452i0.addView(new dl0(parentActivity), ame.m1253t(100, 100, 17, 0, zk7.f90520D1, 0, 0));
        ((ViewGroup) this.fragmentView).addView(this.f34452i0, ame.m1238e(-1, -2, 17));
        this.f34452i0.setAlpha(0.0f);
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f34438U;
        LinearLayout linearLayout2 = this.f34452i0;
        if (tL_premium_boostsStatus == null) {
            linearLayout2.animate().alpha(1.0f).setDuration(200L).setStartDelay(500L).start();
            getMessagesController().m5171G0().m31485a(this.f34436S, new al0(this, b));
        } else {
            linearLayout2.setVisibility(8);
            m13399H0(null);
        }
        m13401J0(false);
        return createView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90661X2) {
            if (i == zk7.f90795s3) {
                if (this.f34436S == ((Long) objArr[2]).longValue()) {
                    this.f34438U = (TL_stories.TL_premium_boostsStatus) objArr[0];
                    this.f34439V = (xd1) objArr[1];
                    return;
                }
                return;
            }
            return;
        }
        TLRPC.Chat chat = (TLRPC.Chat) objArr[0];
        boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
        List fragmentStack = getParentLayout().getFragmentStack();
        AbstractC1227e abstractC1227e = fragmentStack.size() >= 2 ? (AbstractC1227e) gc1.m8874o(2, fragmentStack) : null;
        if (abstractC1227e instanceof p62) {
            ((ActionBarLayout) getParentLayout()).m18757b0(abstractC1227e, false);
        }
        List fragmentStack2 = getParentLayout().getFragmentStack();
        AbstractC1227e abstractC1227e2 = fragmentStack2.size() >= 2 ? (AbstractC1227e) gc1.m8874o(2, fragmentStack2) : null;
        if (!booleanValue) {
            finishFragment();
            if ((abstractC1227e2 instanceof ProfileActivity) || (abstractC1227e2 instanceof vr1)) {
                bk0.m2905f(abstractC1227e2, chat, false);
                return;
            }
            return;
        }
        AbstractC1227e abstractC1227e3 = fragmentStack2.size() >= 3 ? (AbstractC1227e) gc1.m8874o(3, fragmentStack2) : null;
        if (abstractC1227e2 instanceof ProfileActivity) {
            ((ActionBarLayout) getParentLayout()).m18757b0(abstractC1227e2, false);
        }
        finishFragment();
        if (abstractC1227e3 instanceof vr1) {
            bk0.m2905f(abstractC1227e3, chat, true);
        }
        if (abstractC1227e2 instanceof vr1) {
            bk0.m2905f(abstractC1227e2, chat, true);
        }
    }

    @Override // p000.qx4
    /* renamed from: k0 */
    public final m49 mo742k0() {
        return this.f34450g0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90661X2);
        getNotificationCenter().m32467b(this, zk7.f90795s3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90661X2);
        getNotificationCenter().m32476n(this, zk7.f90795s3);
        super.onFragmentDestroy();
    }
}
