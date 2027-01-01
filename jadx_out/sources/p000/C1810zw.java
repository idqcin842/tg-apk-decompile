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
/* renamed from: zw */
/* loaded from: classes2.dex */
public final class C1810zw extends View implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public C0335fx f94404a;

    /* renamed from: b */
    public TL_iv.pageBlockTitle f94405b;

    /* renamed from: c */
    public int f94406c;

    /* renamed from: d */
    public int f94407d;

    /* renamed from: e */
    public final sh5 f94408e;

    /* renamed from: f */
    public final C0445iy f94409f;

    public C1810zw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f94408e = sh5Var;
        this.f94409f = c0445iy;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        C0335fx c0335fx = this.f94404a;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27892h(this.f94408e, 18.0f, c0335fx.m7495m() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        C0335fx c0335fx = this.f94404a;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f94408e, 18.0f, c0335fx.m7496n() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        C0335fx c0335fx = this.f94404a;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f94408e, 18.0f, c0335fx.m7497o() + c0335fx.f19517s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f94404a;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f94404a;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f94404a;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f94405b == null || this.f94404a == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f94406c, this.f94407d);
        C1290l.m21605s(this.f94408e, canvas, this, 0);
        this.f94404a.mo2433d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        C0335fx c0335fx = this.f94404a;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21597f(2131754848, C1290l.m21598g(this.f94408e, this.f94409f, c0335fx)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1810zw c1810zw;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        sh5 sh5Var = this.f94408e;
        sh5Var.getClass();
        this.f94406c = AbstractC0361gm.m8796M(18.0f);
        TL_iv.pageBlockTitle pageblocktitle = this.f94405b;
        if (pageblocktitle != null) {
            if (pageblocktitle.first) {
                sh5Var.getClass();
                i3 = AbstractC0361gm.m8796M(8.0f);
                sh5Var.getClass();
                this.f94407d = AbstractC0361gm.m8796M(16.0f);
            } else {
                sh5Var.getClass();
                this.f94407d = AbstractC0361gm.m8796M(8.0f);
                i3 = 0;
            }
            TL_iv.RichText richText = this.f94405b.text;
            sh5 sh5Var2 = this.f94408e;
            int m27892h = tj8.m27892h(sh5Var2, 36.0f, size);
            TL_iv.pageBlockTitle pageblocktitle2 = this.f94405b;
            C0445iy c0445iy = this.f94409f;
            c1810zw = this;
            C0335fx m21602n = C1290l.m21602n(sh5Var2, c1810zw, null, richText, m27892h, 0, pageblocktitle2, (c0445iy == null || !c0445iy.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f94409f);
            c1810zw.f94404a = m21602n;
            if (m21602n != null) {
                sh5Var.getClass();
                i3 += c1810zw.f94404a.f19511d.getHeight() + AbstractC0361gm.m8796M(16.0f);
                C0335fx c0335fx = c1810zw.f94404a;
                c0335fx.f19517s = c1810zw.f94406c;
                c0335fx.f19518w = c1810zw.f94407d;
            }
        } else {
            c1810zw = this;
            i3 = 1;
        }
        c1810zw.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1290l.m21600i(this.f94408e, this.f94409f, motionEvent, this, this.f94404a, this.f94406c, this.f94407d) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockTitle pageblocktitle) {
        this.f94405b = pageblocktitle;
        requestLayout();
    }
}
