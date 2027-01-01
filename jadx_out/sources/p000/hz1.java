package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.TextPaint;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hz1 extends by1 implements tm7 {

    /* renamed from: M */
    public final cu0 f28562M;

    /* renamed from: N */
    public boolean f28563N;

    /* renamed from: O */
    public long f28564O;

    /* renamed from: P */
    public long f28565P;

    /* renamed from: Q */
    public long f28566Q;

    /* renamed from: R */
    public int f28567R;

    /* renamed from: S */
    public long f28568S;

    /* renamed from: T */
    public int f28569T;

    /* renamed from: U */
    public String f28570U;

    /* renamed from: V */
    public boolean f28571V;

    /* renamed from: W */
    public final bz1 f28572W;

    /* renamed from: a0 */
    public final bu0 f28573a0;

    /* renamed from: b0 */
    public final nia f28574b0;

    /* renamed from: c0 */
    public final C1747y7 f28575c0;

    /* renamed from: d0 */
    public final C1747y7 f28576d0;

    /* renamed from: e0 */
    public int f28577e0;

    /* renamed from: f0 */
    public boolean f28578f0;

    /* renamed from: g0 */
    public boolean f28579g0;

    /* renamed from: h0 */
    public int f28580h0;

    /* renamed from: i0 */
    public boolean f28581i0;

    /* renamed from: j0 */
    public boolean f28582j0;

    /* renamed from: k0 */
    public final yy1 f28583k0;

    /* renamed from: l0 */
    public boolean f28584l0;

    /* renamed from: m0 */
    public int f28585m0;

    /* renamed from: n0 */
    public final Paint f28586n0;

    /* renamed from: o0 */
    public boolean f28587o0;

    /* renamed from: p0 */
    public int f28588p0;

    public hz1(ny1 ny1Var, s7e s7eVar, Context context) {
        super(ny1Var, s7eVar, context);
        this.f28583k0 = new yy1(this, (byte) 2);
        this.f28586n0 = new Paint();
        this.f28588p0 = -1;
        nia m16674a = this.f6810d.f48708k2.m8575F().m16674a(0, R.drawable.ic_ab_other);
        this.f28574b0 = m16674a;
        m16674a.setVisibility(8);
        m16674a.m22507e(R.id.menu_open_bot, R.drawable.msg_bot, x96.m31732M0(2131752855, null));
        C1747y7 m22507e = m16674a.m22507e(R.id.menu_settings, R.drawable.msg_settings, x96.m31732M0(2131752840, null));
        this.f28575c0 = m22507e;
        m22507e.setVisibility(8);
        m16674a.m22507e(R.id.menu_reload_page, R.drawable.msg_retry, x96.m31732M0(2131752854, null));
        C1747y7 m22507e2 = m16674a.m22507e(R.id.menu_add_to_home_screen_bot, R.drawable.msg_home, x96.m31732M0(2131754383, null));
        this.f28576d0 = m22507e2;
        m22507e2.setVisibility(8);
        m16674a.m22507e(R.id.menu_tos_bot, R.drawable.menu_intro, x96.m31732M0(2131752837, null));
        m16674a.m22507e(R.id.menu_report_bot, R.drawable.msg_report, x96.m31732M0(2131752853, null));
        m16674a.m22507e(R.id.menu_delete_bot, R.drawable.msg_delete, x96.m31732M0(2131752858, null));
        cu0 cu0Var = new cu0(this, context, s7eVar, w7e.m30895u0(w7e.f81560b5, this.f6809c), (byte) 1);
        this.f28562M = cu0Var;
        bu0 bu0Var = new bu0((byte) 1, context, this);
        this.f28573a0 = bu0Var;
        bu0Var.addView(cu0Var, zch.m33987c(-1.0f, -1));
        bu0Var.setScrollListener(new yy1(this, (byte) 3));
        bu0Var.setScrollEndListener(new yy1(this, (byte) 4));
        bu0Var.setDelegate(new zy1(this));
        bu0Var.setIsKeyboardVisible(new zy1(this));
        addView(bu0Var, zch.m33987c(-1.0f, -1));
        bz1 bz1Var = new bz1(context, s7eVar);
        this.f28572W = bz1Var;
        addView(bz1Var, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 84.0f));
        cu0Var.setWebViewProgressListener(new C1035lx(this, (byte) 5));
        xm7.m32091e().m32095b(this, xm7.f86808w4);
    }

    private int getCaptureColor() {
        return this.f28579g0 ? this.f28580h0 : w7e.m30895u0(w7e.f81560b5, this.f6809c);
    }

    @Override // p000.by1
    /* renamed from: B */
    public final void mo2910B(boolean z) {
        if (this.f28582j0) {
            return;
        }
        this.f28574b0.setVisibility(z ? 0 : 8);
    }

    @Override // p000.by1
    /* renamed from: C */
    public final void mo2911C() {
        this.f6810d.m28337u(false, false);
    }

    @Override // p000.by1
    /* renamed from: D */
    public final void mo2912D() {
        if (this.f28582j0) {
            return;
        }
        this.f28578f0 = false;
        cu0 cu0Var = this.f28562M;
        if (cu0Var.f16283a0) {
            cu0Var.m6448f();
            this.f28571V = true;
        }
    }

    @Override // p000.by1
    /* renamed from: I */
    public final void mo2917I(boolean z) {
        if (z) {
            bu0 bu0Var = this.f28573a0;
            float topActionBarOffsetY = bu0Var.getTopActionBarOffsetY() + (-bu0Var.getOffsetY());
            if (bu0Var.getSwipeOffsetY() != topActionBarOffsetY) {
                bu0Var.m9387d(topActionBarOffsetY);
            }
        }
    }

    @Override // p000.by1
    /* renamed from: J */
    public final void mo2918J(int i) {
        cu0 cu0Var = this.f28562M;
        if (i == -1) {
            if (cu0Var.m6424A()) {
                return;
            }
            m11282c0();
            return;
        }
        ny1 ny1Var = this.f6810d;
        if (i == R.id.menu_open_bot) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", this.f28564O);
            ny1Var.f48719n1.presentFragment(new pr1(bundle));
            ny1Var.dismiss();
            return;
        }
        int i2 = 0;
        if (i == R.id.menu_reload_page) {
            if (cu0Var.getWebView() != null) {
                cu0Var.getWebView().animate().cancel();
                cu0Var.getWebView().animate().alpha(0.0f).start();
            }
            bz1 bz1Var = this.f28572W;
            bz1Var.setLoadProgress(0.0f);
            bz1Var.setAlpha(1.0f);
            bz1Var.setVisibility(0);
            cu0Var.setBotUser(ra7.m25539w1(this.f28569T).m25713b2(Long.valueOf(this.f28564O)));
            cu0Var.m6456p(this.f28569T, this.f28564O);
            xm7.m32092f(cu0Var.f16271Q).m32097d(new qr0(cu0Var, (byte) 1));
            return;
        }
        if (i == R.id.menu_delete_bot) {
            ArrayList<geb> arrayList = dq6.m5214e0(this.f28569T).f12950b.bots;
            int size = arrayList.size();
            while (i2 < size) {
                geb gebVar = arrayList.get(i2);
                i2++;
                geb gebVar2 = gebVar;
                if (gebVar2.bot_id == this.f28564O) {
                    ny1Var.m18094E0(gebVar2, ra7.m25539w1(this.f28569T).m25713b2(Long.valueOf(this.f28564O)));
                    return;
                }
            }
            return;
        }
        if (i == R.id.menu_settings) {
            cu0Var.getClass();
            cu0Var.f16277T = System.currentTimeMillis();
            cu0Var.m6460v("settings_button_pressed", null);
        } else if (i == R.id.menu_add_to_home_screen_bot) {
            dq6.m5214e0(this.f28569T).m5235A0(this.f28564O, dq6.f12876i2 ? 1 : 0, null);
        } else if (i == R.id.menu_tos_bot) {
            by0.m2904u(getContext(), x96.m31732M0(2131752836, null));
        } else if (i == R.id.menu_report_bot) {
            v99.m29984A0(this.f28569T, getContext(), new q01(dz0.m5584a(getContext()), this.f6809c), this.f28564O);
        }
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        ny1 ny1Var = this.f6810d;
        float m18111N0 = ny1Var.m18111N0();
        bu0 bu0Var = this.f28573a0;
        bu0Var.f24366e = m18111N0;
        int i3 = ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
        ny1Var.f73741M = true;
        if (i3 < 0) {
            i3 = 0;
        }
        float f = i3;
        if (bu0Var.getOffsetY() != f) {
            this.f28563N = true;
            bu0Var.setOffsetY(f);
            this.f28563N = false;
        }
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        CharSequence m6527r = eve.m6527r(ra7.m25539w1(this.f28569T).m25713b2(Long.valueOf(this.f28564O)));
        try {
            TextPaint textPaint = new TextPaint();
            textPaint.setTextSize(AbstractC0361gm.m8796M(20.0f));
            m6527r = ts3.m28181m(m6527r, textPaint.getFontMetricsInt(), false, null, 0);
        } catch (Exception unused) {
        }
        setHeaderTitle(m6527r);
        this.f28573a0.setSwipeOffsetY(0.0f);
        cu0 cu0Var = this.f28562M;
        if (cu0Var.getWebView() != null) {
            cu0Var.getWebView().scrollTo(0, 0);
        }
        AbstractC1224e abstractC1224e = this.f6810d.f48719n1;
        if (abstractC1224e != null) {
            cu0Var.setParentActivity(abstractC1224e.getParentActivity());
        }
        setHeaderBackIcon(cu0Var.f16280V ? 0 : R.drawable.ic_close_white);
    }

    @Override // p000.by1
    /* renamed from: U */
    public final void mo2926U() {
        if (this.f28562M.f16273R) {
            m11283d0();
        }
        this.f28573a0.setSwipeOffsetAnimationDisallowed(false);
        AbstractC0361gm.m8909h3(new yy1(this, (byte) 0));
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        bu0 bu0Var = this.f28573a0;
        bu0Var.m9387d(bu0Var.getTopActionBarOffsetY() + (-bu0Var.getOffsetY()));
    }

    @Override // p000.by1
    /* renamed from: X */
    public final boolean mo2927X() {
        return false;
    }

    @Override // p000.by1
    /* renamed from: b0 */
    public final void mo2932b0(C1103nr c1103nr) {
        int captureColor = getCaptureColor();
        c1103nr.m17881a(captureColor >>> 16);
        c1103nr.m17881a(captureColor & 65535);
    }

    /* renamed from: c0 */
    public final boolean m11282c0() {
        if (!this.f28581i0) {
            this.f6810d.dismiss();
            return true;
        }
        ioc m25713b2 = ra7.m25539w1(this.f28569T).m25713b2(Long.valueOf(this.f28564O));
        String m31303m = m25713b2 != null ? ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name) : null;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31303m;
        dialogC1643ve.f78616X = x96.m31732M0(2131752860, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752859, null), new zy1(this));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        dialogC1643ve.show();
        z8e.m33887W((TextView) dialogC1643ve.m30057d(-1), w7e.f81777k7, this.f6809c);
        return false;
    }

    /* renamed from: d0 */
    public final void m11283d0() {
        if (this.f28582j0) {
            return;
        }
        ny1 ny1Var = this.f6810d;
        boolean z = ny1Var.f73745Q;
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        if (z) {
            return;
        }
        if (ny1Var.f48598K1 == this || ny1Var.f48603L1 == this) {
            byte b = 1;
            if (!(abstractC1224e instanceof pr1) || ((pr1) abstractC1224e).f60713q1.mo10915J() <= AbstractC0361gm.m8796M(20.0f)) {
                setFocusable(true);
                ny1Var.m28337u(true, true);
            } else {
                AbstractC0361gm.m8987x1(abstractC1224e.getFragmentView());
                AbstractC0361gm.m8914i3(new yy1(this, b), 250L);
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86479A1;
        cu0 cu0Var = this.f28562M;
        if (i != i3) {
            if (i == xm7.f86808w4) {
                cu0Var.f16302n.m24644b(w7e.m30895u0(w7e.f81560b5, this.f6809c), xm7.f86709h2);
                return;
            }
            return;
        }
        if (this.f28566Q == ((Long) objArr[0]).longValue()) {
            cu0Var.m6448f();
            this.f28571V = true;
            this.f6810d.dismiss();
        }
    }

    @Override // p000.by1
    /* renamed from: f */
    public final void mo2936f(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        bu0 bu0Var = this.f28573a0;
        if (bu0Var.getVisibility() != 0 || bu0Var.getAlpha() <= 0.0f) {
            canvas2 = canvas;
        } else {
            int captureColor = getCaptureColor();
            Paint paint = this.f28586n0;
            paint.setColor(captureColor);
            paint.setAlpha((int) (bu0Var.getAlpha() * Color.alpha(captureColor)));
            float x = bu0Var.getX();
            float y = bu0Var.getY();
            canvas2 = canvas;
            canvas2.drawRect(x, y, x + bu0Var.getWidth(), y + bu0Var.getHeight(), paint);
        }
        m2938h(canvas2, rectF, this.f28572W, false);
    }

    @Override // p000.by1
    public int getButtonsHideOffset() {
        return AbstractC0361gm.m8796M(12.0f) + ((int) this.f28573a0.getTopActionBarOffsetY());
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        bu0 bu0Var = this.f28573a0;
        return (int) (bu0Var.getOffsetY() + bu0Var.getSwipeOffsetY());
    }

    @Override // p000.by1
    public int getCustomActionBarBackground() {
        return this.f28585m0;
    }

    public int getCustomActionBarColorKey() {
        return this.f28588p0;
    }

    @Override // p000.by1
    public int getCustomBackground() {
        return this.f28580h0;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(56.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getImeMode() {
        return 2;
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return (int) this.f28573a0.getOffsetY();
    }

    public String getStartCommand() {
        return this.f28570U;
    }

    public et0 getWebViewContainer() {
        return this.f28562M;
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        arrayList.add(this.f28573a0);
        arrayList.add(this.f28572W);
    }

    @Override // p000.by1
    /* renamed from: r */
    public final int mo2947r() {
        return 1;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f28563N) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.by1
    /* renamed from: s */
    public final boolean mo13s() {
        if (this.f28562M.m6424A()) {
            return true;
        }
        m11282c0();
        return true;
    }

    public void setAllowSwipes(boolean z) {
        this.f28573a0.setAllowSwipes(z);
    }

    public void setCustomActionBarBackground(int i) {
        this.f28584l0 = true;
        this.f28585m0 = i;
    }

    public void setCustomActionBarColorKey(int i) {
        this.f28588p0 = i;
    }

    public void setCustomActionBarColorsOverride(boolean z) {
        this.f28587o0 = z;
    }

    public void setCustomBackground(int i) {
        this.f28580h0 = i;
        this.f28579g0 = true;
    }

    public void setDelegate(is0 is0Var) {
        this.f28562M.setDelegate(is0Var);
    }

    public void setMeasureOffsetY(int i) {
        this.f28577e0 = i;
        this.f28573a0.requestLayout();
    }

    public void setNeedCloseConfirmation(boolean z) {
        this.f28581i0 = z;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
    }

    @Override // p000.by1
    /* renamed from: w */
    public final void mo14w() {
        xm7.m32092f(this.f28569T).m32104n(this, xm7.f86479A1);
        xm7.m32091e().m32104n(this, xm7.f86808w4);
        mia m8575F = this.f6810d.f48708k2.m8575F();
        nia niaVar = this.f28574b0;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = niaVar.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.m19717d();
        }
        m8575F.removeView(niaVar);
        this.f28562M.m6448f();
        this.f28582j0 = true;
        AbstractC0361gm.m8955r(this.f28583k0);
    }

    @Override // p000.by1
    /* renamed from: z */
    public final boolean mo2953z() {
        m11282c0();
        return false;
    }
}
