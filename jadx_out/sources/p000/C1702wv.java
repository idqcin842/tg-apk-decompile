package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wv */
/* loaded from: classes2.dex */
public final class C1702wv extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f81553a;

    /* renamed from: b */
    public final C1518rx f81554b;

    /* renamed from: c */
    public C1405ow f81555c;

    /* renamed from: d */
    public final int f81556d;

    /* renamed from: e */
    public int f81557e;

    /* renamed from: f */
    public TL_iv.pageBlockRelatedArticles f81558f;

    public C1702wv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f81556d = AbstractC1097nl.m16645M(18.0f);
        this.f81553a = kf5Var;
        this.f81554b = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        C1405ow c1405ow = this.f81555c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2818g(this.f81553a, 18.0f, c1405ow.m21283m() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        C1405ow c1405ow = this.f81555c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f81553a, 18.0f, c1405ow.m21284n() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f81555c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f81553a, 18.0f, c1405ow.m21285o() + c1405ow.f55469s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f81555c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f81555c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f81555c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f81558f == null || this.f81555c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f81556d, this.f81557e);
        C1298o.m20577s(this.f81553a, canvas, this, 0);
        this.f81555c.mo9461d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        C1405ow c1405ow = this.f81555c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20569f(2131754852, C1298o.m20570g(this.f81553a, this.f81554b, c1405ow)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1702wv c1702wv;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockRelatedArticles pageblockrelatedarticles = this.f81558f;
        if (pageblockrelatedarticles != null) {
            c1702wv = this;
            C1405ow m20574n = C1298o.m20574n(this.f81553a, c1702wv, null, pageblockrelatedarticles.title, size - AbstractC1097nl.m16645M(52.0f), 0, this.f81558f, Layout.Alignment.ALIGN_NORMAL, 1, this.f81554b);
            c1702wv.f81555c = m20574n;
            if (m20574n != null) {
                c1702wv.f81557e = ((AbstractC1097nl.m16645M(32.0f) - c1702wv.f81555c.f55463d.getHeight()) / 2) + AbstractC1097nl.m16645M(6.0f);
            }
        } else {
            c1702wv = this;
        }
        if (c1702wv.f81555c == null) {
            c1702wv.setMeasuredDimension(size, 1);
            return;
        }
        c1702wv.setMeasuredDimension(size, AbstractC1097nl.m16645M(38.0f));
        C1405ow c1405ow = c1702wv.f81555c;
        c1405ow.f55469s = c1702wv.f81556d;
        c1405ow.f55470w = c1702wv.f81557e;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1298o.m20572i(this.f81553a, this.f81554b, motionEvent, this, this.f81555c, this.f81556d, this.f81557e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockRelatedArticles pageblockrelatedarticles) {
        this.f81558f = pageblockrelatedarticles;
        requestLayout();
    }
}
