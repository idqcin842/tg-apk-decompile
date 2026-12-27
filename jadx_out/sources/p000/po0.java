package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.PixelCopy;
import android.view.RoundedCorner;
import android.view.View;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class po0 extends AbstractC1227e implements vk7 {

    /* renamed from: F */
    public static final d03 f57598F = new d03(0.2d, 0.1d, 0.35d, 0.9d);

    /* renamed from: E */
    public final RectF f57599E;

    /* renamed from: a */
    public final long f57600a;

    /* renamed from: b */
    public TLRPC.UserFull f57601b;

    /* renamed from: c */
    public C0332fu f57602c;

    /* renamed from: d */
    public qo0 f57603d;

    /* renamed from: e */
    public oo0 f57604e;

    /* renamed from: f */
    public aia f57605f;

    /* renamed from: h */
    public boolean f57606h;

    /* renamed from: n */
    public final jo0 f57607n;

    /* renamed from: r */
    public float f57608r;

    /* renamed from: s */
    public C1435pp f57609s;

    /* renamed from: w */
    public boolean f57610w;

    /* renamed from: x */
    public float f57611x;

    /* renamed from: y */
    public AnimatorSet f57612y;

    public po0(Bundle bundle) {
        super(bundle);
        this.f57607n = new jo0(this, (byte) 0);
        this.f57608r = -1.0f;
        this.f57611x = 1.0f;
        this.f57599E = new RectF();
        this.f57600a = bundle.getLong("user_id");
        this.hasOwnBackground = true;
    }

    /* renamed from: f0 */
    public static po0 m21947f0(int i, long j) {
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
        if (m5272X1 == null || !m5272X1.bot || C1341z.m20783a()) {
            return null;
        }
        TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(j);
        boolean z = cy0.f10488a;
        if (m5277Y1 == null || m5277Y1.bot_profile_widget == null) {
            return null;
        }
        return new po0(ws6.m29753k(j, "user_id"));
    }

    /* renamed from: k0 */
    public static void m21948k0(View view, int[] iArr, RectF rectF) {
        if (view == null) {
            return;
        }
        int[] iArr2 = new int[2];
        view.getLocationInWindow(iArr2);
        rectF.set(iArr2[0] - iArr[0], iArr2[1] - iArr[1], view.getWidth() + r2, view.getHeight() + (iArr2[1] - iArr[1]));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 9));
        aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.ic_ab_other);
        this.f57605f = m32372a;
        m32372a.setContentDescription(s76.m24195M0(2131754834, null));
        this.f57605f.m23353e(1, R.drawable.msg_info, s76.m24195M0(2131752980, null));
        this.f57605f.m23353e(2, R.drawable.msg_discussion, s76.m24195M0(2131752986, null));
        this.f57605f.m23353e(3, R.drawable.msg_search, s76.m24195M0(2131745509, null));
        this.f57605f.m23353e(4, R.drawable.msg_mute, s76.m24195M0(2131748058, null));
        this.f57605f.m23353e(5, R.drawable.msg_unmute, s76.m24195M0(2131743379, null));
        this.f57605f.m23353e(6, R.drawable.msg_share, s76.m24195M0(2131752956, null));
        this.f57605f.m23353e(7, R.drawable.msg_block2, s76.m24195M0(2131752981, null));
        this.f57605f.m23353e(8, R.drawable.msg_retry, s76.m24195M0(2131752969, null));
        this.f57605f.m23353e(9, R.drawable.menu_privacy_policy, s76.m24195M0(2131752987, null));
        this.f57605f.m23353e(10, R.drawable.msg_report, s76.m24195M0(2131745904, null));
        m21958p0();
        this.f57602c = new C0332fu(this, context);
        this.f57603d = new qo0(context, this.currentAccount, this.f57600a, getResourceProvider(), new mo0(this));
        C0332fu c0332fu = this.f57602c;
        fe0 fe0Var = new fe0(this, (byte) 11);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(c0332fu, fe0Var);
        this.f57602c.addView(this.f57603d, ame.m1236c(-1.0f, -1));
        this.fragmentView = this.f57602c;
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        baseSimpleGlass.m22637k(this.f57602c, this.simpleActionBar, getResourceProvider());
        baseSimpleGlass.f59526o = new ko0(this, (byte) 0);
        this.simpleActionBar.setBackground(null);
        oo0 oo0Var = new oo0(this, context, baseSimpleGlass);
        this.f57604e = oo0Var;
        this.f57602c.addView(oo0Var, ame.m1236c(-1.0f, -1));
        ni0 ni0Var = this.f57604e.f49607a;
        ni0Var.m16502q(pod.m21974l(getResourceProvider()));
        ni0Var.m16503r(AbstractC1097nl.m16645M(6.0f));
        this.f57604e.m17857c();
        m21959q0();
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        qo0 qo0Var;
        if (i == zk7.f90533F0) {
            if (((Long) objArr[0]).longValue() == this.f57600a) {
                this.f57601b = (TLRPC.UserFull) objArr[1];
                m21959q0();
                m21958p0();
                return;
            }
            return;
        }
        if (i == 2) {
            oo0 oo0Var = this.f57604e;
            if (oo0Var != null) {
                oo0Var.m17857c();
            }
            m21958p0();
            return;
        }
        if (i != zk7.f90777q || (qo0Var = this.f57603d) == null) {
            return;
        }
        qo0Var.m22794k();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: e0 */
    public final boolean m21949e0() {
        if (getMessagesController().f12047z0.indexOfKey(this.f57600a) >= 0) {
            return true;
        }
        TLRPC.UserFull userFull = this.f57601b;
        return userFull != null && userFull.blocked;
    }

    /* renamed from: g0 */
    public final void m21950g0(int i) {
        boolean z;
        d97 messagesController = getMessagesController();
        long j = this.f57600a;
        TLRPC.User m5272X1 = messagesController.m5272X1(Long.valueOf(j));
        if (i == -1) {
            finishFragment();
            return;
        }
        char c = 1;
        if (i == 1) {
            presentFragment(new ProfileActivity(ws6.m29753k(j, "user_id"), null));
            return;
        }
        if (i == 2 || i == 3) {
            m21951h0(i == 3);
            return;
        }
        if (i == 4) {
            z = true;
        } else {
            if (i != 5) {
                if (i == 6) {
                    String m23391p = m5272X1 == null ? null : r7c.m23391p(m5272X1);
                    if (TextUtils.isEmpty(m23391p)) {
                        return;
                    }
                    try {
                        Intent intent = new Intent("android.intent.action.SEND");
                        intent.setType("text/plain");
                        intent.putExtra("android.intent.extra.TEXT", "https://" + getMessagesController().f11826P2 + "/" + m23391p);
                        startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131752956, null)), 500);
                        return;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                if (i == 7 && m5272X1 != null) {
                    AbstractC1579tj.m25896r(this, false, null, m5272X1, false, true, false, true, new C1112o(this, m5272X1, (byte) 22));
                    return;
                }
                if (i == 8) {
                    jo0 jo0Var = new jo0(this, c == true ? 1 : 0);
                    if (m21949e0()) {
                        getMessagesController().m5422v5(jo0Var, j);
                        return;
                    } else {
                        jo0Var.run();
                        return;
                    }
                }
                if (i == 9) {
                    uq0.m26971l(this.currentAccount, j);
                    return;
                } else {
                    if (i == 10) {
                        p89.m21583z0(this.currentAccount, getParentActivity(), a01.m10b0(this), j);
                        return;
                    }
                    return;
                }
            }
            z = false;
        }
        getNotificationsController().m30800G(this.f57600a, 0L, z);
        a01.m0A(this, z, getResourceProvider()).mo22340j();
        m21958p0();
    }

    /* renamed from: h0 */
    public final void m21951h0(boolean z) {
        if (m21953j0() != null && !z) {
            finishFragment();
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.f57600a);
        vr1 vr1Var = new vr1(bundle);
        presentFragment(vr1Var);
        if (z) {
            AbstractC1097nl.m16744f3(new RunnableC1408oz(vr1Var, (byte) 1), 300L);
        }
    }

    /* renamed from: i0 */
    public final void m21952i0(RectF rectF) {
        C1435pp c1435pp = this.f57609s;
        if (c1435pp != null) {
            RectF rectF2 = (RectF) c1435pp.f57651a;
            float f = this.f57611x;
            if (f < 1.0f) {
                rectF.set(AbstractC1097nl.m16687U1(rectF2.left, 0.0f, f), AbstractC1097nl.m16687U1(rectF2.top, 0.0f, f), AbstractC1097nl.m16687U1(rectF2.right, this.f57602c.getWidth(), f), AbstractC1097nl.m16687U1(rectF2.bottom, this.f57602c.getHeight(), f));
                return;
            }
        }
        rectF.set(0.0f, 0.0f, this.f57602c.getWidth(), this.f57602c.getHeight());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        float f = this.f57608r;
        if (f < 0.0f) {
            f = AbstractC1097nl.m16590B(getThemedColor(gkb.f23741d6));
        }
        return f > 0.721f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final vr1 m21953j0() {
        if (getParentLayout() != null) {
            List fragmentStack = getParentLayout().getFragmentStack();
            int indexOf = fragmentStack == null ? -1 : fragmentStack.indexOf(this);
            AbstractC1227e abstractC1227e = indexOf > 0 ? (AbstractC1227e) fragmentStack.get(indexOf - 1) : null;
            if (abstractC1227e instanceof vr1) {
                vr1 vr1Var = (vr1) abstractC1227e;
                if (vr1Var.mo6991a() == this.f57600a) {
                    return vr1Var;
                }
            }
        }
        return null;
    }

    /* renamed from: l0 */
    public final void m21954l0() {
        if (Build.VERSION.SDK_INT < 26 || this.f57602c == null || getParentActivity() == null || !this.f57602c.isAttachedToWindow()) {
            return;
        }
        int[] iArr = new int[2];
        this.f57602c.getLocationInWindow(iArr);
        int max = Math.max(1, this.f57603d.f60299x.top);
        int i = iArr[0];
        Rect rect = new Rect(i, iArr[1], this.f57602c.getWidth() + i, iArr[1] + max);
        if (rect.width() > 0) {
            Bitmap createBitmap = Bitmap.createBitmap(16, 4, Bitmap.Config.ARGB_8888);
            try {
                PixelCopy.request(getParentActivity().getWindow(), rect, createBitmap, new PixelCopyOnPixelCopyFinishedListenerC1654vk(this, createBitmap, (byte) 1), new Handler(Looper.getMainLooper()));
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: m0 */
    public final float m21955m0() {
        C0332fu c0332fu;
        RoundedCorner roundedCorner;
        if (Build.VERSION.SDK_INT < 31 || (c0332fu = this.f57602c) == null || c0332fu.getRootWindowInsets() == null || (roundedCorner = this.f57602c.getRootWindowInsets().getRoundedCorner(0)) == null) {
            return 0.0f;
        }
        return roundedCorner.getRadius();
    }

    /* renamed from: n0 */
    public final void m21956n0(float f) {
        this.f57611x = f;
        C0332fu c0332fu = this.f57602c;
        if (c0332fu != null) {
            c0332fu.invalidate();
            this.f57603d.invalidateOutline();
            qo0 qo0Var = this.f57603d;
            C1435pp c1435pp = this.f57609s;
            float f2 = 1.0f;
            qo0Var.setAlpha((c1435pp == null || this.f57610w) ? c1435pp == null ? 1.0f : Math.min(1.0f, this.f57611x / 0.22f) : 0.0f);
            tha thaVar = this.simpleActionBar;
            if (this.f57609s != null && !this.f57610w) {
                f2 = 0.0f;
            }
            thaVar.setAlpha(f2);
        }
        oo0 oo0Var = this.f57604e;
        if (oo0Var != null) {
            oo0Var.invalidate();
        }
        this.glassEngine.m29810g();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean needDelayOpenAnimation() {
        return false;
    }

    /* renamed from: o0 */
    public final void m21957o0(int i, boolean z) {
        aia aiaVar = this.f57605f;
        if (z) {
            aiaVar.m23346S(i);
        } else {
            aiaVar.m23367u(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a2  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        C1435pp c1435pp;
        ni0 ni0Var;
        vr1 m21953j0 = m21953j0();
        AnimatorSet animatorSet = null;
        byte b = 1;
        if (m21953j0 != null && this.f57602c != null && !AbstractC1097nl.m16672R1()) {
            C1223a actionBar = m21953j0.getActionBar();
            mn1 mn1Var = m21953j0.f77318p1;
            Rect rect = new Rect();
            if (actionBar != null && mn1Var != null && mn1Var.getVisibility() == 0 && (ni0Var = actionBar.f50704a) != null && !actionBar.f50690R0 && actionBar.f50763x1) {
                ni0Var.mo15170b(rect);
                if (rect.width() > 0 && rect.height() > 0) {
                    c1435pp = new C1435pp((byte) 3);
                    RectF rectF = (RectF) c1435pp.f57651a;
                    c1435pp.f57655e = actionBar;
                    c1435pp.f57656f = mn1Var;
                    int[] iArr = new int[2];
                    this.f57602c.getLocationInWindow(iArr);
                    actionBar.getLocationInWindow(new int[2]);
                    rectF.set(rect);
                    rectF.offset(r11[0] - iArr[0], r11[1] - iArr[1]);
                    m21948k0(mn1Var.f44411e, iArr, (RectF) c1435pp.f57652b);
                    m21948k0(mn1Var.getTitleTextView(), iArr, (RectF) c1435pp.f57653c);
                    m21948k0(mn1Var.getSubtitleTextView(), iArr, (RectF) c1435pp.f57654d);
                    if (c1435pp != null && this.f57603d != null) {
                        this.f57609s = c1435pp;
                        this.f57610w = false;
                        float f = 1.0f;
                        m21956n0(!z ? 0.0f : 1.0f);
                        float f2 = 0.0f;
                        animatorSet = new AnimatorSet();
                        if (!z) {
                            f2 = 1.0f;
                            f = 0.0f;
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
                        ofFloat.addUpdateListener(new C0339g0(this, (byte) 19));
                        animatorSet.playTogether(ofFloat);
                        animatorSet.setDuration(!z ? 260L : 220L);
                        animatorSet.setInterpolator(!z ? f57598F : d03.f10809g);
                        animatorSet.addListener(new C0421i8(this, c1435pp, runnable, b));
                        this.f57612y = animatorSet;
                        ao6 ao6Var = new ao6((Object) this, (Object) animatorSet, (Object) c1435pp, (byte) 24);
                        if (!z) {
                            AbstractC1097nl.m16744f3(new no0(this, animatorSet, System.currentTimeMillis(), ao6Var), 16L);
                            return animatorSet;
                        }
                        ao6Var.run();
                    }
                    return animatorSet;
                }
            }
        }
        c1435pp = null;
        if (c1435pp != null) {
            this.f57609s = c1435pp;
            this.f57610w = false;
            float f3 = 1.0f;
            m21956n0(!z ? 0.0f : 1.0f);
            float f22 = 0.0f;
            animatorSet = new AnimatorSet();
            if (!z) {
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f22, f3);
            ofFloat2.addUpdateListener(new C0339g0(this, (byte) 19));
            animatorSet.playTogether(ofFloat2);
            animatorSet.setDuration(!z ? 260L : 220L);
            animatorSet.setInterpolator(!z ? f57598F : d03.f10809g);
            animatorSet.addListener(new C0421i8(this, c1435pp, runnable, b));
            this.f57612y = animatorSet;
            ao6 ao6Var2 = new ao6((Object) this, (Object) animatorSet, (Object) c1435pp, (byte) 24);
            if (!z) {
            }
        }
        return animatorSet;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        d97 messagesController = getMessagesController();
        long j = this.f57600a;
        TLRPC.User m5272X1 = messagesController.m5272X1(Long.valueOf(j));
        if (m5272X1 == null) {
            return false;
        }
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(j);
        this.f57601b = m5277Y1;
        if (m5277Y1 == null) {
            getMessagesController().m5320f3(m5272X1, this.classGuid, true, null);
        }
        getNotificationCenter().m32466a(this, zk7.f90533F0);
        getNotificationCenter().m32466a(this, 2);
        getNotificationCenter().m32466a(this, zk7.f90777q);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90533F0);
        getNotificationCenter().m32476n(this, 2);
        getNotificationCenter().m32476n(this, zk7.f90777q);
        qo0 qo0Var = this.f57603d;
        if (qo0Var != null) {
            qo0Var.m22790c();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        qo0 qo0Var = this.f57603d;
        if (qo0Var != null) {
            qo0Var.setActive(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        qo0 qo0Var = this.f57603d;
        if (qo0Var != null) {
            qo0Var.setActive(true);
            this.f57603d.m22794k();
        }
        m21958p0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            AbstractC1097nl.m16744f3(new jo0(this, (byte) 0), 32L);
        }
    }

    /* renamed from: p0 */
    public final void m21958p0() {
        if (this.f57605f == null) {
            return;
        }
        boolean m5382p2 = getMessagesController().m5382p2(this.f57600a, 0L, null);
        boolean m21949e0 = m21949e0();
        m21957o0(4, !m5382p2);
        m21957o0(5, m5382p2);
        m21957o0(7, !m21949e0);
        m21957o0(8, m21949e0);
    }

    /* renamed from: q0 */
    public final void m21959q0() {
        boolean z = cy0.f10488a;
        TLRPC.UserFull userFull = this.f57601b;
        TL_bots.TL_botProfileWidget tL_botProfileWidget = userFull != null ? userFull.bot_profile_widget : null;
        qo0 qo0Var = this.f57603d;
        if (qo0Var != null) {
            if (tL_botProfileWidget != null) {
                qo0Var.setWidget(tL_botProfileWidget);
                this.f57603d.m22794k();
            } else {
                if (userFull == null || this.f57606h || this.finishing) {
                    return;
                }
                this.f57606h = true;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", this.f57600a);
                presentFragment(new ProfileActivity(bundle, null), true);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
