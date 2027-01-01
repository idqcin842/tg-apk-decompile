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
/* renamed from: yv */
/* loaded from: classes2.dex */
public final class C1772yv extends View implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f91197a;

    /* renamed from: b */
    public final C0445iy f91198b;

    /* renamed from: c */
    public C0335fx f91199c;

    /* renamed from: d */
    public int f91200d;

    /* renamed from: e */
    public int f91201e;

    /* renamed from: f */
    public TL_iv.pageBlockFooter f91202f;

    public C1772yv(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f91197a = sh5Var;
        this.f91198b = c0445iy;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        C0335fx c0335fx = this.f91199c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27892h(this.f91197a, 18.0f, c0335fx.m7495m() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        C0335fx c0335fx = this.f91199c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f91197a, 18.0f, c0335fx.m7496n() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        C0335fx c0335fx = this.f91199c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f91197a, 18.0f, c0335fx.m7497o() + c0335fx.f19517s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f91199c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f91199c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f91199c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f91202f == null) {
            return;
        }
        C0335fx c0335fx = this.f91199c;
        sh5 sh5Var = this.f91197a;
        if (c0335fx != null) {
            canvas.save();
            canvas.translate(this.f91200d, this.f91201e);
            C1290l.m21605s(sh5Var, canvas, this, 0);
            this.f91199c.mo2433d(canvas, this);
            canvas.restore();
        }
        C1290l.m21604r(canvas, sh5Var, this.f91202f, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        C0335fx c0335fx = this.f91199c;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21597f(2131754860, C1290l.m21598g(this.f91197a, this.f91198b, c0335fx)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1772yv c1772yv;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockFooter pageblockfooter = this.f91202f;
        if (pageblockfooter != null) {
            int i4 = pageblockfooter.level;
            sh5 sh5Var = this.f91197a;
            i3 = 0;
            if (i4 == 0) {
                sh5Var.getClass();
                this.f91201e = AbstractC0361gm.m8796M(8.0f);
                sh5Var.getClass();
                this.f91200d = AbstractC0361gm.m8796M(18.0f);
            } else {
                this.f91201e = 0;
                sh5Var.getClass();
                this.f91200d = AbstractC0361gm.m8796M((this.f91202f.level * 14) + 18);
            }
            TL_iv.RichText richText = this.f91202f.text;
            sh5 sh5Var2 = this.f91197a;
            int m27892h = tj8.m27892h(sh5Var2, 36.0f, size) - this.f91200d;
            TL_iv.pageBlockFooter pageblockfooter2 = this.f91202f;
            C0445iy c0445iy = this.f91198b;
            c1772yv = this;
            C0335fx m21602n = C1290l.m21602n(sh5Var2, c1772yv, null, richText, m27892h, 0, pageblockfooter2, (c0445iy == null || !c0445iy.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f91198b);
            c1772yv.f91199c = m21602n;
            if (m21602n != null) {
                int height = m21602n.f19511d.getHeight();
                i3 = c1772yv.f91202f.level > 0 ? tj8.m27880C(sh5Var, 8.0f, height) : tj8.m27880C(sh5Var, 16.0f, height);
                C0335fx c0335fx = c1772yv.f91199c;
                c0335fx.f19517s = c1772yv.f91200d;
                c0335fx.f19518w = c1772yv.f91201e;
            }
        } else {
            c1772yv = this;
            i3 = 1;
        }
        c1772yv.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1290l.m21600i(this.f91197a, this.f91198b, motionEvent, this, this.f91199c, this.f91200d, this.f91201e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockFooter pageblockfooter) {
        this.f91202f = pageblockfooter;
        requestLayout();
    }
}
