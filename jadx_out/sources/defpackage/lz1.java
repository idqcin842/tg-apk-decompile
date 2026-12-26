package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lz1 extends ey1 implements vk7 {
    public final nt0 J;
    public boolean K;
    public long L;
    public long M;
    public long N;
    public int O;
    public long P;
    public int Q;
    public String R;
    public boolean S;
    public final fz1 T;
    public final mt0 U;
    public final aia V;
    public final a8 W;
    public final a8 a0;
    public int b0;
    public boolean c0;
    public boolean d0;
    public int e0;
    public boolean f0;
    public boolean g0;
    public final bz1 h0;
    public boolean i0;
    public int j0;
    public final Paint k0;
    public boolean l0;
    public int m0;

    public lz1(qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        this.h0 = new bz1(this, (byte) 2);
        this.k0 = new Paint();
        this.m0 = -1;
        aia a = this.d.h2.D().a(0, R.drawable.ic_ab_other);
        this.V = a;
        a.setVisibility(8);
        a.e(R.id.menu_open_bot, R.drawable.msg_bot, s76.M0(2131752886, null));
        a8 e = a.e(R.id.menu_settings, R.drawable.msg_settings, s76.M0(2131752871, null));
        this.W = e;
        e.setVisibility(8);
        a.e(R.id.menu_reload_page, R.drawable.msg_retry, s76.M0(2131752885, null));
        a8 e2 = a.e(R.id.menu_add_to_home_screen_bot, R.drawable.msg_home, s76.M0(2131754383, null));
        this.a0 = e2;
        e2.setVisibility(8);
        a.e(R.id.menu_tos_bot, R.drawable.menu_intro, s76.M0(2131752868, null));
        a.e(R.id.menu_report_bot, R.drawable.msg_report, s76.M0(2131752884, null));
        a.e(R.id.menu_delete_bot, R.drawable.msg_delete, s76.M0(2131752889, null));
        nt0 nt0Var = new nt0(this, context, ckbVar, gkb.w0(gkb.h5, this.c), (byte) 1);
        this.J = nt0Var;
        mt0 mt0Var = new mt0((byte) 1, context, this);
        this.U = mt0Var;
        mt0Var.addView(nt0Var, ame.c(-1.0f, -1));
        mt0Var.setScrollListener(new bz1(this, (byte) 3));
        mt0Var.setScrollEndListener(new bz1(this, (byte) 4));
        mt0Var.setDelegate(new cz1(this));
        mt0Var.setIsKeyboardVisible(new cz1(this));
        addView(mt0Var, ame.c(-1.0f, -1));
        fz1 fz1Var = new fz1(context, ckbVar);
        this.T = fz1Var;
        addView(fz1Var, ame.d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 84.0f));
        nt0Var.setWebViewProgressListener(new uw(this, (byte) 5));
        zk7.e().b(this, zk7.s4);
    }

    private int getCaptureColor() {
        return this.d0 ? this.e0 : gkb.w0(gkb.h5, this.c);
    }

    @Override // defpackage.ey1
    public final void A(boolean z) {
        if (this.g0) {
            return;
        }
        this.V.setVisibility(z ? 0 : 8);
    }

    @Override // defpackage.ey1
    public final void B() {
        this.d.u(false, false);
    }

    @Override // defpackage.ey1
    public final void C() {
        if (this.g0) {
            return;
        }
        this.c0 = false;
        nt0 nt0Var = this.J;
        if (nt0Var.U) {
            nt0Var.f();
            this.S = true;
        }
    }

    @Override // defpackage.ey1
    public final void H(boolean z) {
        if (z) {
            mt0 mt0Var = this.U;
            float topActionBarOffsetY = mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY());
            if (mt0Var.getSwipeOffsetY() != topActionBarOffsetY) {
                mt0Var.d(topActionBarOffsetY);
            }
        }
    }

    @Override // defpackage.ey1
    public final void I(int i) {
        nt0 nt0Var = this.J;
        if (i == -1) {
            if (nt0Var.A()) {
                return;
            }
            c0();
            return;
        }
        qy1 qy1Var = this.d;
        if (i == R.id.menu_open_bot) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", this.L);
            qy1Var.k1.presentFragment(new vr1(bundle));
            qy1Var.dismiss();
            return;
        }
        int i2 = 0;
        if (i == R.id.menu_reload_page) {
            if (nt0Var.getWebView() != null) {
                nt0Var.getWebView().animate().cancel();
                nt0Var.getWebView().animate().alpha(0.0f).start();
            }
            fz1 fz1Var = this.T;
            fz1Var.setLoadProgress(0.0f);
            fz1Var.setAlpha(1.0f);
            fz1Var.setVisibility(0);
            nt0Var.setBotUser(d97.s1(this.Q).X1(Long.valueOf(this.L)));
            nt0Var.p(this.Q, this.L);
            zk7.f(nt0Var.N).d(new zq0(nt0Var, (byte) 1));
            return;
        }
        if (i == R.id.menu_delete_bot) {
            ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.d0(this.Q).b.bots;
            int size = arrayList.size();
            while (i2 < size) {
                TLRPC.TL_attachMenuBot tL_attachMenuBot = arrayList.get(i2);
                i2++;
                TLRPC.TL_attachMenuBot tL_attachMenuBot2 = tL_attachMenuBot;
                if (tL_attachMenuBot2.bot_id == this.L) {
                    qy1Var.E0(tL_attachMenuBot2, d97.s1(this.Q).X1(Long.valueOf(this.L)));
                    return;
                }
            }
            return;
        }
        if (i == R.id.menu_settings) {
            nt0Var.getClass();
            nt0Var.Q = System.currentTimeMillis();
            nt0Var.v("settings_button_pressed", null);
        } else if (i == R.id.menu_add_to_home_screen_bot) {
            ho6.d0(this.Q).z0(this.L, ho6.f2 ? 1 : 0, null);
        } else if (i == R.id.menu_tos_bot) {
            kx0.u(getContext(), s76.M0(2131752867, null));
        } else if (i == R.id.menu_report_bot) {
            p89.z0(this.Q, getContext(), new a01(ly0.a(getContext()), this.c), this.L);
        }
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        qy1 qy1Var = this.d;
        float N0 = qy1Var.N0();
        mt0 mt0Var = this.U;
        mt0Var.e = N0;
        int i3 = qy1Var.l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
        qy1Var.J = true;
        if (i3 < 0) {
            i3 = 0;
        }
        float f = i3;
        if (mt0Var.getOffsetY() != f) {
            this.K = true;
            mt0Var.setOffsetY(f);
            this.K = false;
        }
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        CharSequence r = r7c.r(d97.s1(this.Q).X1(Long.valueOf(this.L)));
        try {
            TextPaint textPaint = new TextPaint();
            textPaint.setTextSize(nl.M(20.0f));
            r = xq3.m(r, textPaint.getFontMetricsInt(), false, null, 0);
        } catch (Exception unused) {
        }
        setHeaderTitle(r);
        this.U.setSwipeOffsetY(0.0f);
        nt0 nt0Var = this.J;
        if (nt0Var.getWebView() != null) {
            nt0Var.getWebView().scrollTo(0, 0);
        }
        e eVar = this.d.k1;
        if (eVar != null) {
            nt0Var.setParentActivity(eVar.getParentActivity());
        }
        setHeaderBackIcon(nt0Var.S ? 0 : R.drawable.ic_close_white);
    }

    @Override // defpackage.ey1
    public final void U() {
        if (this.J.O) {
            d0();
        }
        this.U.setSwipeOffsetAnimationDisallowed(false);
        nl.e3(new bz1(this, (byte) 0));
    }

    @Override // defpackage.ey1
    public final void V() {
        mt0 mt0Var = this.U;
        mt0Var.d(mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY()));
    }

    @Override // defpackage.ey1
    public final boolean X() {
        return false;
    }

    @Override // defpackage.ey1
    public final void b0(tq tqVar) {
        int captureColor = getCaptureColor();
        tqVar.a(captureColor >>> 16);
        tqVar.a(captureColor & 65535);
    }

    public final boolean c0() {
        if (!this.f0) {
            this.d.dismiss();
            return true;
        }
        TLRPC.User X1 = d97.s1(this.Q).X1(Long.valueOf(this.L));
        String m = X1 != null ? vs2.m(0, X1.first_name, X1.last_name) : null;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = m;
        sdVar.U = s76.M0(2131752891, null);
        alertDialog$Builder.j(s76.M0(2131752890, null), new cz1(this));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        sdVar.show();
        elb.W((TextView) sdVar.f(-1), gkb.q7, this.c);
        return false;
    }

    public final void d0() {
        if (this.g0) {
            return;
        }
        qy1 qy1Var = this.d;
        boolean z = qy1Var.N;
        e eVar = qy1Var.k1;
        if (z) {
            return;
        }
        if (qy1Var.H1 == this || qy1Var.I1 == this) {
            byte b = 1;
            if (!(eVar instanceof vr1) || ((vr1) eVar).m1.J() <= nl.M(20.0f)) {
                setFocusable(true);
                qy1Var.u(true, true);
            } else {
                nl.v1(eVar.getFragmentView());
                nl.f3(new bz1(this, b), 250L);
            }
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.A1;
        nt0 nt0Var = this.J;
        if (i != i3) {
            if (i == zk7.s4) {
                nt0Var.n.b(gkb.w0(gkb.h5, this.c), zk7.h2);
                return;
            }
            return;
        }
        if (this.N == ((Long) objArr[0]).longValue()) {
            nt0Var.f();
            this.S = true;
            this.d.dismiss();
        }
    }

    @Override // defpackage.ey1
    public final void f(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        mt0 mt0Var = this.U;
        if (mt0Var.getVisibility() != 0 || mt0Var.getAlpha() <= 0.0f) {
            canvas2 = canvas;
        } else {
            int captureColor = getCaptureColor();
            Paint paint = this.k0;
            paint.setColor(captureColor);
            paint.setAlpha((int) (mt0Var.getAlpha() * Color.alpha(captureColor)));
            float x = mt0Var.getX();
            float y = mt0Var.getY();
            canvas2 = canvas;
            canvas2.drawRect(x, y, x + mt0Var.getWidth(), y + mt0Var.getHeight(), paint);
        }
        h(canvas2, rectF, this.T, false);
    }

    @Override // defpackage.ey1
    public int getButtonsHideOffset() {
        return nl.M(12.0f) + ((int) this.U.getTopActionBarOffsetY());
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        mt0 mt0Var = this.U;
        return (int) (mt0Var.getOffsetY() + mt0Var.getSwipeOffsetY());
    }

    @Override // defpackage.ey1
    public int getCustomActionBarBackground() {
        return this.j0;
    }

    public int getCustomActionBarColorKey() {
        return this.m0;
    }

    @Override // defpackage.ey1
    public int getCustomBackground() {
        return this.e0;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(56.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public int getImeMode() {
        return 2;
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return (int) this.U.getOffsetY();
    }

    public String getStartCommand() {
        return this.R;
    }

    public ps0 getWebViewContainer() {
        return this.J;
    }

    @Override // defpackage.ey1
    public final void j(ArrayList arrayList) {
        arrayList.add(this.U);
        arrayList.add(this.T);
    }

    @Override // defpackage.ey1
    public final int q() {
        return 1;
    }

    @Override // defpackage.ey1
    public final boolean r() {
        if (this.J.A()) {
            return true;
        }
        c0();
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.K) {
            return;
        }
        super.requestLayout();
    }

    public void setAllowSwipes(boolean z) {
        this.U.setAllowSwipes(z);
    }

    public void setCustomActionBarBackground(int i) {
        this.i0 = true;
        this.j0 = i;
    }

    public void setCustomActionBarColorKey(int i) {
        this.m0 = i;
    }

    public void setCustomActionBarColorsOverride(boolean z) {
        this.l0 = z;
    }

    public void setCustomBackground(int i) {
        this.e0 = i;
        this.d0 = true;
    }

    public void setDelegate(rr0 rr0Var) {
        this.J.setDelegate(rr0Var);
    }

    public void setMeasureOffsetY(int i) {
        this.b0 = i;
        this.U.requestLayout();
    }

    public void setNeedCloseConfirmation(boolean z) {
        this.f0 = z;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
    }

    @Override // defpackage.ey1
    public final void v() {
        zk7.f(this.Q).n(this, zk7.A1);
        zk7.e().n(this, zk7.s4);
        zha D = this.d.h2.D();
        aia aiaVar = this.V;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = aiaVar.b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.d();
        }
        D.removeView(aiaVar);
        this.J.f();
        this.g0 = true;
        nl.r(this.h0);
    }

    @Override // defpackage.ey1
    public final boolean z() {
        c0();
        return false;
    }
}
