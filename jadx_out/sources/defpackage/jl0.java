package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.Premium.LimitPreviewView;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jl0 extends qx4 implements vk7 {
    public final long S;
    public final int T;
    public TL_stories.TL_premium_boostsStatus U;
    public xd1 V;
    public ScrollSlidingTextTabStrip W;
    public final ArrayList X;
    public final ArrayList Y;
    public boolean Z;
    public int a0;
    public boolean b0;
    public int c0;
    public final ArrayList d0;
    public int e0;
    public LimitPreviewView f0;
    public final cl0 g0;
    public boolean h0;
    public LinearLayout i0;
    public final TLRPC.Chat j0;
    public String k0;
    public String l0;
    public byte m0;
    public byte n0;
    public int o0;
    public int p0;

    public jl0(long j) {
        int i = e7c.t0;
        this.T = i;
        this.X = new ArrayList();
        this.Y = new ArrayList();
        this.d0 = new ArrayList();
        this.e0 = 0;
        this.g0 = new cl0(this);
        this.k0 = "";
        this.l0 = "";
        this.m0 = (byte) 5;
        this.n0 = (byte) 5;
        this.S = j;
        this.j0 = d97.s1(i).M0(Long.valueOf(-j));
    }

    public final void E0(Context context, View view, int i) {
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
                    tL_payments_checkedGiftCode.from_id = d97.s1(e7c.t0).y1(-this.j0.id);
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
                    zy0Var.g(R.raw.chats_infotip, 36, 36, new String[0]);
                    zy0Var.b.setText(s76.M0(2131753289, null));
                    zy0Var.b.setSingleLine(false);
                    zy0Var.b.setMaxLines(2);
                    sz0.g(this, zy0Var, 2750).j();
                } else if (!z2 && !z) {
                    presentFragment(ProfileActivity.a3(au4Var.getDialogId()));
                }
            } else {
                uva.i1(context, this.T, this.S, boost, getResourceProvider());
            }
        }
        boolean z3 = view instanceof ahb;
        long j = this.S;
        if (z3) {
            gk0.y0(this, this.resourceProvider, j, null);
        }
        if (view instanceof du4) {
            gk0.y0(this, this.resourceProvider, j, ((du4) view).getPrepaidGiveaway());
        }
        if (((il0) this.d0.get(i)).a == 9) {
            H0(Boolean.valueOf(this.e0 == 1));
        }
    }

    public final void F0(CountDownLatch countDownLatch, zk0 zk0Var) {
        TL_stories.TL_premium_getBoostsList tL_premium_getBoostsList = new TL_stories.TL_premium_getBoostsList();
        tL_premium_getBoostsList.limit = this.n0;
        tL_premium_getBoostsList.offset = this.k0;
        int i = this.T;
        tL_premium_getBoostsList.peer = d97.s1(i).j1(this.S);
        ConnectionsManager.getInstance(i).sendRequest(tL_premium_getBoostsList, new ik0((Object) this, (Object) countDownLatch, (Object) zk0Var, (byte) 4), 2);
    }

    public final void G0(CountDownLatch countDownLatch, zk0 zk0Var) {
        TL_stories.TL_premium_getBoostsList tL_premium_getBoostsList = new TL_stories.TL_premium_getBoostsList();
        tL_premium_getBoostsList.limit = this.m0;
        tL_premium_getBoostsList.gifts = true;
        tL_premium_getBoostsList.offset = this.l0;
        int i = this.T;
        tL_premium_getBoostsList.peer = d97.s1(i).j1(this.S);
        ConnectionsManager.getInstance(i).sendRequest(tL_premium_getBoostsList, new ik0((Object) this, (Object) countDownLatch, (Object) zk0Var, (byte) 5), 2);
    }

    public final void H0(Boolean bool) {
        if (this.h0) {
            return;
        }
        byte b = 1;
        this.h0 = true;
        if (bool == null) {
            Utilities.e.b(new zk0(this, b));
        } else if (bool.booleanValue()) {
            G0(null, new zk0(this, (byte) 2));
        } else {
            F0(null, new zk0(this, (byte) 3));
        }
    }

    public final void I0(boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        if (this.f0 == null) {
            LimitPreviewView limitPreviewView = new LimitPreviewView(getParentActivity(), R.drawable.filled_limit_boost, 0, 0, this.resourceProvider);
            this.f0 = limitPreviewView;
            limitPreviewView.d0 = true;
            limitPreviewView.setDarkGradientProvider(new fe0(this, (byte) 7));
        }
        if (this.f0.getParent() != null) {
            ((ViewGroup) this.f0.getParent()).removeView(this.f0);
        }
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.U;
        if (tL_premium_boostsStatus != null) {
            this.f0.h(tL_premium_boostsStatus, false);
            if (z) {
                this.f0.setAlpha(0.0f);
                this.f0.animate().alpha(1.0f).start();
            }
        }
        TLRPC.Chat chat = this.j0;
        String M0 = s76.M0(ha2.V(chat) ? 2131753575 : 2131753573, null);
        SpannableStringBuilder U2 = nl.U2(s76.M0(ha2.V(chat) ? 2131753574 : 2131753572, null));
        el0 el0Var = new el0(getParentActivity());
        el0Var.addView(this.U != null ? this.f0 : new View(el0Var.getContext()), ame.d(-1, this.U != null ? -2.0f : 110.0f, 0, 8.0f, 46.0f, 8.0f, 33.0f));
        j0(M0, U2, el0Var, new gl0(this, getParentActivity()));
    }

    public final void J0(boolean z) {
        ArrayList arrayList = new ArrayList(this.d0);
        this.d0.clear();
        this.d0.add(new il0(14, false));
        if (this.U != null) {
            this.d0.add(new il0(16, s76.M0(2131744427, null)));
            this.d0.add(new il0(0, false));
            this.d0.add(new il0(2, false));
            if (this.U.prepaid_giveaways.size() > 0) {
                this.d0.add(new il0(12, s76.M0(2131753310, null)));
                int i = 0;
                while (i < this.U.prepaid_giveaways.size()) {
                    TL_stories.PrepaidGiveaway prepaidGiveaway = this.U.prepaid_giveaways.get(i);
                    ArrayList arrayList2 = this.d0;
                    boolean z2 = i == this.U.prepaid_giveaways.size() - 1;
                    il0 il0Var = new il0(11, true);
                    il0Var.e = prepaidGiveaway;
                    il0Var.f = z2;
                    arrayList2.add(il0Var);
                    i++;
                }
                this.d0.add(new il0(6, s76.M0(2131753272, null)));
            }
            this.d0.add(new il0(13, s76.M0(2131753592, null)));
            if (this.e0 == 0) {
                if (this.X.isEmpty()) {
                    this.d0.add(new il0(8, false));
                    this.d0.add(new il0(2, false));
                } else {
                    int i2 = 0;
                    while (i2 < this.X.size()) {
                        this.d0.add(new il0((TL_stories.Boost) this.X.get(i2), i2 == this.X.size() - 1 && !this.Z, this.e0));
                        i2++;
                    }
                    boolean z3 = this.Z;
                    ArrayList arrayList3 = this.d0;
                    if (z3) {
                        arrayList3.add(new il0(9, true));
                    } else {
                        arrayList3.add(new il0(7, false));
                    }
                    this.d0.add(new il0(6, s76.M0(ha2.V(this.j0) ? 2131753591 : 2131753590, null)));
                }
            } else if (this.Y.isEmpty()) {
                this.d0.add(new il0(8, false));
                this.d0.add(new il0(2, false));
            } else {
                int i3 = 0;
                while (i3 < this.Y.size()) {
                    this.d0.add(new il0((TL_stories.Boost) this.Y.get(i3), i3 == this.Y.size() - 1 && !this.b0, this.e0));
                    i3++;
                }
                boolean z4 = this.b0;
                ArrayList arrayList4 = this.d0;
                if (z4) {
                    arrayList4.add(new il0(9, true));
                } else {
                    arrayList4.add(new il0(7, false));
                }
                this.d0.add(new il0(6, s76.M0(ha2.V(this.j0) ? 2131753591 : 2131753590, null)));
            }
            this.d0.add(new il0(1, s76.M0(2131748658, null)));
            this.d0.add(new il0(3, this.U.boost_url));
            if (d97.s1(this.T).n4.Z1.f && ha2.N(this.j0)) {
                this.d0.add(new il0(6, s76.M0(ha2.V(this.j0) ? 2131753255 : 2131753254, null)));
                this.d0.add(new il0(10, true));
                this.d0.add(new il0(6, s76.M0(ha2.V(this.j0) ? 2131753489 : 2131753488, null)));
            } else {
                this.d0.add(new il0(6, ""));
            }
            this.d0.add(new il0(15, false));
        }
        cl0 cl0Var = this.g0;
        if (z) {
            cl0Var.E(arrayList, this.d0);
        } else {
            cl0Var.f();
        }
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        View createView = super.createView(context);
        I0(false);
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        this.c.setItemAnimator(p73Var);
        this.c.setOnItemClickListener(new l0(this, context, (byte) 2));
        Activity parentActivity = getParentActivity();
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        this.i0 = linearLayout;
        byte b = 1;
        linearLayout.setOrientation(1);
        this.i0.addView(new dl0(parentActivity), ame.t(100, 100, 17, 0, zk7.D1, 0, 0));
        ((ViewGroup) this.fragmentView).addView(this.i0, ame.e(-1, -2, 17));
        this.i0.setAlpha(0.0f);
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.U;
        LinearLayout linearLayout2 = this.i0;
        if (tL_premium_boostsStatus == null) {
            linearLayout2.animate().alpha(1.0f).setDuration(200L).setStartDelay(500L).start();
            getMessagesController().G0().a(this.S, new al0(this, b));
        } else {
            linearLayout2.setVisibility(8);
            H0(null);
        }
        J0(false);
        return createView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.X2) {
            if (i == zk7.s3) {
                if (this.S == ((Long) objArr[2]).longValue()) {
                    this.U = (TL_stories.TL_premium_boostsStatus) objArr[0];
                    this.V = (xd1) objArr[1];
                    return;
                }
                return;
            }
            return;
        }
        TLRPC.Chat chat = (TLRPC.Chat) objArr[0];
        boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
        List fragmentStack = getParentLayout().getFragmentStack();
        e eVar = fragmentStack.size() >= 2 ? (e) gc1.o(2, fragmentStack) : null;
        if (eVar instanceof p62) {
            ((ActionBarLayout) getParentLayout()).b0(eVar, false);
        }
        List fragmentStack2 = getParentLayout().getFragmentStack();
        e eVar2 = fragmentStack2.size() >= 2 ? (e) gc1.o(2, fragmentStack2) : null;
        if (!booleanValue) {
            finishFragment();
            if ((eVar2 instanceof ProfileActivity) || (eVar2 instanceof vr1)) {
                bk0.f(eVar2, chat, false);
                return;
            }
            return;
        }
        e eVar3 = fragmentStack2.size() >= 3 ? (e) gc1.o(3, fragmentStack2) : null;
        if (eVar2 instanceof ProfileActivity) {
            ((ActionBarLayout) getParentLayout()).b0(eVar2, false);
        }
        finishFragment();
        if (eVar3 instanceof vr1) {
            bk0.f(eVar3, chat, true);
        }
        if (eVar2 instanceof vr1) {
            bk0.f(eVar2, chat, true);
        }
    }

    @Override // defpackage.qx4
    public final m49 k0() {
        return this.g0;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.X2);
        getNotificationCenter().b(this, zk7.s3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.X2);
        getNotificationCenter().n(this, zk7.s3);
        super.onFragmentDestroy();
    }
}
