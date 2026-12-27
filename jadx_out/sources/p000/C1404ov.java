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
/* renamed from: ov */
/* loaded from: classes2.dex */
public final class C1404ov extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f55406a;

    /* renamed from: b */
    public final C1518rx f55407b;

    /* renamed from: c */
    public C1405ow f55408c;

    /* renamed from: d */
    public int f55409d;

    /* renamed from: e */
    public int f55410e;

    /* renamed from: f */
    public TL_iv.pageBlockParagraph f55411f;

    public C1404ov(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f55406a = kf5Var;
        this.f55407b = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        C1405ow c1405ow = this.f55408c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2818g(this.f55406a, 18.0f, c1405ow.m21283m() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        C1405ow c1405ow = this.f55408c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f55406a, 18.0f, c1405ow.m21284n() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f55408c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f55406a, 18.0f, c1405ow.m21285o() + c1405ow.f55469s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f55408c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f55408c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f55408c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f55411f == null) {
            return;
        }
        C1405ow c1405ow = this.f55408c;
        kf5 kf5Var = this.f55406a;
        if (c1405ow != null) {
            canvas.save();
            canvas.translate(this.f55409d, this.f55410e);
            C1298o.m20577s(kf5Var, canvas, this, 0);
            this.f55408c.mo9461d(canvas, this);
            canvas.restore();
        }
        C1298o.m20576r(canvas, kf5Var, this.f55411f, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        C1405ow c1405ow = this.f55408c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20570g(this.f55406a, this.f55407b, c1405ow));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        Layout.Alignment m28652a;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockParagraph pageblockparagraph = this.f55411f;
        if (pageblockparagraph != null) {
            int i4 = pageblockparagraph.level;
            kf5 kf5Var = this.f55406a;
            i3 = 0;
            if (i4 == 0) {
                kf5Var.getClass();
                this.f55410e = AbstractC1097nl.m16645M(8.0f);
                kf5Var.getClass();
                this.f55409d = AbstractC1097nl.m16645M(18.0f);
            } else {
                this.f55410e = 0;
                kf5Var.getClass();
                this.f55409d = AbstractC1097nl.m16645M((this.f55411f.level * 14) + 18);
            }
            if (this.f55411f.text instanceof TL_iv.textMath) {
                m28652a = Layout.Alignment.ALIGN_CENTER;
            } else {
                C1518rx c1518rx = this.f55407b;
                m28652a = (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a();
            }
            Layout.Alignment alignment = m28652a;
            TL_iv.RichText richText = this.f55411f.text;
            kf5 kf5Var2 = this.f55406a;
            C1405ow m20574n = C1298o.m20574n(kf5Var2, this, null, richText, bi8.m2818g(kf5Var2, 18.0f, size) - this.f55409d, this.f55410e, this.f55411f, alignment, 0, this.f55407b);
            this.f55408c = m20574n;
            if (m20574n != null) {
                int height = m20574n.f55463d.getHeight();
                i3 = this.f55411f.level > 0 ? bi8.m2806B(kf5Var, 8.0f, height) : bi8.m2806B(kf5Var, 16.0f, height);
                C1405ow c1405ow = this.f55408c;
                c1405ow.f55469s = this.f55409d;
                c1405ow.f55470w = this.f55410e;
            }
        } else {
            i3 = 1;
        }
        setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1298o.m20572i(this.f55406a, this.f55407b, motionEvent, this, this.f55408c, this.f55409d, this.f55410e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockParagraph pageblockparagraph) {
        this.f55411f = pageblockparagraph;
        requestLayout();
    }
}
