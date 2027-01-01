package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t08 extends FrameLayout implements kn3 {

    /* renamed from: a */
    public final TextView f70860a;

    /* renamed from: b */
    public final TextView f70861b;

    /* renamed from: c */
    public final mc0 f70862c;

    /* renamed from: d */
    public final z09 f70863d;

    /* renamed from: e */
    public int f70864e;

    /* renamed from: f */
    public dx9 f70865f;

    /* renamed from: h */
    public final int f70866h;

    /* renamed from: n */
    public final /* synthetic */ v08 f70867n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t08(v08 v08Var, Activity activity) {
        super(activity);
        int i;
        this.f70867n = v08Var;
        i = ((AbstractC1224e) v08Var).currentAccount;
        this.f70866h = mn3.m16923q(i).m16936k();
        this.f70863d = new z09(this);
        mc0 mc0Var = new mc0(activity);
        this.f70862c = mc0Var;
        addView(mc0Var, zch.m33988d(48, 48.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 8.0f, 21.0f, 0.0f));
        TextView textView = new TextView(activity);
        this.f70860a = textView;
        z8e.m33887W(textView, w7e.f80937A6, null);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-2, -2.0f, (z ? 5 : 3) | 48, z ? 21 : 81, 10.0f, z ? 81 : 21, 0.0f));
        TextView textView2 = new TextView(activity);
        this.f70861b = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        boolean z2 = x96.f85302a0;
        addView(textView2, zch.m33988d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 81, 35.0f, z2 ? 81 : 21, 0.0f));
        setWillNotDraw(false);
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m27413a(false);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f70863d.m33376e(true, 1.0f);
        m27413a(true);
    }

    /* renamed from: a */
    public final void m27413a(boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        String m24565t = q94.m24565t(null, this.f70865f);
        q94.m24547I(sue.f70479w0);
        boolean exists = q94.m24550L(this.f70865f).exists();
        boolean isEmpty = TextUtils.isEmpty(m24565t);
        z09 z09Var = this.f70863d;
        if (isEmpty) {
            z09Var.m33375d(null, false, false);
            return;
        }
        dx9 dx9Var = this.f70865f;
        String str = dx9Var.f13640c;
        v08 v08Var = this.f70867n;
        if (str != null) {
            if (dx9Var.f13641d != null) {
                i4 = ((AbstractC1224e) v08Var).currentAccount;
                mn3.m16923q(i4).m16945v(this);
                z09Var.m33375d(null, false, z);
                this.f70864e = -1;
                return;
            }
            i3 = ((AbstractC1224e) v08Var).currentAccount;
            mn3.m16923q(i3).m16926a(this.f70865f.f13640c, null, this);
            this.f70864e = 1;
            Float m6250s = em5.m6228z().m6250s(this.f70865f.f13640c);
            z09Var.m33375d(getResources().getDrawable(R.drawable.circle), true, z);
            z09Var.m33376e(false, m6250s != null ? m6250s.floatValue() : 0.0f);
            invalidate();
            return;
        }
        if (exists) {
            i2 = ((AbstractC1224e) v08Var).currentAccount;
            mn3.m16923q(i2).m16945v(this);
            this.f70864e = -1;
            z09Var.m33375d(null, false, z);
            invalidate();
            return;
        }
        i = ((AbstractC1224e) v08Var).currentAccount;
        mn3.m16923q(i).m16926a(m24565t, null, this);
        this.f70864e = 1;
        Float m6250s2 = em5.m6228z().m6250s(m24565t);
        z09Var.m33375d(getResources().getDrawable(R.drawable.circle), true, z);
        z09Var.m33376e(z, m6250s2 != null ? m6250s2.floatValue() : 0.0f);
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        if (view == this.f70862c) {
            this.f70863d.m33372a(canvas);
        }
        return drawChild;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f70866h;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f70860a.invalidate();
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f70863d.m33376e(true, Math.min(1.0f, j / j2));
        if (this.f70864e != 1) {
            m27413a(false);
        }
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
        this.f70863d.m33376e(true, Math.min(1.0f, j / j2));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mc0 mc0Var = this.f70862c;
        int measuredWidth = ((mc0Var.getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f)) / 2) + mc0Var.getLeft();
        int measuredHeight = ((mc0Var.getMeasuredHeight() - AbstractC0361gm.m8796M(24.0f)) / 2) + mc0Var.getTop();
        this.f70863d.m33377f(measuredWidth, measuredHeight, AbstractC0361gm.m8796M(24.0f) + measuredWidth, AbstractC0361gm.m8796M(24.0f) + measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + 1, TLObject.FLAG_30));
    }

    public void setValue(CharSequence charSequence) {
        this.f70861b.setText(charSequence);
    }
}
