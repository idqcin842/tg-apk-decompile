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
/* renamed from: hv */
/* loaded from: classes2.dex */
public final class C0407hv extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f28171a;

    /* renamed from: b */
    public final C1518rx f28172b;

    /* renamed from: c */
    public C1405ow f28173c;

    /* renamed from: d */
    public int f28174d;

    /* renamed from: e */
    public int f28175e;

    /* renamed from: f */
    public TL_iv.pageBlockFooter f28176f;

    public C0407hv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f28171a = kf5Var;
        this.f28172b = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        C1405ow c1405ow = this.f28173c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2818g(this.f28171a, 18.0f, c1405ow.m21283m() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        C1405ow c1405ow = this.f28173c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f28171a, 18.0f, c1405ow.m21284n() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f28173c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f28171a, 18.0f, c1405ow.m21285o() + c1405ow.f55469s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f28173c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f28173c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f28173c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f28176f == null) {
            return;
        }
        C1405ow c1405ow = this.f28173c;
        kf5 kf5Var = this.f28171a;
        if (c1405ow != null) {
            canvas.save();
            canvas.translate(this.f28174d, this.f28175e);
            C1298o.m20577s(kf5Var, canvas, this, 0);
            this.f28173c.mo9461d(canvas, this);
            canvas.restore();
        }
        C1298o.m20576r(canvas, kf5Var, this.f28176f, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        C1405ow c1405ow = this.f28173c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20569f(2131754860, C1298o.m20570g(this.f28171a, this.f28172b, c1405ow)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C0407hv c0407hv;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockFooter pageblockfooter = this.f28176f;
        if (pageblockfooter != null) {
            int i4 = pageblockfooter.level;
            kf5 kf5Var = this.f28171a;
            i3 = 0;
            if (i4 == 0) {
                kf5Var.getClass();
                this.f28175e = AbstractC1097nl.m16645M(8.0f);
                kf5Var.getClass();
                this.f28174d = AbstractC1097nl.m16645M(18.0f);
            } else {
                this.f28175e = 0;
                kf5Var.getClass();
                this.f28174d = AbstractC1097nl.m16645M((this.f28176f.level * 14) + 18);
            }
            TL_iv.RichText richText = this.f28176f.text;
            kf5 kf5Var2 = this.f28171a;
            int m2818g = bi8.m2818g(kf5Var2, 36.0f, size) - this.f28174d;
            TL_iv.pageBlockFooter pageblockfooter2 = this.f28176f;
            C1518rx c1518rx = this.f28172b;
            c0407hv = this;
            C1405ow m20574n = C1298o.m20574n(kf5Var2, c0407hv, null, richText, m2818g, 0, pageblockfooter2, (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f28172b);
            c0407hv.f28173c = m20574n;
            if (m20574n != null) {
                int height = m20574n.f55463d.getHeight();
                i3 = c0407hv.f28176f.level > 0 ? bi8.m2806B(kf5Var, 8.0f, height) : bi8.m2806B(kf5Var, 16.0f, height);
                C1405ow c1405ow = c0407hv.f28173c;
                c1405ow.f55469s = c0407hv.f28174d;
                c1405ow.f55470w = c0407hv.f28175e;
            }
        } else {
            c0407hv = this;
            i3 = 1;
        }
        c0407hv.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1298o.m20572i(this.f28171a, this.f28172b, motionEvent, this, this.f28173c, this.f28174d, this.f28175e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockFooter pageblockfooter) {
        this.f28176f = pageblockfooter;
        requestLayout();
    }
}
