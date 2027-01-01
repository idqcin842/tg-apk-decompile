package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: aw */
/* loaded from: classes2.dex */
public final class C0072aw extends View implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f3385a;

    /* renamed from: b */
    public final C0445iy f3386b;

    /* renamed from: c */
    public C0335fx f3387c;

    /* renamed from: d */
    public TL_iv.pageBlockKicker f3388d;

    /* renamed from: e */
    public int f3389e;

    /* renamed from: f */
    public int f3390f;

    public C0072aw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f3385a = sh5Var;
        this.f3386b = c0445iy;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        C0335fx c0335fx = this.f3387c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27892h(this.f3385a, 18.0f, c0335fx.m7495m() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        C0335fx c0335fx = this.f3387c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f3385a, 18.0f, c0335fx.m7496n() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        C0335fx c0335fx = this.f3387c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f3385a, 18.0f, c0335fx.m7497o() + c0335fx.f19517s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f3387c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f3387c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f3387c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f3388d == null || this.f3387c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f3389e, this.f3390f);
        C1290l.m21605s(this.f3385a, canvas, this, 0);
        this.f3387c.mo2433d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        C0335fx c0335fx = this.f3387c;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21597f(2131754856, C1290l.m21598g(this.f3385a, this.f3386b, c0335fx)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C0072aw c0072aw;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        sh5 sh5Var = this.f3385a;
        sh5Var.getClass();
        this.f3389e = AbstractC0361gm.m8796M(18.0f);
        TL_iv.pageBlockKicker pageblockkicker = this.f3388d;
        if (pageblockkicker != null) {
            if (pageblockkicker.first) {
                this.f3390f = AbstractC0361gm.m8796M(16.0f);
                i3 = AbstractC0361gm.m8796M(8.0f);
            } else {
                this.f3390f = AbstractC0361gm.m8796M(8.0f);
                i3 = 0;
            }
            TL_iv.RichText richText = this.f3388d.text;
            sh5 sh5Var2 = this.f3385a;
            int m27892h = tj8.m27892h(sh5Var2, 36.0f, size);
            int i4 = this.f3390f;
            TL_iv.pageBlockKicker pageblockkicker2 = this.f3388d;
            C0445iy c0445iy = this.f3386b;
            c0072aw = this;
            C0335fx m21602n = C1290l.m21602n(sh5Var2, c0072aw, null, richText, m27892h, i4, pageblockkicker2, (c0445iy == null || !c0445iy.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f3386b);
            c0072aw.f3387c = m21602n;
            if (m21602n != null) {
                sh5Var.getClass();
                i3 += c0072aw.f3387c.f19511d.getHeight() + AbstractC0361gm.m8796M(16.0f);
                C0335fx c0335fx = c0072aw.f3387c;
                c0335fx.f19517s = c0072aw.f3389e;
                c0335fx.f19518w = c0072aw.f3390f;
            }
        } else {
            c0072aw = this;
            i3 = 1;
        }
        c0072aw.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1290l.m21600i(this.f3385a, this.f3386b, motionEvent, this, this.f3387c, this.f3389e, this.f3390f) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockKicker pageblockkicker) {
        this.f3388d = pageblockkicker;
        requestLayout();
    }
}
