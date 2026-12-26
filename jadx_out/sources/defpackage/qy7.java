package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qy7 extends FrameLayout implements wl3 {
    public final TextView a;
    public final TextView b;
    public final qb0 c;
    public final mz8 d;
    public int e;
    public dw9 f;
    public final int h;
    public final /* synthetic */ sy7 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qy7(sy7 sy7Var, Activity activity) {
        super(activity);
        int i;
        this.n = sy7Var;
        i = ((e) sy7Var).currentAccount;
        this.h = yl3.q(i).k();
        this.d = new mz8(this);
        qb0 qb0Var = new qb0(activity);
        this.c = qb0Var;
        addView(qb0Var, ame.d(48, 48.0f, (s76.a0 ? 5 : 3) | 48, 21.0f, 8.0f, 21.0f, 0.0f));
        TextView textView = new TextView(activity);
        this.a = textView;
        elb.W(textView, gkb.G6, null);
        bi8.u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.a0 ? 5 : 3) | 16);
        boolean z = s76.a0;
        addView(textView, ame.d(-2, -2.0f, (z ? 5 : 3) | 48, z ? 21 : 81, 10.0f, z ? 81 : 21, 0.0f));
        TextView textView2 = new TextView(activity);
        this.b = textView2;
        elb.W(textView2, gkb.z6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        boolean z2 = s76.a0;
        addView(textView2, ame.d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 81, 35.0f, z2 ? 81 : 21, 0.0f));
        setWillNotDraw(false);
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        a(false);
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        this.d.e(true, 1.0f);
        a(true);
    }

    public final void a(boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        String s = b84.s(null, this.f);
        b84.H(e7c.t0);
        boolean exists = b84.K(this.f).exists();
        boolean isEmpty = TextUtils.isEmpty(s);
        mz8 mz8Var = this.d;
        if (isEmpty) {
            mz8Var.d(null, false, false);
            return;
        }
        dw9 dw9Var = this.f;
        String str = dw9Var.c;
        sy7 sy7Var = this.n;
        if (str != null) {
            if (dw9Var.d != null) {
                i4 = ((e) sy7Var).currentAccount;
                yl3.q(i4).v(this);
                mz8Var.d(null, false, z);
                this.e = -1;
                return;
            }
            i3 = ((e) sy7Var).currentAccount;
            yl3.q(i3).a(this.f.c, null, this);
            this.e = 1;
            Float s2 = uj5.z().s(this.f.c);
            mz8Var.d(getResources().getDrawable(R.drawable.circle), true, z);
            mz8Var.e(false, s2 != null ? s2.floatValue() : 0.0f);
            invalidate();
            return;
        }
        if (exists) {
            i2 = ((e) sy7Var).currentAccount;
            yl3.q(i2).v(this);
            this.e = -1;
            mz8Var.d(null, false, z);
            invalidate();
            return;
        }
        i = ((e) sy7Var).currentAccount;
        yl3.q(i).a(s, null, this);
        this.e = 1;
        Float s3 = uj5.z().s(s);
        mz8Var.d(getResources().getDrawable(R.drawable.circle), true, z);
        mz8Var.e(z, s3 != null ? s3.floatValue() : 0.0f);
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        if (view == this.c) {
            this.d.a(canvas);
        }
        return drawChild;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.h;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.d.e(true, Math.min(1.0f, j / j2));
        if (this.e != 1) {
            a(false);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.a.invalidate();
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
        this.d.e(true, Math.min(1.0f, j / j2));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawLine(s76.a0 ? 0.0f : nl.M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(20.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        qb0 qb0Var = this.c;
        int measuredWidth = ((qb0Var.getMeasuredWidth() - nl.M(24.0f)) / 2) + qb0Var.getLeft();
        int measuredHeight = ((qb0Var.getMeasuredHeight() - nl.M(24.0f)) / 2) + qb0Var.getTop();
        this.d.f(measuredWidth, measuredHeight, nl.M(24.0f) + measuredWidth, nl.M(24.0f) + measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), bi8.A(64.0f, 1, TLObject.FLAG_30));
    }

    public void setValue(CharSequence charSequence) {
        this.b.setText(charSequence);
    }
}
