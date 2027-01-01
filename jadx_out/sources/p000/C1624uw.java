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
/* renamed from: uw */
/* loaded from: classes2.dex */
public final class C1624uw extends View implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f76689a;

    /* renamed from: b */
    public final C0445iy f76690b;

    /* renamed from: c */
    public C0335fx f76691c;

    /* renamed from: d */
    public int f76692d;

    /* renamed from: e */
    public int f76693e;

    /* renamed from: f */
    public TL_iv.pageBlockSubheader f76694f;

    public C1624uw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f76689a = sh5Var;
        this.f76690b = c0445iy;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        C0335fx c0335fx = this.f76691c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27892h(this.f76689a, 18.0f, c0335fx.m7495m() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        C0335fx c0335fx = this.f76691c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f76689a, 18.0f, c0335fx.m7496n() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        C0335fx c0335fx = this.f76691c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f76689a, 18.0f, c0335fx.m7497o() + c0335fx.f19517s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f76691c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f76691c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f76691c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f76694f == null || this.f76691c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f76692d, this.f76693e);
        C1290l.m21605s(this.f76689a, canvas, this, 0);
        this.f76691c.mo2433d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        C0335fx c0335fx = this.f76691c;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21597f(2131754858, C1290l.m21598g(this.f76689a, this.f76690b, c0335fx)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1624uw c1624uw;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        sh5 sh5Var = this.f76689a;
        sh5Var.getClass();
        this.f76692d = AbstractC0361gm.m8796M(18.0f);
        sh5Var.getClass();
        this.f76693e = AbstractC0361gm.m8796M(8.0f);
        TL_iv.pageBlockSubheader pageblocksubheader = this.f76694f;
        if (pageblocksubheader != null) {
            TL_iv.RichText richText = pageblocksubheader.text;
            sh5 sh5Var2 = this.f76689a;
            int m27892h = tj8.m27892h(sh5Var2, 36.0f, size);
            TL_iv.pageBlockSubheader pageblocksubheader2 = this.f76694f;
            C0445iy c0445iy = this.f76690b;
            c1624uw = this;
            C0335fx m21602n = C1290l.m21602n(sh5Var2, c1624uw, null, richText, m27892h, 0, pageblocksubheader2, (c0445iy == null || !c0445iy.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f76690b);
            c1624uw.f76691c = m21602n;
            if (m21602n != null) {
                int height = m21602n.f19511d.getHeight() + c1624uw.f76693e;
                int i4 = c1624uw.f76693e;
                i3 = height + i4;
                C0335fx c0335fx = c1624uw.f76691c;
                c0335fx.f19517s = c1624uw.f76692d;
                c0335fx.f19518w = i4;
            } else {
                i3 = 0;
            }
        } else {
            c1624uw = this;
            i3 = 1;
        }
        c1624uw.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1290l.m21600i(this.f76689a, this.f76690b, motionEvent, this, this.f76691c, this.f76692d, this.f76693e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockSubheader pageblocksubheader) {
        this.f76694f = pageblocksubheader;
        requestLayout();
    }
}
