package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qy7 extends FrameLayout implements wl3 {

    /* renamed from: a */
    public final TextView f61690a;

    /* renamed from: b */
    public final TextView f61691b;

    /* renamed from: c */
    public final qb0 f61692c;

    /* renamed from: d */
    public final mz8 f61693d;

    /* renamed from: e */
    public int f61694e;

    /* renamed from: f */
    public dw9 f61695f;

    /* renamed from: h */
    public final int f61696h;

    /* renamed from: n */
    public final /* synthetic */ sy7 f61697n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qy7(sy7 sy7Var, Activity activity) {
        super(activity);
        int i;
        this.f61697n = sy7Var;
        i = ((AbstractC1227e) sy7Var).currentAccount;
        this.f61696h = yl3.m31723q(i).m31736k();
        this.f61693d = new mz8(this);
        qb0 qb0Var = new qb0(activity);
        this.f61692c = qb0Var;
        addView(qb0Var, ame.m1237d(48, 48.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 8.0f, 21.0f, 0.0f));
        TextView textView = new TextView(activity);
        this.f61690a = textView;
        elb.m6694W(textView, gkb.f23207G6, null);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-2, -2.0f, (z ? 5 : 3) | 48, z ? 21 : 81, 10.0f, z ? 81 : 21, 0.0f));
        TextView textView2 = new TextView(activity);
        this.f61691b = textView2;
        elb.m6694W(textView2, gkb.f24268z6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        boolean z2 = s76.f65639a0;
        addView(textView2, ame.m1237d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 81, 35.0f, z2 ? 81 : 21, 0.0f));
        setWillNotDraw(false);
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m23101a(false);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f61693d.m16029e(true, 1.0f);
        m23101a(true);
    }

    /* renamed from: a */
    public final void m23101a(boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        String m2465s = b84.m2465s(null, this.f61695f);
        b84.m2447H(e7c.f14729t0);
        boolean exists = b84.m2450K(this.f61695f).exists();
        boolean isEmpty = TextUtils.isEmpty(m2465s);
        mz8 mz8Var = this.f61693d;
        if (isEmpty) {
            mz8Var.m16028d(null, false, false);
            return;
        }
        dw9 dw9Var = this.f61695f;
        String str = dw9Var.f13809c;
        sy7 sy7Var = this.f61697n;
        if (str != null) {
            if (dw9Var.f13810d != null) {
                i4 = ((AbstractC1227e) sy7Var).currentAccount;
                yl3.m31723q(i4).m31745v(this);
                mz8Var.m16028d(null, false, z);
                this.f61694e = -1;
                return;
            }
            i3 = ((AbstractC1227e) sy7Var).currentAccount;
            yl3.m31723q(i3).m31726a(this.f61695f.f13809c, null, this);
            this.f61694e = 1;
            Float m26801s = uj5.m26779z().m26801s(this.f61695f.f13809c);
            mz8Var.m16028d(getResources().getDrawable(R.drawable.circle), true, z);
            mz8Var.m16029e(false, m26801s != null ? m26801s.floatValue() : 0.0f);
            invalidate();
            return;
        }
        if (exists) {
            i2 = ((AbstractC1227e) sy7Var).currentAccount;
            yl3.m31723q(i2).m31745v(this);
            this.f61694e = -1;
            mz8Var.m16028d(null, false, z);
            invalidate();
            return;
        }
        i = ((AbstractC1227e) sy7Var).currentAccount;
        yl3.m31723q(i).m31726a(m2465s, null, this);
        this.f61694e = 1;
        Float m26801s2 = uj5.m26779z().m26801s(m2465s);
        mz8Var.m16028d(getResources().getDrawable(R.drawable.circle), true, z);
        mz8Var.m16029e(z, m26801s2 != null ? m26801s2.floatValue() : 0.0f);
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        if (view == this.f61692c) {
            this.f61693d.m16025a(canvas);
        }
        return drawChild;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f61696h;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f61693d.m16029e(true, Math.min(1.0f, j / j2));
        if (this.f61694e != 1) {
            m23101a(false);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f61690a.invalidate();
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
        this.f61693d.m16029e(true, Math.min(1.0f, j / j2));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        qb0 qb0Var = this.f61692c;
        int measuredWidth = ((qb0Var.getMeasuredWidth() - AbstractC1097nl.m16645M(24.0f)) / 2) + qb0Var.getLeft();
        int measuredHeight = ((qb0Var.getMeasuredHeight() - AbstractC1097nl.m16645M(24.0f)) / 2) + qb0Var.getTop();
        this.f61693d.m16030f(measuredWidth, measuredHeight, AbstractC1097nl.m16645M(24.0f) + measuredWidth, AbstractC1097nl.m16645M(24.0f) + measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), bi8.m2805A(64.0f, 1, TLObject.FLAG_30));
    }

    public void setValue(CharSequence charSequence) {
        this.f61691b.setText(charSequence);
    }
}
