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
/* renamed from: nw */
/* loaded from: classes2.dex */
public final class C1108nw extends View implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f48334a;

    /* renamed from: b */
    public final C0445iy f48335b;

    /* renamed from: c */
    public C0335fx f48336c;

    /* renamed from: d */
    public final int f48337d;

    /* renamed from: e */
    public int f48338e;

    /* renamed from: f */
    public TL_iv.pageBlockRelatedArticles f48339f;

    public C1108nw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f48337d = AbstractC0361gm.m8796M(18.0f);
        this.f48334a = sh5Var;
        this.f48335b = c0445iy;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        C0335fx c0335fx = this.f48336c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27892h(this.f48334a, 18.0f, c0335fx.m7495m() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        C0335fx c0335fx = this.f48336c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f48334a, 18.0f, c0335fx.m7496n() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        C0335fx c0335fx = this.f48336c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f48334a, 18.0f, c0335fx.m7497o() + c0335fx.f19517s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f48336c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f48336c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f48336c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f48339f == null || this.f48336c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f48337d, this.f48338e);
        C1290l.m21605s(this.f48334a, canvas, this, 0);
        this.f48336c.mo2433d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        C0335fx c0335fx = this.f48336c;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21597f(2131754852, C1290l.m21598g(this.f48334a, this.f48335b, c0335fx)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1108nw c1108nw;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockRelatedArticles pageblockrelatedarticles = this.f48339f;
        if (pageblockrelatedarticles != null) {
            c1108nw = this;
            C0335fx m21602n = C1290l.m21602n(this.f48334a, c1108nw, null, pageblockrelatedarticles.title, size - AbstractC0361gm.m8796M(52.0f), 0, this.f48339f, Layout.Alignment.ALIGN_NORMAL, 1, this.f48335b);
            c1108nw.f48336c = m21602n;
            if (m21602n != null) {
                c1108nw.f48338e = ((AbstractC0361gm.m8796M(32.0f) - c1108nw.f48336c.f19511d.getHeight()) / 2) + AbstractC0361gm.m8796M(6.0f);
            }
        } else {
            c1108nw = this;
        }
        if (c1108nw.f48336c == null) {
            c1108nw.setMeasuredDimension(size, 1);
            return;
        }
        c1108nw.setMeasuredDimension(size, AbstractC0361gm.m8796M(38.0f));
        C0335fx c0335fx = c1108nw.f48336c;
        c0335fx.f19517s = c1108nw.f48337d;
        c0335fx.f19518w = c1108nw.f48338e;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1290l.m21600i(this.f48334a, this.f48335b, motionEvent, this, this.f48336c, this.f48337d, this.f48338e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockRelatedArticles pageblockrelatedarticles) {
        this.f48339f = pageblockrelatedarticles;
        requestLayout();
    }
}
