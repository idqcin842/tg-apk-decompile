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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lz1 extends ey1 implements vk7 {

    /* renamed from: J */
    public final nt0 f40803J;

    /* renamed from: K */
    public boolean f40804K;

    /* renamed from: L */
    public long f40805L;

    /* renamed from: M */
    public long f40806M;

    /* renamed from: N */
    public long f40807N;

    /* renamed from: O */
    public int f40808O;

    /* renamed from: P */
    public long f40809P;

    /* renamed from: Q */
    public int f40810Q;

    /* renamed from: R */
    public String f40811R;

    /* renamed from: S */
    public boolean f40812S;

    /* renamed from: T */
    public final fz1 f40813T;

    /* renamed from: U */
    public final mt0 f40814U;

    /* renamed from: V */
    public final aia f40815V;

    /* renamed from: W */
    public final C0009a8 f40816W;

    /* renamed from: a0 */
    public final C0009a8 f40817a0;

    /* renamed from: b0 */
    public int f40818b0;

    /* renamed from: c0 */
    public boolean f40819c0;

    /* renamed from: d0 */
    public boolean f40820d0;

    /* renamed from: e0 */
    public int f40821e0;

    /* renamed from: f0 */
    public boolean f40822f0;

    /* renamed from: g0 */
    public boolean f40823g0;

    /* renamed from: h0 */
    public final bz1 f40824h0;

    /* renamed from: i0 */
    public boolean f40825i0;

    /* renamed from: j0 */
    public int f40826j0;

    /* renamed from: k0 */
    public final Paint f40827k0;

    /* renamed from: l0 */
    public boolean f40828l0;

    /* renamed from: m0 */
    public int f40829m0;

    public lz1(qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        this.f40824h0 = new bz1(this, (byte) 2);
        this.f40827k0 = new Paint();
        this.f40829m0 = -1;
        aia m32372a = this.f16819d.f61592h2.m25750D().m32372a(0, R.drawable.ic_ab_other);
        this.f40815V = m32372a;
        m32372a.setVisibility(8);
        m32372a.m23353e(R.id.menu_open_bot, R.drawable.msg_bot, s76.m24195M0(2131752886, null));
        C0009a8 m23353e = m32372a.m23353e(R.id.menu_settings, R.drawable.msg_settings, s76.m24195M0(2131752871, null));
        this.f40816W = m23353e;
        m23353e.setVisibility(8);
        m32372a.m23353e(R.id.menu_reload_page, R.drawable.msg_retry, s76.m24195M0(2131752885, null));
        C0009a8 m23353e2 = m32372a.m23353e(R.id.menu_add_to_home_screen_bot, R.drawable.msg_home, s76.m24195M0(2131754383, null));
        this.f40817a0 = m23353e2;
        m23353e2.setVisibility(8);
        m32372a.m23353e(R.id.menu_tos_bot, R.drawable.menu_intro, s76.m24195M0(2131752868, null));
        m32372a.m23353e(R.id.menu_report_bot, R.drawable.msg_report, s76.m24195M0(2131752884, null));
        m32372a.m23353e(R.id.menu_delete_bot, R.drawable.msg_delete, s76.m24195M0(2131752889, null));
        nt0 nt0Var = new nt0(this, context, ckbVar, gkb.m9653w0(gkb.f23836h5, this.f16818c), (byte) 1);
        this.f40803J = nt0Var;
        mt0 mt0Var = new mt0((byte) 1, context, this);
        this.f40814U = mt0Var;
        mt0Var.addView(nt0Var, ame.m1236c(-1.0f, -1));
        mt0Var.setScrollListener(new bz1(this, (byte) 3));
        mt0Var.setScrollEndListener(new bz1(this, (byte) 4));
        mt0Var.setDelegate(new cz1(this));
        mt0Var.setIsKeyboardVisible(new cz1(this));
        addView(mt0Var, ame.m1236c(-1.0f, -1));
        fz1 fz1Var = new fz1(context, ckbVar);
        this.f40813T = fz1Var;
        addView(fz1Var, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 84.0f));
        nt0Var.setWebViewProgressListener(new C1629uw(this, (byte) 5));
        zk7.m32463e().m32467b(this, zk7.f90796s4);
    }

    private int getCaptureColor() {
        return this.f40820d0 ? this.f40821e0 : gkb.m9653w0(gkb.f23836h5, this.f16818c);
    }

    @Override // p000.ey1
    /* renamed from: A */
    public final void mo7054A(boolean z) {
        if (this.f40823g0) {
            return;
        }
        this.f40815V.setVisibility(z ? 0 : 8);
    }

    @Override // p000.ey1
    /* renamed from: B */
    public final void mo2010B() {
        this.f16819d.m32683u(false, false);
    }

    @Override // p000.ey1
    /* renamed from: C */
    public final void mo2011C() {
        if (this.f40823g0) {
            return;
        }
        this.f40819c0 = false;
        nt0 nt0Var = this.f40803J;
        if (nt0Var.f57838U) {
            nt0Var.m22086f();
            this.f40812S = true;
        }
    }

    @Override // p000.ey1
    /* renamed from: H */
    public final void mo5010H(boolean z) {
        if (z) {
            mt0 mt0Var = this.f40814U;
            float topActionBarOffsetY = mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY());
            if (mt0Var.getSwipeOffsetY() != topActionBarOffsetY) {
                mt0Var.m14521d(topActionBarOffsetY);
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: I */
    public final void mo7056I(int i) {
        nt0 nt0Var = this.f40803J;
        if (i == -1) {
            if (nt0Var.m22065A()) {
                return;
            }
            m15231c0();
            return;
        }
        qy1 qy1Var = this.f16819d;
        if (i == R.id.menu_open_bot) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", this.f40805L);
            qy1Var.f61603k1.presentFragment(new vr1(bundle));
            qy1Var.dismiss();
            return;
        }
        int i2 = 0;
        if (i == R.id.menu_reload_page) {
            if (nt0Var.getWebView() != null) {
                nt0Var.getWebView().animate().cancel();
                nt0Var.getWebView().animate().alpha(0.0f).start();
            }
            fz1 fz1Var = this.f40813T;
            fz1Var.setLoadProgress(0.0f);
            fz1Var.setAlpha(1.0f);
            fz1Var.setVisibility(0);
            nt0Var.setBotUser(d97.m5125s1(this.f40810Q).m5272X1(Long.valueOf(this.f40805L)));
            nt0Var.m22094p(this.f40810Q, this.f40805L);
            zk7.m32464f(nt0Var.f57827N).m32469d(new zq0(nt0Var, (byte) 1));
            return;
        }
        if (i == R.id.menu_delete_bot) {
            ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.m10857d0(this.f40810Q).f27737b.bots;
            int size = arrayList.size();
            while (i2 < size) {
                TLRPC.TL_attachMenuBot tL_attachMenuBot = arrayList.get(i2);
                i2++;
                TLRPC.TL_attachMenuBot tL_attachMenuBot2 = tL_attachMenuBot;
                if (tL_attachMenuBot2.bot_id == this.f40805L) {
                    qy1Var.m23008E0(tL_attachMenuBot2, d97.m5125s1(this.f40810Q).m5272X1(Long.valueOf(this.f40805L)));
                    return;
                }
            }
            return;
        }
        if (i == R.id.menu_settings) {
            nt0Var.getClass();
            nt0Var.f57833Q = System.currentTimeMillis();
            nt0Var.m22098v("settings_button_pressed", null);
        } else if (i == R.id.menu_add_to_home_screen_bot) {
            ho6.m10857d0(this.f40810Q).m11018z0(this.f40805L, ho6.f27663f2 ? 1 : 0, null);
        } else if (i == R.id.menu_tos_bot) {
            kx0.m14490u(getContext(), s76.m24195M0(2131752867, null));
        } else if (i == R.id.menu_report_bot) {
            p89.m21583z0(this.f40810Q, getContext(), new a01(ly0.m15207a(getContext()), this.f16818c), this.f40805L);
        }
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        qy1 qy1Var = this.f16819d;
        float m23025N0 = qy1Var.m23025N0();
        mt0 mt0Var = this.f40814U;
        mt0Var.f38085e = m23025N0;
        int i3 = qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
        qy1Var.f91687J = true;
        if (i3 < 0) {
            i3 = 0;
        }
        float f = i3;
        if (mt0Var.getOffsetY() != f) {
            this.f40804K = true;
            mt0Var.setOffsetY(f);
            this.f40804K = false;
        }
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        CharSequence m23393r = r7c.m23393r(d97.m5125s1(this.f40810Q).m5272X1(Long.valueOf(this.f40805L)));
        try {
            TextPaint textPaint = new TextPaint();
            textPaint.setTextSize(AbstractC1097nl.m16645M(20.0f));
            m23393r = xq3.m30930m(m23393r, textPaint.getFontMetricsInt(), false, null, 0);
        } catch (Exception unused) {
        }
        setHeaderTitle(m23393r);
        this.f40814U.setSwipeOffsetY(0.0f);
        nt0 nt0Var = this.f40803J;
        if (nt0Var.getWebView() != null) {
            nt0Var.getWebView().scrollTo(0, 0);
        }
        AbstractC1227e abstractC1227e = this.f16819d.f61603k1;
        if (abstractC1227e != null) {
            nt0Var.setParentActivity(abstractC1227e.getParentActivity());
        }
        setHeaderBackIcon(nt0Var.f57836S ? 0 : R.drawable.ic_close_white);
    }

    @Override // p000.ey1
    /* renamed from: U */
    public final void mo7063U() {
        if (this.f40803J.f57829O) {
            m15232d0();
        }
        this.f40814U.setSwipeOffsetAnimationDisallowed(false);
        AbstractC1097nl.m16739e3(new bz1(this, (byte) 0));
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        mt0 mt0Var = this.f40814U;
        mt0Var.m14521d(mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY()));
    }

    @Override // p000.ey1
    /* renamed from: X */
    public final boolean mo5012X() {
        return false;
    }

    @Override // p000.ey1
    /* renamed from: b0 */
    public final void mo7066b0(C1586tq c1586tq) {
        int captureColor = getCaptureColor();
        c1586tq.m26050a(captureColor >>> 16);
        c1586tq.m26050a(captureColor & 65535);
    }

    /* renamed from: c0 */
    public final boolean m15231c0() {
        if (!this.f40822f0) {
            this.f16819d.dismiss();
            return true;
        }
        TLRPC.User m5272X1 = d97.m5125s1(this.f40810Q).m5272X1(Long.valueOf(this.f40805L));
        String m28526m = m5272X1 != null ? vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name) : null;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m28526m;
        dialogC1536sd.f66224U = s76.m24195M0(2131752891, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752890, null), new cz1(this));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        dialogC1536sd.show();
        elb.m6694W((TextView) dialogC1536sd.m24536f(-1), gkb.f24053q7, this.f16818c);
        return false;
    }

    /* renamed from: d0 */
    public final void m15232d0() {
        if (this.f40823g0) {
            return;
        }
        qy1 qy1Var = this.f16819d;
        boolean z = qy1Var.f91691N;
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        if (z) {
            return;
        }
        if (qy1Var.f61482H1 == this || qy1Var.f61487I1 == this) {
            byte b = 1;
            if (!(abstractC1227e instanceof vr1) || ((vr1) abstractC1227e).f77275m1.mo7618J() <= AbstractC1097nl.m16645M(20.0f)) {
                setFocusable(true);
                qy1Var.m32683u(true, true);
            } else {
                AbstractC1097nl.m16822v1(abstractC1227e.getFragmentView());
                AbstractC1097nl.m16744f3(new bz1(this, b), 250L);
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90499A1;
        nt0 nt0Var = this.f40803J;
        if (i != i3) {
            if (i == zk7.f90796s4) {
                nt0Var.f57861n.m7352b(gkb.m9653w0(gkb.f23836h5, this.f16818c), zk7.f90725h2);
                return;
            }
            return;
        }
        if (this.f40807N == ((Long) objArr[0]).longValue()) {
            nt0Var.m22086f();
            this.f40812S = true;
            this.f16819d.dismiss();
        }
    }

    @Override // p000.ey1
    /* renamed from: f */
    public final void mo7070f(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        mt0 mt0Var = this.f40814U;
        if (mt0Var.getVisibility() != 0 || mt0Var.getAlpha() <= 0.0f) {
            canvas2 = canvas;
        } else {
            int captureColor = getCaptureColor();
            Paint paint = this.f40827k0;
            paint.setColor(captureColor);
            paint.setAlpha((int) (mt0Var.getAlpha() * Color.alpha(captureColor)));
            float x = mt0Var.getX();
            float y = mt0Var.getY();
            canvas2 = canvas;
            canvas2.drawRect(x, y, x + mt0Var.getWidth(), y + mt0Var.getHeight(), paint);
        }
        m7072h(canvas2, rectF, this.f40813T, false);
    }

    @Override // p000.ey1
    public int getButtonsHideOffset() {
        return AbstractC1097nl.m16645M(12.0f) + ((int) this.f40814U.getTopActionBarOffsetY());
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        mt0 mt0Var = this.f40814U;
        return (int) (mt0Var.getOffsetY() + mt0Var.getSwipeOffsetY());
    }

    @Override // p000.ey1
    public int getCustomActionBarBackground() {
        return this.f40826j0;
    }

    public int getCustomActionBarColorKey() {
        return this.f40829m0;
    }

    @Override // p000.ey1
    public int getCustomBackground() {
        return this.f40821e0;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(56.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getImeMode() {
        return 2;
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return (int) this.f40814U.getOffsetY();
    }

    public String getStartCommand() {
        return this.f40811R;
    }

    public ps0 getWebViewContainer() {
        return this.f40803J;
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        arrayList.add(this.f40814U);
        arrayList.add(this.f40813T);
    }

    @Override // p000.ey1
    /* renamed from: q */
    public final int mo5028q() {
        return 1;
    }

    @Override // p000.ey1
    /* renamed from: r */
    public final boolean mo2022r() {
        if (this.f40803J.m22065A()) {
            return true;
        }
        m15231c0();
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f40804K) {
            return;
        }
        super.requestLayout();
    }

    public void setAllowSwipes(boolean z) {
        this.f40814U.setAllowSwipes(z);
    }

    public void setCustomActionBarBackground(int i) {
        this.f40825i0 = true;
        this.f40826j0 = i;
    }

    public void setCustomActionBarColorKey(int i) {
        this.f40829m0 = i;
    }

    public void setCustomActionBarColorsOverride(boolean z) {
        this.f40828l0 = z;
    }

    public void setCustomBackground(int i) {
        this.f40821e0 = i;
        this.f40820d0 = true;
    }

    public void setDelegate(rr0 rr0Var) {
        this.f40803J.setDelegate(rr0Var);
    }

    public void setMeasureOffsetY(int i) {
        this.f40818b0 = i;
        this.f40814U.requestLayout();
    }

    public void setNeedCloseConfirmation(boolean z) {
        this.f40822f0 = z;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
    }

    @Override // p000.ey1
    /* renamed from: v */
    public final void mo2024v() {
        zk7.m32464f(this.f40810Q).m32476n(this, zk7.f90499A1);
        zk7.m32463e().m32476n(this, zk7.f90796s4);
        zha m25750D = this.f16819d.f61592h2.m25750D();
        aia aiaVar = this.f40815V;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = aiaVar.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.m18788d();
        }
        m25750D.removeView(aiaVar);
        this.f40803J.m22086f();
        this.f40823g0 = true;
        AbstractC1097nl.m16800r(this.f40824h0);
    }

    @Override // p000.ey1
    /* renamed from: z */
    public final boolean mo5037z() {
        m15231c0();
        return false;
    }
}
