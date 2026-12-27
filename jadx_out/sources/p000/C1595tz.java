package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tz */
/* loaded from: classes2.dex */
public final class C1595tz extends LinearLayout implements vk7 {

    /* renamed from: a */
    public final qb0 f71813a;

    /* renamed from: b */
    public final C1583tn f71814b;

    /* renamed from: c */
    public final C1583tn f71815c;

    /* renamed from: d */
    public final C1583tn f71816d;

    /* renamed from: e */
    public final gk2[] f71817e;

    /* renamed from: f */
    public boolean f71818f;

    public C1595tz(Context context, ckb ckbVar) {
        super(context);
        this.f71817e = new gk2[1];
        setOrientation(0);
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f71815c = c1583tn;
        int i = gkb.f23207G6;
        elb.m6691T(c1583tn, i, ckbVar);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(15.0f));
        c1583tn.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        c1583tn.setEllipsizeByGradient(true);
        C1583tn c1583tn2 = new C1583tn(context, false, false, false);
        this.f71816d = c1583tn2;
        elb.m6691T(c1583tn2, gkb.f24244y6, ckbVar);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        qb0 qb0Var = new qb0(context);
        this.f71813a = qb0Var;
        C1583tn c1583tn3 = new C1583tn(context, false, false, false);
        this.f71814b = c1583tn3;
        c1583tn3.setTextSize(AbstractC1097nl.m16645M(15.0f));
        c1583tn3.setPadding(AbstractC1097nl.m16645M(20.0f), 0, 0, 0);
        elb.m6691T(c1583tn3, i, ckbVar);
        c1583tn3.setTypeface(AbstractC1097nl.m16785o());
        c1583tn3.setGravity(17);
        addView(c1583tn3, ame.m1249p(66, -2, 0.0f, 16));
        addView(qb0Var, ame.m1249p(32, 32, 0.0f, 16));
        addView(c1583tn, ame.m1249p(0, -2, 1.0f, 16));
        addView(c1583tn2, ame.m1250q(-2, -2, 0.0f, 16, 0, 0, 20, 0));
    }

    /* renamed from: a */
    public final void m26206a(int i, boolean z, boolean z2) {
        C1583tn c1583tn = this.f71814b;
        if (!z || i > 3) {
            if (i >= 10000) {
                c1583tn.setTextSize(AbstractC1097nl.m16645M(12.0f));
            } else if (i >= 1000) {
                c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
            } else {
                c1583tn.setTextSize(AbstractC1097nl.m16645M(15.0f));
            }
            c1583tn.m25975c(Integer.toString(i), z2, true);
            return;
        }
        if (i == 1) {
            c1583tn.m25975c(xq3.m30932o("🥇", c1583tn.getPaint().getFontMetricsInt(), 20, null), z2, true);
        } else if (i == 2) {
            c1583tn.m25975c(xq3.m30932o("🥈", c1583tn.getPaint().getFontMetricsInt(), 20, null), z2, true);
        } else if (i == 3) {
            c1583tn.m25975c(xq3.m30932o("🥉", c1583tn.getPaint().getFontMetricsInt(), 20, null), z2, true);
        }
    }

    /* renamed from: b */
    public final void m26207b(TLRPC.User user) {
        e90 e90Var = new e90((ckb) null);
        e90Var.m6266q(user);
        qb0 qb0Var = this.f71813a;
        qb0Var.m22579g(user, e90Var);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(16.0f));
        this.f71815c.setText(r7c.m23393r(user));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        this.f71814b.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f71818f) {
            canvas.drawLine(AbstractC1097nl.m16645M(112.0f), getMeasuredHeight() - 1, getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f), getMeasuredHeight(), gkb.f23878j0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(52.0f), TLObject.FLAG_30));
    }
}
