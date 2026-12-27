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
/* renamed from: dw */
/* loaded from: classes2.dex */
public final class C0260dw extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f13729a;

    /* renamed from: b */
    public final C1518rx f13730b;

    /* renamed from: c */
    public C1405ow f13731c;

    /* renamed from: d */
    public int f13732d;

    /* renamed from: e */
    public int f13733e;

    /* renamed from: f */
    public TL_iv.pageBlockSubheader f13734f;

    public C0260dw(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f13729a = kf5Var;
        this.f13730b = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        C1405ow c1405ow = this.f13731c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2818g(this.f13729a, 18.0f, c1405ow.m21283m() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        C1405ow c1405ow = this.f13731c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f13729a, 18.0f, c1405ow.m21284n() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f13731c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f13729a, 18.0f, c1405ow.m21285o() + c1405ow.f55469s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f13731c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f13731c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f13731c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f13734f == null || this.f13731c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f13732d, this.f13733e);
        C1298o.m20577s(this.f13729a, canvas, this, 0);
        this.f13731c.mo9461d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        C1405ow c1405ow = this.f13731c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20569f(2131754858, C1298o.m20570g(this.f13729a, this.f13730b, c1405ow)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C0260dw c0260dw;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.f13729a;
        kf5Var.getClass();
        this.f13732d = AbstractC1097nl.m16645M(18.0f);
        kf5Var.getClass();
        this.f13733e = AbstractC1097nl.m16645M(8.0f);
        TL_iv.pageBlockSubheader pageblocksubheader = this.f13734f;
        if (pageblocksubheader != null) {
            TL_iv.RichText richText = pageblocksubheader.text;
            kf5 kf5Var2 = this.f13729a;
            int m2818g = bi8.m2818g(kf5Var2, 36.0f, size);
            TL_iv.pageBlockSubheader pageblocksubheader2 = this.f13734f;
            C1518rx c1518rx = this.f13730b;
            c0260dw = this;
            C1405ow m20574n = C1298o.m20574n(kf5Var2, c0260dw, null, richText, m2818g, 0, pageblocksubheader2, (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f13730b);
            c0260dw.f13731c = m20574n;
            if (m20574n != null) {
                int height = m20574n.f55463d.getHeight() + c0260dw.f13733e;
                int i4 = c0260dw.f13733e;
                i3 = height + i4;
                C1405ow c1405ow = c0260dw.f13731c;
                c1405ow.f55469s = c0260dw.f13732d;
                c1405ow.f55470w = i4;
            } else {
                i3 = 0;
            }
        } else {
            c0260dw = this;
            i3 = 1;
        }
        c0260dw.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1298o.m20572i(this.f13729a, this.f13730b, motionEvent, this, this.f13731c, this.f13732d, this.f13733e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockSubheader pageblocksubheader) {
        this.f13734f = pageblocksubheader;
        requestLayout();
    }
}
