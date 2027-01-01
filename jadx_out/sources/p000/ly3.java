package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ly3 extends ImageView {

    /* renamed from: a */
    public int f41946a;

    /* renamed from: b */
    public boolean f41947b;

    /* renamed from: c */
    public C0362gn f41948c;

    /* renamed from: d */
    public C1651vm f41949d;

    /* renamed from: e */
    public qx3 f41950e;

    /* renamed from: f */
    public float f41951f;

    /* renamed from: h */
    public ValueAnimator f41952h;

    public ly3(Context context) {
        super(context);
        setScaleType(ImageView.ScaleType.CENTER);
        int i = w7e.f81585c6;
        uk9 m30826W = w7e.m30826W(w7e.m30898v0(null, i, false), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        v8e m33876L = z8e.m33876L(i);
        setBackground(m30826W);
        z8e.m33902j(this, m30826W, null, m33876L, null);
    }

    /* renamed from: a */
    public final void m15998a(ps3 ps3Var, boolean z) {
        setImageDrawable(ps3Var);
        this.f41947b = z;
    }

    /* renamed from: b */
    public final void m15999b(C0362gn c0362gn, int i) {
        this.f41948c = c0362gn;
        C1651vm c1651vm = null;
        if (c0362gn != null) {
            if (c0362gn.standard) {
                i = 8;
            } else {
                int i2 = c0362gn.cacheType;
                if (i2 >= 0) {
                    i = i2;
                }
            }
            TLRPC.Document document = c0362gn.document;
            int i3 = sue.f70479w0;
            c1651vm = document != null ? C1651vm.m30185l(i3, i, document) : C1651vm.m30186m(i3, c0362gn.documentId, null, i);
        }
        C1651vm c1651vm2 = this.f41949d;
        if (c1651vm2 == c1651vm) {
            return;
        }
        if (c1651vm2 != null && isAttachedToWindow()) {
            this.f41949d.m30199o(this);
        }
        this.f41949d = c1651vm;
        if (c1651vm != null && isAttachedToWindow()) {
            this.f41949d.m30191b(this);
        }
        invalidate();
    }

    public C0362gn getSpan() {
        return this.f41948c;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1651vm c1651vm = this.f41949d;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1651vm c1651vm = this.f41949d;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x015a  */
    @Override // android.widget.ImageView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        long j;
        if (isPressed()) {
            float f3 = this.f41951f;
            if (f3 != 1.0f) {
                float min = (Math.min(40.0f, 1000.0f / AbstractC0361gm.f23081r) / 100.0f) + f3;
                this.f41951f = min;
                this.f41951f = Utilities.m19083i(min, 1.0f, 0.0f);
                invalidate();
            }
        }
        float f4 = ((1.0f - this.f41951f) * 0.2f) + 0.8f;
        canvas.save();
        canvas.scale(f4, f4, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        super.onDraw(canvas);
        canvas.restore();
        if (this.f41949d == null || !(getParent() instanceof px3)) {
            return;
        }
        px3 px3Var = (px3) getParent();
        C1651vm c1651vm = this.f41949d;
        bz3 bz3Var = px3Var.f61259m3;
        int paddingTop = getPaddingTop() + ((int) (getHeight() * 0.03f));
        Rect rect = AbstractC0361gm.f23038Q;
        rect.set(getPaddingLeft(), paddingTop, getWidth() - getPaddingRight(), ((getMeasuredHeight() + paddingTop) - getPaddingBottom()) - getPaddingTop());
        float f5 = this.f41951f;
        float f6 = f5 != 0.0f ? (((1.0f - f5) * 0.2f) + 0.8f) * 1.0f : 1.0f;
        if (bz3Var.f7046x2 > 0 && SystemClock.elapsedRealtime() - bz3Var.f7046x2 < px3Var.m24113I1() && bz3Var.f7038v2 >= 0 && bz3Var.f7042w2 >= 0) {
            int m1267U = RecyclerView.m1267U(this);
            int i = bz3Var.f7038v2;
            int i2 = m1267U - i;
            int i3 = bz3Var.f7042w2 - i;
            if (i2 >= 0 && i2 < i3) {
                b03 b03Var = b03.f3707g;
                long elapsedRealtime = SystemClock.elapsedRealtime() - bz3Var.f7046x2;
                bz3 bz3Var2 = px3Var.f61259m3;
                long min2 = Math.min(55, bz3Var2.f7042w2 - bz3Var2.f7038v2) * 40;
                f = 1.0f;
                long max = elapsedRealtime / Math.max(600L, min2);
                if (max < 0) {
                    j = 0;
                } else {
                    j = 1;
                    if (max <= 1) {
                        j = max;
                    }
                }
                float interpolation = b03Var.getInterpolation(j);
                float f7 = i3;
                float f8 = f7 / 4.0f;
                float m8960s = AbstractC0361gm.m8960s(interpolation, i2, f7, f8);
                int i4 = i3 / 4;
                f6 *= (px3Var.f61257k3.getInterpolation(AbstractC0361gm.m8960s(interpolation, i2 + i4, i3 + i4, f8)) * 0.5f) + 0.5f;
                f2 = m8960s * 1.0f;
                c1651vm.setAlpha((int) (f2 * 255.0f));
                c1651vm.setBounds(rect);
                c1651vm.setColorFilter(bz3Var.f6993h2);
                if (f6 != f) {
                    c1651vm.draw(canvas);
                    return;
                }
                canvas.save();
                canvas.scale(f6, f6, rect.centerX(), rect.centerY());
                c1651vm.draw(canvas);
                canvas.restore();
                return;
            }
        }
        f = 1.0f;
        f2 = 1.0f;
        c1651vm.setAlpha((int) (f2 * 255.0f));
        c1651vm.setBounds(rect);
        c1651vm.setColorFilter(bz3Var.f6993h2);
        if (f6 != f) {
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.view.View");
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i));
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.f41952h) != null) {
                valueAnimator.removeAllListeners();
                this.f41952h.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f41951f;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f41952h = ofFloat;
                ofFloat.addUpdateListener(new zo1(this, (byte) 28));
                this.f41952h.addListener(new vc2((Object) this, (byte) 22));
                AbstractC0409hx.m11236q(5.0f, this.f41952h);
                this.f41952h.setDuration(350L);
                this.f41952h.start();
            }
        }
    }
}
