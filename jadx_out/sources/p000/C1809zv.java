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
/* renamed from: zv */
/* loaded from: classes2.dex */
public final class C1809zv extends View implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f94342a;

    /* renamed from: b */
    public final C0445iy f94343b;

    /* renamed from: c */
    public C0335fx f94344c;

    /* renamed from: d */
    public int f94345d;

    /* renamed from: e */
    public int f94346e;

    /* renamed from: f */
    public TL_iv.PageBlock f94347f;

    public C1809zv(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f94342a = sh5Var;
        this.f94343b = c0445iy;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        C0335fx c0335fx = this.f94344c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27892h(this.f94342a, 18.0f, c0335fx.m7495m() + this.f94345d);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        C0335fx c0335fx = this.f94344c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f94342a, 18.0f, c0335fx.m7496n() + this.f94345d);
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        C0335fx c0335fx = this.f94344c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f94342a, 18.0f, c0335fx.m7497o() + this.f94345d);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f94344c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f94344c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f94344c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f94347f == null || this.f94344c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f94345d, this.f94346e);
        C1290l.m21605s(this.f94342a, canvas, this, 0);
        this.f94344c.mo2433d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        C0335fx c0335fx = this.f94344c;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21597f(2131754858, C1290l.m21598g(this.f94342a, this.f94343b, c0335fx)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1809zv c1809zv;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        sh5 sh5Var = this.f94342a;
        sh5Var.getClass();
        this.f94345d = AbstractC0361gm.m8796M(18.0f);
        sh5Var.getClass();
        this.f94346e = AbstractC0361gm.m8796M(8.0f);
        TL_iv.PageBlock pageBlock = this.f94347f;
        if (pageBlock != null) {
            TL_iv.RichText richText = pageBlock.text;
            sh5 sh5Var2 = this.f94342a;
            int m27892h = tj8.m27892h(sh5Var2, 36.0f, size);
            TL_iv.PageBlock pageBlock2 = this.f94347f;
            C0445iy c0445iy = this.f94343b;
            c1809zv = this;
            C0335fx m21602n = C1290l.m21602n(sh5Var2, c1809zv, null, richText, m27892h, 0, pageBlock2, (c0445iy == null || !c0445iy.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f94343b);
            c1809zv.f94344c = m21602n;
            if (m21602n != null) {
                sh5Var.getClass();
                i3 = c1809zv.f94344c.f19511d.getHeight() + AbstractC0361gm.m8796M(16.0f);
                C0335fx c0335fx = c1809zv.f94344c;
                c0335fx.f19517s = c1809zv.f94345d;
                c0335fx.f19518w = c1809zv.f94346e;
            } else {
                i3 = 0;
            }
        } else {
            c1809zv = this;
            i3 = 1;
        }
        c1809zv.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1290l.m21600i(this.f94342a, this.f94343b, motionEvent, this, this.f94344c, this.f94345d, this.f94346e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.PageBlock pageBlock) {
        this.f94347f = pageBlock;
        requestLayout();
    }
}
