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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fm0 extends g15 implements tm7 {

    /* renamed from: V */
    public final long f18705V;

    /* renamed from: W */
    public final int f18706W;

    /* renamed from: X */
    public t5d f18707X;

    /* renamed from: Y */
    public ge1 f18708Y;

    /* renamed from: Z */
    public ScrollSlidingTextTabStrip f18709Z;

    /* renamed from: a0 */
    public final ArrayList f18710a0;

    /* renamed from: b0 */
    public final ArrayList f18711b0;

    /* renamed from: c0 */
    public boolean f18712c0;

    /* renamed from: d0 */
    public int f18713d0;

    /* renamed from: e0 */
    public boolean f18714e0;

    /* renamed from: f0 */
    public int f18715f0;

    /* renamed from: g0 */
    public final ArrayList f18716g0;

    /* renamed from: h0 */
    public int f18717h0;

    /* renamed from: i0 */
    public LimitPreviewView f18718i0;

    /* renamed from: j0 */
    public final am0 f18719j0;

    /* renamed from: k0 */
    public boolean f18720k0;

    /* renamed from: l0 */
    public LinearLayout f18721l0;

    /* renamed from: m0 */
    public final kjb f18722m0;

    /* renamed from: n0 */
    public String f18723n0;

    /* renamed from: o0 */
    public String f18724o0;

    /* renamed from: p0 */
    public byte f18725p0;

    /* renamed from: q0 */
    public byte f18726q0;

    /* renamed from: r0 */
    public int f18727r0;

    /* renamed from: s0 */
    public int f18728s0;

    public fm0(long j) {
        int i = sue.f70479w0;
        this.f18706W = i;
        this.f18710a0 = new ArrayList();
        this.f18711b0 = new ArrayList();
        this.f18716g0 = new ArrayList();
        this.f18717h0 = 0;
        this.f18719j0 = new am0(this);
        this.f18723n0 = "";
        this.f18724o0 = "";
        this.f18725p0 = (byte) 5;
        this.f18726q0 = (byte) 5;
        this.f18705V = j;
        this.f18722m0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
    }

    /* renamed from: M0 */
    public final void m7225M0(Context context, View view, int i) {
        if (view instanceof ex4) {
            ex4 ex4Var = (ex4) view;
            TL_stories.Boost boost = ex4Var.getBoost();
            boolean z = boost.giveaway;
            if (!z || boost.stars <= 0) {
                boolean z2 = boost.gift;
                if (((z2 || z) && boost.user_id >= 0) || boost.unclaimed) {
                    TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = new TLRPC.TL_payments_checkedGiftCode();
                    tL_payments_checkedGiftCode.giveaway_msg_id = boost.giveaway_msg_id;
                    tL_payments_checkedGiftCode.to_id = boost.user_id;
                    tL_payments_checkedGiftCode.from_id = ra7.m25539w1(sue.f70479w0).m25555C1(-this.f18722m0.f37727id);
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
                    new zt4(this, tL_payments_checkedGiftCode, boost.used_gift_slug).show();
                } else if (z && boost.user_id == -1) {
                    qz0 qz0Var = new qz0(getParentActivity(), getResourceProvider());
                    qz0Var.m25170g(R.raw.chats_infotip, 36, 36, new String[0]);
                    qz0Var.f64243b.setText(x96.m31732M0(2131753258, null));
                    qz0Var.f64243b.setSingleLine(false);
                    qz0Var.f64243b.setMaxLines(2);
                    j01.m12820g(this, qz0Var, 2750).mo11281j();
                } else if (!z2 && !z) {
                    presentFragment(ProfileActivity.m21049m3(ex4Var.getDialogId()));
                }
            } else {
                kwa.m14918q1(context, this.f18706W, this.f18705V, boost, getResourceProvider());
            }
        }
        boolean z3 = view instanceof p4e;
        long j = this.f18705V;
        if (z3) {
            el0.m6168z0(this, this.resourceProvider, j, null);
        }
        if (view instanceof hx4) {
            el0.m6168z0(this, this.resourceProvider, j, ((hx4) view).getPrepaidGiveaway());
        }
        if (((em0) this.f18716g0.get(i)).f26322a == 9) {
            m7228P0(Boolean.valueOf(this.f18717h0 == 1));
        }
    }

    /* renamed from: N0 */
    public final void m7226N0(CountDownLatch countDownLatch, xl0 xl0Var) {
        ayd aydVar = new ayd();
        aydVar.limit = this.f18726q0;
        aydVar.offset = this.f18723n0;
        int i = this.f18706W;
        aydVar.peer = ra7.m25539w1(i).m25785n1(this.f18705V);
        ConnectionsManager.getInstance(i).sendRequest(aydVar, new fl0((Object) this, (Object) countDownLatch, (Object) xl0Var, (byte) 4), 2);
    }

    /* renamed from: O0 */
    public final void m7227O0(CountDownLatch countDownLatch, xl0 xl0Var) {
        ayd aydVar = new ayd();
        aydVar.limit = this.f18725p0;
        aydVar.gifts = true;
        aydVar.offset = this.f18724o0;
        int i = this.f18706W;
        aydVar.peer = ra7.m25539w1(i).m25785n1(this.f18705V);
        ConnectionsManager.getInstance(i).sendRequest(aydVar, new fl0((Object) this, (Object) countDownLatch, (Object) xl0Var, (byte) 5), 2);
    }

    /* renamed from: P0 */
    public final void m7228P0(Boolean bool) {
        if (this.f18720k0) {
            return;
        }
        byte b = 1;
        this.f18720k0 = true;
        if (bool == null) {
            Utilities.f52011e.m31119b(new xl0(this, b));
        } else if (bool.booleanValue()) {
            m7227O0(null, new xl0(this, (byte) 2));
        } else {
            m7226N0(null, new xl0(this, (byte) 3));
        }
    }

    /* renamed from: Q0 */
    public final void m7229Q0(boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        if (this.f18718i0 == null) {
            LimitPreviewView limitPreviewView = new LimitPreviewView(getParentActivity(), R.drawable.filled_limit_boost, 0, 0, this.resourceProvider);
            this.f18718i0 = limitPreviewView;
            limitPreviewView.f53649g0 = true;
            limitPreviewView.setDarkGradientProvider(new kc0(this, (byte) 10));
        }
        if (this.f18718i0.getParent() != null) {
            ((ViewGroup) this.f18718i0.getParent()).removeView(this.f18718i0);
        }
        t5d t5dVar = this.f18707X;
        if (t5dVar != null) {
            this.f18718i0.m20150h(t5dVar, false);
            if (z) {
                this.f18718i0.setAlpha(0.0f);
                this.f18718i0.animate().alpha(1.0f).start();
            }
        }
        kjb kjbVar = this.f18722m0;
        String m31732M0 = x96.m31732M0(ia2.m11621V(kjbVar) ? 2131753544 : 2131753542, null);
        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(ia2.m11621V(kjbVar) ? 2131753543 : 2131753541, null));
        C1745y5 c1745y5 = new C1745y5(getParentActivity(), (byte) 3);
        c1745y5.addView(this.f18707X != null ? this.f18718i0 : new View(c1745y5.getContext()), zch.m33988d(-1, this.f18707X != null ? -2.0f : 110.0f, 0, 8.0f, 46.0f, 8.0f, 33.0f));
        m7570r0(m31732M0, m8854X2, c1745y5, new C0279ee(this, getParentActivity()));
    }

    /* renamed from: R0 */
    public final void m7230R0(boolean z) {
        ArrayList arrayList = new ArrayList(this.f18716g0);
        this.f18716g0.clear();
        this.f18716g0.add(new em0(14, false));
        if (this.f18707X != null) {
            this.f18716g0.add(new em0(16, x96.m31732M0(2131744281, null)));
            this.f18716g0.add(new em0(0, false));
            this.f18716g0.add(new em0(2, false));
            if (this.f18707X.prepaid_giveaways.size() > 0) {
                this.f18716g0.add(new em0(12, x96.m31732M0(2131753279, null)));
                int i = 0;
                while (i < this.f18707X.prepaid_giveaways.size()) {
                    y8c y8cVar = this.f18707X.prepaid_giveaways.get(i);
                    ArrayList arrayList2 = this.f18716g0;
                    boolean z2 = i == this.f18707X.prepaid_giveaways.size() - 1;
                    em0 em0Var = new em0(11, true);
                    em0Var.f15809e = y8cVar;
                    em0Var.f15810f = z2;
                    arrayList2.add(em0Var);
                    i++;
                }
                this.f18716g0.add(new em0(6, x96.m31732M0(2131753241, null)));
            }
            this.f18716g0.add(new em0(13, x96.m31732M0(2131753561, null)));
            if (this.f18717h0 == 0) {
                if (this.f18710a0.isEmpty()) {
                    this.f18716g0.add(new em0(8, false));
                    this.f18716g0.add(new em0(2, false));
                } else {
                    int i2 = 0;
                    while (i2 < this.f18710a0.size()) {
                        this.f18716g0.add(new em0((TL_stories.Boost) this.f18710a0.get(i2), i2 == this.f18710a0.size() - 1 && !this.f18712c0, this.f18717h0));
                        i2++;
                    }
                    boolean z3 = this.f18712c0;
                    ArrayList arrayList3 = this.f18716g0;
                    if (z3) {
                        arrayList3.add(new em0(9, true));
                    } else {
                        arrayList3.add(new em0(7, false));
                    }
                    this.f18716g0.add(new em0(6, x96.m31732M0(ia2.m11621V(this.f18722m0) ? 2131753560 : 2131753559, null)));
                }
            } else if (this.f18711b0.isEmpty()) {
                this.f18716g0.add(new em0(8, false));
                this.f18716g0.add(new em0(2, false));
            } else {
                int i3 = 0;
                while (i3 < this.f18711b0.size()) {
                    this.f18716g0.add(new em0((TL_stories.Boost) this.f18711b0.get(i3), i3 == this.f18711b0.size() - 1 && !this.f18714e0, this.f18717h0));
                    i3++;
                }
                boolean z4 = this.f18714e0;
                ArrayList arrayList4 = this.f18716g0;
                if (z4) {
                    arrayList4.add(new em0(9, true));
                } else {
                    arrayList4.add(new em0(7, false));
                }
                this.f18716g0.add(new em0(6, x96.m31732M0(ia2.m11621V(this.f18722m0) ? 2131753560 : 2131753559, null)));
            }
            this.f18716g0.add(new em0(1, x96.m31732M0(2131748553, null)));
            this.f18716g0.add(new em0(3, this.f18707X.boost_url));
            if (ra7.m25539w1(this.f18706W).f65581r4.f38659f2.f38355f && ia2.m11613N(this.f18722m0)) {
                this.f18716g0.add(new em0(6, x96.m31732M0(ia2.m11621V(this.f18722m0) ? 2131753224 : 2131753223, null)));
                this.f18716g0.add(new em0(10, true));
                this.f18716g0.add(new em0(6, x96.m31732M0(ia2.m11621V(this.f18722m0) ? 2131753458 : 2131753457, null)));
            } else {
                this.f18716g0.add(new em0(6, ""));
            }
            this.f18716g0.add(new em0(15, false));
        }
        am0 am0Var = this.f18719j0;
        if (z) {
            am0Var.m11599E(arrayList, this.f18716g0);
        } else {
            am0Var.mo801f();
        }
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        View createView = super.createView(context);
        m7229Q0(false);
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        this.f19843c.setItemAnimator(g83Var);
        this.f19843c.setOnItemClickListener(new C0965k0(this, context, (byte) 2));
        Activity parentActivity = getParentActivity();
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        this.f18721l0 = linearLayout;
        byte b = 1;
        linearLayout.setOrientation(1);
        this.f18721l0.addView(new bm0(parentActivity), zch.m34004t(100, 100, 17, 0, xm7.f86500D1, 0, 0));
        ((ViewGroup) this.fragmentView).addView(this.f18721l0, zch.m33989e(-1, -2, 17));
        this.f18721l0.setAlpha(0.0f);
        t5d t5dVar = this.f18707X;
        LinearLayout linearLayout2 = this.f18721l0;
        if (t5dVar == null) {
            linearLayout2.animate().alpha(1.0f).setDuration(200L).setStartDelay(500L).start();
            getMessagesController().m25596I0().m10565a(this.f18705V, new yl0(this, b));
        } else {
            linearLayout2.setVisibility(8);
            m7228P0(null);
        }
        m7230R0(false);
        return createView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86641X2) {
            if (i == xm7.f86800v3) {
                if (this.f18705V == ((Long) objArr[2]).longValue()) {
                    this.f18707X = (t5d) objArr[0];
                    this.f18708Y = (ge1) objArr[1];
                    return;
                }
                return;
            }
            return;
        }
        kjb kjbVar = (kjb) objArr[0];
        boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
        List fragmentStack = getParentLayout().getFragmentStack();
        AbstractC1224e abstractC1224e = fragmentStack.size() >= 2 ? (AbstractC1224e) tc1.m27704m(2, fragmentStack) : null;
        if (abstractC1224e instanceof s62) {
            ((ActionBarLayout) getParentLayout()).m19687b0(abstractC1224e, false);
        }
        List fragmentStack2 = getParentLayout().getFragmentStack();
        AbstractC1224e abstractC1224e2 = fragmentStack2.size() >= 2 ? (AbstractC1224e) tc1.m27704m(2, fragmentStack2) : null;
        if (!booleanValue) {
            finishFragment();
            if ((abstractC1224e2 instanceof ProfileActivity) || (abstractC1224e2 instanceof pr1)) {
                al0.m925f(abstractC1224e2, kjbVar, false);
                return;
            }
            return;
        }
        AbstractC1224e abstractC1224e3 = fragmentStack2.size() >= 3 ? (AbstractC1224e) tc1.m27704m(3, fragmentStack2) : null;
        if (abstractC1224e2 instanceof ProfileActivity) {
            ((ActionBarLayout) getParentLayout()).m19687b0(abstractC1224e2, false);
        }
        finishFragment();
        if (abstractC1224e3 instanceof pr1) {
            al0.m925f(abstractC1224e3, kjbVar, true);
        }
        if (abstractC1224e2 instanceof pr1) {
            al0.m925f(abstractC1224e2, kjbVar, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86641X2);
        getNotificationCenter().m32095b(this, xm7.f86800v3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86641X2);
        getNotificationCenter().m32104n(this, xm7.f86800v3);
        super.onFragmentDestroy();
    }

    @Override // p000.g15
    /* renamed from: s0 */
    public final s59 mo7231s0() {
        return this.f18719j0;
    }
}
