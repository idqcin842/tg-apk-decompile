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
/* renamed from: iv */
/* loaded from: classes2.dex */
public final class C0442iv extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f31303a;

    /* renamed from: b */
    public final C1518rx f31304b;

    /* renamed from: c */
    public C1405ow f31305c;

    /* renamed from: d */
    public int f31306d;

    /* renamed from: e */
    public int f31307e;

    /* renamed from: f */
    public TL_iv.PageBlock f31308f;

    public C0442iv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f31303a = kf5Var;
        this.f31304b = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        C1405ow c1405ow = this.f31305c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2818g(this.f31303a, 18.0f, c1405ow.m21283m() + this.f31306d);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        C1405ow c1405ow = this.f31305c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f31303a, 18.0f, c1405ow.m21284n() + this.f31306d);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f31305c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f31303a, 18.0f, c1405ow.m21285o() + this.f31306d);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f31305c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f31305c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f31305c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f31308f == null || this.f31305c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f31306d, this.f31307e);
        C1298o.m20577s(this.f31303a, canvas, this, 0);
        this.f31305c.mo9461d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        C1405ow c1405ow = this.f31305c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20569f(2131754858, C1298o.m20570g(this.f31303a, this.f31304b, c1405ow)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C0442iv c0442iv;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.f31303a;
        kf5Var.getClass();
        this.f31306d = AbstractC1097nl.m16645M(18.0f);
        kf5Var.getClass();
        this.f31307e = AbstractC1097nl.m16645M(8.0f);
        TL_iv.PageBlock pageBlock = this.f31308f;
        if (pageBlock != null) {
            TL_iv.RichText richText = pageBlock.text;
            kf5 kf5Var2 = this.f31303a;
            int m2818g = bi8.m2818g(kf5Var2, 36.0f, size);
            TL_iv.PageBlock pageBlock2 = this.f31308f;
            C1518rx c1518rx = this.f31304b;
            c0442iv = this;
            C1405ow m20574n = C1298o.m20574n(kf5Var2, c0442iv, null, richText, m2818g, 0, pageBlock2, (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f31304b);
            c0442iv.f31305c = m20574n;
            if (m20574n != null) {
                kf5Var.getClass();
                i3 = c0442iv.f31305c.f55463d.getHeight() + AbstractC1097nl.m16645M(16.0f);
                C1405ow c1405ow = c0442iv.f31305c;
                c1405ow.f55469s = c0442iv.f31306d;
                c1405ow.f55470w = c0442iv.f31307e;
            } else {
                i3 = 0;
            }
        } else {
            c0442iv = this;
            i3 = 1;
        }
        c0442iv.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1298o.m20572i(this.f31303a, this.f31304b, motionEvent, this, this.f31305c, this.f31306d, this.f31307e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.PageBlock pageBlock) {
        this.f31308f = pageBlock;
        requestLayout();
    }
}
