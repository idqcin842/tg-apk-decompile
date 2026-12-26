package defpackage;

import android.animation.AnimatorSet;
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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class po0 extends e implements vk7 {
    public static final d03 F = new d03(0.2d, 0.1d, 0.35d, 0.9d);
    public final RectF E;
    public final long a;
    public TLRPC.UserFull b;
    public fu c;
    public qo0 d;
    public oo0 e;
    public aia f;
    public boolean h;
    public final jo0 n;
    public float r;
    public pp s;
    public boolean w;
    public float x;
    public AnimatorSet y;

    public po0(Bundle bundle) {
        super(bundle);
        this.n = new jo0(this, (byte) 0);
        this.r = -1.0f;
        this.x = 1.0f;
        this.E = new RectF();
        this.a = bundle.getLong("user_id");
        this.hasOwnBackground = true;
    }

    public static po0 f0(int i, long j) {
        TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
        if (X1 == null || !X1.bot || z.a()) {
            return null;
        }
        TLRPC.UserFull Y1 = d97.s1(i).Y1(j);
        boolean z = cy0.a;
        if (Y1 == null || Y1.bot_profile_widget == null) {
            return null;
        }
        return new po0(ws6.k(j, "user_id"));
    }

    public static void k0(View view, int[] iArr, RectF rectF) {
        if (view == null) {
            return;
        }
        int[] iArr2 = new int[2];
        view.getLocationInWindow(iArr2);
        rectF.set(iArr2[0] - iArr[0], iArr2[1] - iArr[1], view.getWidth() + r2, view.getHeight() + (iArr2[1] - iArr[1]));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 9));
        aia a = this.simpleActionBar.D().a(0, R.drawable.ic_ab_other);
        this.f = a;
        a.setContentDescription(s76.M0(2131754834, null));
        this.f.e(1, R.drawable.msg_info, s76.M0(2131752980, null));
        this.f.e(2, R.drawable.msg_discussion, s76.M0(2131752986, null));
        this.f.e(3, R.drawable.msg_search, s76.M0(2131745509, null));
        this.f.e(4, R.drawable.msg_mute, s76.M0(2131748058, null));
        this.f.e(5, R.drawable.msg_unmute, s76.M0(2131743379, null));
        this.f.e(6, R.drawable.msg_share, s76.M0(2131752956, null));
        this.f.e(7, R.drawable.msg_block2, s76.M0(2131752981, null));
        this.f.e(8, R.drawable.msg_retry, s76.M0(2131752969, null));
        this.f.e(9, R.drawable.menu_privacy_policy, s76.M0(2131752987, null));
        this.f.e(10, R.drawable.msg_report, s76.M0(2131745904, null));
        p0();
        this.c = new fu(this, context);
        this.d = new qo0(context, this.currentAccount, this.a, getResourceProvider(), new mo0(this));
        fu fuVar = this.c;
        fe0 fe0Var = new fe0(this, (byte) 11);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(fuVar, fe0Var);
        this.c.addView(this.d, ame.c(-1.0f, -1));
        this.fragmentView = this.c;
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        baseSimpleGlass.k(this.c, this.simpleActionBar, getResourceProvider());
        baseSimpleGlass.o = new ko0(this, (byte) 0);
        this.simpleActionBar.setBackground(null);
        oo0 oo0Var = new oo0(this, context, baseSimpleGlass);
        this.e = oo0Var;
        this.c.addView(oo0Var, ame.c(-1.0f, -1));
        ni0 ni0Var = this.e.a;
        ni0Var.q(pod.l(getResourceProvider()));
        ni0Var.r(nl.M(6.0f));
        this.e.c();
        q0();
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        qo0 qo0Var;
        if (i == zk7.F0) {
            if (((Long) objArr[0]).longValue() == this.a) {
                this.b = (TLRPC.UserFull) objArr[1];
                q0();
                p0();
                return;
            }
            return;
        }
        if (i == 2) {
            oo0 oo0Var = this.e;
            if (oo0Var != null) {
                oo0Var.c();
            }
            p0();
            return;
        }
        if (i != zk7.q || (qo0Var = this.d) == null) {
            return;
        }
        qo0Var.k();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    public final boolean e0() {
        if (getMessagesController().z0.indexOfKey(this.a) >= 0) {
            return true;
        }
        TLRPC.UserFull userFull = this.b;
        return userFull != null && userFull.blocked;
    }

    public final void g0(int i) {
        boolean z;
        d97 messagesController = getMessagesController();
        long j = this.a;
        TLRPC.User X1 = messagesController.X1(Long.valueOf(j));
        if (i == -1) {
            finishFragment();
            return;
        }
        char c = 1;
        if (i == 1) {
            presentFragment(new ProfileActivity(ws6.k(j, "user_id"), null));
            return;
        }
        if (i == 2 || i == 3) {
            h0(i == 3);
            return;
        }
        if (i == 4) {
            z = true;
        } else {
            if (i != 5) {
                if (i == 6) {
                    String p = X1 == null ? null : r7c.p(X1);
                    if (TextUtils.isEmpty(p)) {
                        return;
                    }
                    try {
                        Intent intent = new Intent("android.intent.action.SEND");
                        intent.setType("text/plain");
                        intent.putExtra("android.intent.extra.TEXT", "https://" + getMessagesController().P2 + "/" + p);
                        startActivityForResult(Intent.createChooser(intent, s76.M0(2131752956, null)), 500);
                        return;
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                }
                if (i == 7 && X1 != null) {
                    tj.r(this, false, null, X1, false, true, false, true, new o(this, X1, (byte) 22));
                    return;
                }
                if (i == 8) {
                    jo0 jo0Var = new jo0(this, c == true ? 1 : 0);
                    if (e0()) {
                        getMessagesController().v5(jo0Var, j);
                        return;
                    } else {
                        jo0Var.run();
                        return;
                    }
                }
                if (i == 9) {
                    uq0.l(this.currentAccount, j);
                    return;
                } else {
                    if (i == 10) {
                        p89.z0(this.currentAccount, getParentActivity(), a01.b0(this), j);
                        return;
                    }
                    return;
                }
            }
            z = false;
        }
        getNotificationsController().G(this.a, 0L, z);
        a01.A(this, z, getResourceProvider()).j();
        p0();
    }

    public final void h0(boolean z) {
        if (j0() != null && !z) {
            finishFragment();
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.a);
        vr1 vr1Var = new vr1(bundle);
        presentFragment(vr1Var);
        if (z) {
            nl.f3(new oz(vr1Var, (byte) 1), 300L);
        }
    }

    public final void i0(RectF rectF) {
        pp ppVar = this.s;
        if (ppVar != null) {
            RectF rectF2 = (RectF) ppVar.a;
            float f = this.x;
            if (f < 1.0f) {
                rectF.set(nl.U1(rectF2.left, 0.0f, f), nl.U1(rectF2.top, 0.0f, f), nl.U1(rectF2.right, this.c.getWidth(), f), nl.U1(rectF2.bottom, this.c.getHeight(), f));
                return;
            }
        }
        rectF.set(0.0f, 0.0f, this.c.getWidth(), this.c.getHeight());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        float f = this.r;
        if (f < 0.0f) {
            f = nl.B(getThemedColor(gkb.d6));
        }
        return f > 0.721f;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final vr1 j0() {
        if (getParentLayout() != null) {
            List fragmentStack = getParentLayout().getFragmentStack();
            int indexOf = fragmentStack == null ? -1 : fragmentStack.indexOf(this);
            e eVar = indexOf > 0 ? (e) fragmentStack.get(indexOf - 1) : null;
            if (eVar instanceof vr1) {
                vr1 vr1Var = (vr1) eVar;
                if (vr1Var.a() == this.a) {
                    return vr1Var;
                }
            }
        }
        return null;
    }

    public final void l0() {
        if (Build.VERSION.SDK_INT < 26 || this.c == null || getParentActivity() == null || !this.c.isAttachedToWindow()) {
            return;
        }
        int[] iArr = new int[2];
        this.c.getLocationInWindow(iArr);
        int max = Math.max(1, this.d.x.top);
        int i = iArr[0];
        Rect rect = new Rect(i, iArr[1], this.c.getWidth() + i, iArr[1] + max);
        if (rect.width() > 0) {
            Bitmap createBitmap = Bitmap.createBitmap(16, 4, Bitmap.Config.ARGB_8888);
            try {
                PixelCopy.request(getParentActivity().getWindow(), rect, createBitmap, new vk(this, createBitmap, (byte) 1), new Handler(Looper.getMainLooper()));
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final float m0() {
        fu fuVar;
        RoundedCorner roundedCorner;
        if (Build.VERSION.SDK_INT < 31 || (fuVar = this.c) == null || fuVar.getRootWindowInsets() == null || (roundedCorner = this.c.getRootWindowInsets().getRoundedCorner(0)) == null) {
            return 0.0f;
        }
        return roundedCorner.getRadius();
    }

    public final void n0(float f) {
        this.x = f;
        fu fuVar = this.c;
        if (fuVar != null) {
            fuVar.invalidate();
            this.d.invalidateOutline();
            qo0 qo0Var = this.d;
            pp ppVar = this.s;
            float f2 = 1.0f;
            qo0Var.setAlpha((ppVar == null || this.w) ? ppVar == null ? 1.0f : Math.min(1.0f, this.x / 0.22f) : 0.0f);
            tha thaVar = this.simpleActionBar;
            if (this.s != null && !this.w) {
                f2 = 0.0f;
            }
            thaVar.setAlpha(f2);
        }
        oo0 oo0Var = this.e;
        if (oo0Var != null) {
            oo0Var.invalidate();
        }
        this.glassEngine.g();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean needDelayOpenAnimation() {
        return false;
    }

    public final void o0(int i, boolean z) {
        aia aiaVar = this.f;
        if (z) {
            aiaVar.S(i);
        } else {
            aiaVar.u(i);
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
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.animation.AnimatorSet onCustomTransitionAnimation(boolean r15, java.lang.Runnable r16) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.po0.onCustomTransitionAnimation(boolean, java.lang.Runnable):android.animation.AnimatorSet");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        d97 messagesController = getMessagesController();
        long j = this.a;
        TLRPC.User X1 = messagesController.X1(Long.valueOf(j));
        if (X1 == null) {
            return false;
        }
        TLRPC.UserFull Y1 = getMessagesController().Y1(j);
        this.b = Y1;
        if (Y1 == null) {
            getMessagesController().f3(X1, this.classGuid, true, null);
        }
        getNotificationCenter().a(this, zk7.F0);
        getNotificationCenter().a(this, 2);
        getNotificationCenter().a(this, zk7.q);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.F0);
        getNotificationCenter().n(this, 2);
        getNotificationCenter().n(this, zk7.q);
        qo0 qo0Var = this.d;
        if (qo0Var != null) {
            qo0Var.c();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        qo0 qo0Var = this.d;
        if (qo0Var != null) {
            qo0Var.setActive(false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        qo0 qo0Var = this.d;
        if (qo0Var != null) {
            qo0Var.setActive(true);
            this.d.k();
        }
        p0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            nl.f3(new jo0(this, (byte) 0), 32L);
        }
    }

    public final void p0() {
        if (this.f == null) {
            return;
        }
        boolean p2 = getMessagesController().p2(this.a, 0L, null);
        boolean e0 = e0();
        o0(4, !p2);
        o0(5, p2);
        o0(7, !e0);
        o0(8, e0);
    }

    public final void q0() {
        boolean z = cy0.a;
        TLRPC.UserFull userFull = this.b;
        TL_bots.TL_botProfileWidget tL_botProfileWidget = userFull != null ? userFull.bot_profile_widget : null;
        qo0 qo0Var = this.d;
        if (qo0Var != null) {
            if (tL_botProfileWidget != null) {
                qo0Var.setWidget(tL_botProfileWidget);
                this.d.k();
            } else {
                if (userFull == null || this.h || this.finishing) {
                    return;
                }
                this.h = true;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", this.a);
                presentFragment(new ProfileActivity(bundle, null), true);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
