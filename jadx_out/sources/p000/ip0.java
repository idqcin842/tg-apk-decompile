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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ip0 extends AbstractC1224e implements tm7 {

    /* renamed from: I */
    public static final b03 f30963I = new b03(0.2d, 0.1d, 0.35d, 0.9d);

    /* renamed from: H */
    public final RectF f30964H;

    /* renamed from: a */
    public final long f30965a;

    /* renamed from: b */
    public joc f30966b;

    /* renamed from: c */
    public fx9 f30967c;

    /* renamed from: d */
    public jp0 f30968d;

    /* renamed from: e */
    public hp0 f30969e;

    /* renamed from: f */
    public nia f30970f;

    /* renamed from: h */
    public boolean f30971h;

    /* renamed from: n */
    public final ep0 f30972n;

    /* renamed from: r */
    public float f30973r;

    /* renamed from: s */
    public C0954jq f30974s;

    /* renamed from: w */
    public boolean f30975w;

    /* renamed from: x */
    public float f30976x;

    /* renamed from: y */
    public AnimatorSet f30977y;

    public ip0(Bundle bundle) {
        super(bundle);
        this.f30972n = new ep0(this, (byte) 0);
        this.f30973r = -1.0f;
        this.f30976x = 1.0f;
        this.f30964H = new RectF();
        this.f30965a = bundle.getLong("user_id");
        this.hasOwnBackground = true;
    }

    /* renamed from: n0 */
    public static ip0 m11969n0(int i, long j) {
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
        if (m25713b2 == null || !m25713b2.bot || C1336z.m21785a()) {
            return null;
        }
        joc m25719c2 = ra7.m25539w1(i).m25719c2(j);
        boolean z = uy0.f76835a;
        if (m25719c2 == null || m25719c2.bot_profile_widget == null) {
            return null;
        }
        return new ip0(fk6.m7171k(j, "user_id"));
    }

    /* renamed from: s0 */
    public static void m11970s0(View view, int[] iArr, RectF rectF) {
        if (view == null) {
            return;
        }
        int[] iArr2 = new int[2];
        view.getLocationInWindow(iArr2);
        rectF.set(iArr2[0] - iArr[0], iArr2[1] - iArr[1], view.getWidth() + r2, view.getHeight() + (iArr2[1] - iArr[1]));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 10));
        nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.ic_ab_other);
        this.f30970f = m16674a;
        m16674a.setContentDescription(x96.m31732M0(2131754834, null));
        this.f30970f.m22507e(1, R.drawable.msg_info, x96.m31732M0(2131752949, null));
        this.f30970f.m22507e(2, R.drawable.msg_discussion, x96.m31732M0(2131752955, null));
        this.f30970f.m22507e(3, R.drawable.msg_search, x96.m31732M0(2131745398, null));
        this.f30970f.m22507e(4, R.drawable.msg_mute, x96.m31732M0(2131747948, null));
        this.f30970f.m22507e(5, R.drawable.msg_unmute, x96.m31732M0(2131743231, null));
        this.f30970f.m22507e(6, R.drawable.msg_share, x96.m31732M0(2131752925, null));
        this.f30970f.m22507e(7, R.drawable.msg_block2, x96.m31732M0(2131752950, null));
        this.f30970f.m22507e(8, R.drawable.msg_retry, x96.m31732M0(2131752938, null));
        this.f30970f.m22507e(9, R.drawable.menu_privacy_policy, x96.m31732M0(2131752956, null));
        this.f30970f.m22507e(10, R.drawable.msg_report, x96.m31732M0(2131745793, null));
        m11980x0();
        this.f30967c = new fx9(this, context);
        this.f30968d = new jp0(context, this.currentAccount, this.f30965a, getResourceProvider(), new bh6(this));
        fx9 fx9Var = this.f30967c;
        kc0 kc0Var = new kc0(this, (byte) 14);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(fx9Var, kc0Var);
        this.f30967c.addView(this.f30968d, zch.m33987c(-1.0f, -1));
        this.fragmentView = this.f30967c;
        me0 baseSimpleGlass = getBaseSimpleGlass();
        baseSimpleGlass.m16462k(this.f30967c, this.simpleActionBar, getResourceProvider());
        baseSimpleGlass.f43661p = new m90(this, (byte) 1);
        this.simpleActionBar.setBackground(null);
        hp0 hp0Var = new hp0(this, context, baseSimpleGlass);
        this.f30969e = hp0Var;
        this.f30967c.addView(hp0Var, zch.m33987c(-1.0f, -1));
        nj0 nj0Var = this.f30969e.f27668a;
        nj0Var.m17690q(qfg.m24747m(getResourceProvider()));
        nj0Var.m17691r(AbstractC0361gm.m8796M(6.0f));
        this.f30969e.m10904c();
        m11981y0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        jp0 jp0Var;
        if (i == xm7.f86513F0) {
            if (((Long) objArr[0]).longValue() == this.f30965a) {
                this.f30966b = (joc) objArr[1];
                m11981y0();
                m11980x0();
                return;
            }
            return;
        }
        if (i == 2) {
            hp0 hp0Var = this.f30969e;
            if (hp0Var != null) {
                hp0Var.m10904c();
            }
            m11980x0();
            return;
        }
        if (i != xm7.f86761q || (jp0Var = this.f30968d) == null) {
            return;
        }
        jp0Var.m13623k();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        float f = this.f30973r;
        if (f < 0.0f) {
            f = AbstractC0361gm.m8741B(getThemedColor(w7e.f81467X5));
        }
        return f > 0.721f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: m0 */
    public final boolean m11971m0() {
        if (getMessagesController().f65327C0.indexOfKey(this.f30965a) >= 0) {
            return true;
        }
        joc jocVar = this.f30966b;
        return jocVar != null && jocVar.blocked;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean needDelayOpenAnimation() {
        return false;
    }

    /* renamed from: o0 */
    public final void m11972o0(int i) {
        boolean z;
        ra7 messagesController = getMessagesController();
        long j = this.f30965a;
        ioc m25713b2 = messagesController.m25713b2(Long.valueOf(j));
        if (i == -1) {
            finishFragment();
            return;
        }
        char c = 1;
        if (i == 1) {
            presentFragment(new ProfileActivity(fk6.m7171k(j, "user_id"), null));
            return;
        }
        if (i == 2 || i == 3) {
            m11973p0(i == 3);
            return;
        }
        if (i == 4) {
            z = true;
        } else {
            if (i != 5) {
                if (i == 6) {
                    String m6525p = m25713b2 == null ? null : eve.m6525p(m25713b2);
                    if (TextUtils.isEmpty(m6525p)) {
                        return;
                    }
                    try {
                        Intent intent = new Intent("android.intent.action.SEND");
                        intent.setType("text/plain");
                        intent.putExtra("android.intent.extra.TEXT", "https://" + getMessagesController().f65421S2 + "/" + m6525p);
                        startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131752925, null)), 500);
                        return;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                if (i == 7 && m25713b2 != null) {
                    AbstractC1059mk.m16839r(this, false, null, m25713b2, false, true, false, true, new C1075n(this, m25713b2, (byte) 22));
                    return;
                }
                if (i == 8) {
                    ep0 ep0Var = new ep0(this, c == true ? 1 : 0);
                    if (m11971m0()) {
                        getMessagesController().m25552B5(ep0Var, j);
                        return;
                    } else {
                        ep0Var.run();
                        return;
                    }
                }
                if (i == 9) {
                    lr0.m15855l(this.currentAccount, j);
                    return;
                } else {
                    if (i == 10) {
                        v99.m29984A0(this.currentAccount, getParentActivity(), q01.m24279b0(this), j);
                        return;
                    }
                    return;
                }
            }
            z = false;
        }
        getNotificationsController().m31201G(this.f30965a, 0L, z);
        q01.m24269A(this, z, getResourceProvider()).mo11281j();
        m11980x0();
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
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        C0954jq c0954jq;
        nj0 nj0Var;
        pr1 m11975r0 = m11975r0();
        AnimatorSet animatorSet = null;
        byte b = 1;
        if (m11975r0 != null && this.f30967c != null && !AbstractC0361gm.m8833T1()) {
            C1220a actionBar = m11975r0.getActionBar();
            pn1 pn1Var = m11975r0.f60757t1;
            Rect rect = new Rect();
            if (actionBar != null && pn1Var != null && pn1Var.getVisibility() == 0 && (nj0Var = actionBar.f52357a) != null && !actionBar.f52349U0 && actionBar.f52305A1) {
                nj0Var.mo1748b(rect);
                if (rect.width() > 0 && rect.height() > 0) {
                    c0954jq = new C0954jq((byte) 3);
                    RectF rectF = (RectF) c0954jq.f34940a;
                    c0954jq.f34944e = actionBar;
                    c0954jq.f34945f = pn1Var;
                    int[] iArr = new int[2];
                    this.f30967c.getLocationInWindow(iArr);
                    actionBar.getLocationInWindow(new int[2]);
                    rectF.set(rect);
                    rectF.offset(r11[0] - iArr[0], r11[1] - iArr[1]);
                    m11970s0(pn1Var.f42524e, iArr, (RectF) c0954jq.f34941b);
                    m11970s0(pn1Var.getTitleTextView(), iArr, (RectF) c0954jq.f34942c);
                    m11970s0(pn1Var.getSubtitleTextView(), iArr, (RectF) c0954jq.f34943d);
                    if (c0954jq != null && this.f30968d != null) {
                        this.f30974s = c0954jq;
                        this.f30975w = false;
                        float f = 1.0f;
                        m11978v0(!z ? 0.0f : 1.0f);
                        float f2 = 0.0f;
                        animatorSet = new AnimatorSet();
                        if (!z) {
                            f2 = 1.0f;
                            f = 0.0f;
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
                        ofFloat.addUpdateListener(new C0302f0(this, (byte) 20));
                        animatorSet.playTogether(ofFloat);
                        animatorSet.setDuration(!z ? 260L : 220L);
                        animatorSet.setInterpolator(!z ? f30963I : b03.f3707g);
                        animatorSet.addListener(new C0347g8(this, c0954jq, runnable, b));
                        this.f30977y = animatorSet;
                        up6 up6Var = new up6((Object) this, (Object) animatorSet, (Object) c0954jq, (byte) 23);
                        if (!z) {
                            AbstractC0361gm.m8914i3(new gp0(this, animatorSet, System.currentTimeMillis(), up6Var), 16L);
                            return animatorSet;
                        }
                        up6Var.run();
                    }
                    return animatorSet;
                }
            }
        }
        c0954jq = null;
        if (c0954jq != null) {
            this.f30974s = c0954jq;
            this.f30975w = false;
            float f3 = 1.0f;
            m11978v0(!z ? 0.0f : 1.0f);
            float f22 = 0.0f;
            animatorSet = new AnimatorSet();
            if (!z) {
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f22, f3);
            ofFloat2.addUpdateListener(new C0302f0(this, (byte) 20));
            animatorSet.playTogether(ofFloat2);
            animatorSet.setDuration(!z ? 260L : 220L);
            animatorSet.setInterpolator(!z ? f30963I : b03.f3707g);
            animatorSet.addListener(new C0347g8(this, c0954jq, runnable, b));
            this.f30977y = animatorSet;
            up6 up6Var2 = new up6((Object) this, (Object) animatorSet, (Object) c0954jq, (byte) 23);
            if (!z) {
            }
        }
        return animatorSet;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        ra7 messagesController = getMessagesController();
        long j = this.f30965a;
        ioc m25713b2 = messagesController.m25713b2(Long.valueOf(j));
        if (m25713b2 == null) {
            return false;
        }
        joc m25719c2 = getMessagesController().m25719c2(j);
        this.f30966b = m25719c2;
        if (m25719c2 == null) {
            getMessagesController().m25769k3(m25713b2, this.classGuid, true, null);
        }
        getNotificationCenter().m32094a(this, xm7.f86513F0);
        getNotificationCenter().m32094a(this, 2);
        getNotificationCenter().m32094a(this, xm7.f86761q);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86513F0);
        getNotificationCenter().m32104n(this, 2);
        getNotificationCenter().m32104n(this, xm7.f86761q);
        jp0 jp0Var = this.f30968d;
        if (jp0Var != null) {
            jp0Var.m13619f();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        jp0 jp0Var = this.f30968d;
        if (jp0Var != null) {
            jp0Var.setActive(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        jp0 jp0Var = this.f30968d;
        if (jp0Var != null) {
            jp0Var.setActive(true);
            this.f30968d.m13623k();
        }
        m11980x0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            AbstractC0361gm.m8914i3(new ep0(this, (byte) 0), 32L);
        }
    }

    /* renamed from: p0 */
    public final void m11973p0(boolean z) {
        if (m11975r0() != null && !z) {
            finishFragment();
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.f30965a);
        pr1 pr1Var = new pr1(bundle);
        presentFragment(pr1Var);
        if (z) {
            AbstractC0361gm.m8914i3(new j00(pr1Var, (byte) 1), 300L);
        }
    }

    /* renamed from: q0 */
    public final void m11974q0(RectF rectF) {
        C0954jq c0954jq = this.f30974s;
        if (c0954jq != null) {
            RectF rectF2 = (RectF) c0954jq.f34940a;
            float f = this.f30976x;
            if (f < 1.0f) {
                rectF.set(AbstractC0361gm.m8848W1(rectF2.left, 0.0f, f), AbstractC0361gm.m8848W1(rectF2.top, 0.0f, f), AbstractC0361gm.m8848W1(rectF2.right, this.f30967c.getWidth(), f), AbstractC0361gm.m8848W1(rectF2.bottom, this.f30967c.getHeight(), f));
                return;
            }
        }
        rectF.set(0.0f, 0.0f, this.f30967c.getWidth(), this.f30967c.getHeight());
    }

    /* renamed from: r0 */
    public final pr1 m11975r0() {
        if (getParentLayout() != null) {
            List fragmentStack = getParentLayout().getFragmentStack();
            int indexOf = fragmentStack == null ? -1 : fragmentStack.indexOf(this);
            AbstractC1224e abstractC1224e = indexOf > 0 ? (AbstractC1224e) fragmentStack.get(indexOf - 1) : null;
            if (abstractC1224e instanceof pr1) {
                pr1 pr1Var = (pr1) abstractC1224e;
                if (pr1Var.mo9326a() == this.f30965a) {
                    return pr1Var;
                }
            }
        }
        return null;
    }

    /* renamed from: t0 */
    public final void m11976t0() {
        if (Build.VERSION.SDK_INT < 26 || this.f30967c == null || getParentActivity() == null || !this.f30967c.isAttachedToWindow()) {
            return;
        }
        int[] iArr = new int[2];
        this.f30967c.getLocationInWindow(iArr);
        int max = Math.max(1, this.f30968d.f34883x.top);
        int i = iArr[0];
        Rect rect = new Rect(i, iArr[1], this.f30967c.getWidth() + i, iArr[1] + max);
        if (rect.width() > 0) {
            Bitmap createBitmap = Bitmap.createBitmap(16, 4, Bitmap.Config.ARGB_8888);
            try {
                PixelCopy.request(getParentActivity().getWindow(), rect, createBitmap, new PixelCopyOnPixelCopyFinishedListenerC1134ol(this, createBitmap, (byte) 1), new Handler(Looper.getMainLooper()));
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: u0 */
    public final float m11977u0() {
        fx9 fx9Var;
        RoundedCorner roundedCorner;
        if (Build.VERSION.SDK_INT < 31 || (fx9Var = this.f30967c) == null || fx9Var.getRootWindowInsets() == null || (roundedCorner = this.f30967c.getRootWindowInsets().getRoundedCorner(0)) == null) {
            return 0.0f;
        }
        return roundedCorner.getRadius();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m11978v0(float f) {
        this.f30976x = f;
        fx9 fx9Var = this.f30967c;
        if (fx9Var != null) {
            fx9Var.invalidate();
            this.f30968d.invalidateOutline();
            jp0 jp0Var = this.f30968d;
            C0954jq c0954jq = this.f30974s;
            float f2 = 1.0f;
            jp0Var.setAlpha((c0954jq == null || this.f30975w) ? c0954jq == null ? 1.0f : Math.min(1.0f, this.f30976x / 0.22f) : 0.0f);
            gia giaVar = this.simpleActionBar;
            if (this.f30974s != null && !this.f30975w) {
                f2 = 0.0f;
            }
            giaVar.setAlpha(f2);
        }
        hp0 hp0Var = this.f30969e;
        if (hp0Var != null) {
            hp0Var.invalidate();
        }
        this.glassEngine.m14981g();
    }

    /* renamed from: w0 */
    public final void m11979w0(int i, boolean z) {
        nia niaVar = this.f30970f;
        if (z) {
            niaVar.m22500S(i);
        } else {
            niaVar.m22521u(i);
        }
    }

    /* renamed from: x0 */
    public final void m11980x0() {
        if (this.f30970f == null) {
            return;
        }
        boolean m25822t2 = getMessagesController().m25822t2(this.f30965a, 0L, null);
        boolean m11971m0 = m11971m0();
        m11979w0(4, !m25822t2);
        m11979w0(5, m25822t2);
        m11979w0(7, !m11971m0);
        m11979w0(8, m11971m0);
    }

    /* renamed from: y0 */
    public final void m11981y0() {
        boolean z = uy0.f76835a;
        joc jocVar = this.f30966b;
        egb egbVar = jocVar != null ? jocVar.bot_profile_widget : null;
        jp0 jp0Var = this.f30968d;
        if (jp0Var != null) {
            if (egbVar != null) {
                jp0Var.setWidget(egbVar);
                this.f30968d.m13623k();
            } else {
                if (jocVar == null || this.f30971h || this.finishing) {
                    return;
                }
                this.f30971h = true;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", this.f30965a);
                presentFragment(new ProfileActivity(bundle, null), true);
            }
        }
    }
}
