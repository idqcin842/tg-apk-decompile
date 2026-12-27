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
/* renamed from: iw */
/* loaded from: classes2.dex */
public final class C0443iw extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public C1405ow f31363a;

    /* renamed from: b */
    public TL_iv.pageBlockTitle f31364b;

    /* renamed from: c */
    public int f31365c;

    /* renamed from: d */
    public int f31366d;

    /* renamed from: e */
    public final kf5 f31367e;

    /* renamed from: f */
    public final C1518rx f31368f;

    public C0443iw(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f31367e = kf5Var;
        this.f31368f = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        C1405ow c1405ow = this.f31363a;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2818g(this.f31367e, 18.0f, c1405ow.m21283m() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        C1405ow c1405ow = this.f31363a;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f31367e, 18.0f, c1405ow.m21284n() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f31363a;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f31367e, 18.0f, c1405ow.m21285o() + c1405ow.f55469s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f31363a;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f31363a;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f31363a;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f31364b == null || this.f31363a == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f31365c, this.f31366d);
        C1298o.m20577s(this.f31367e, canvas, this, 0);
        this.f31363a.mo9461d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        C1405ow c1405ow = this.f31363a;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20569f(2131754848, C1298o.m20570g(this.f31367e, this.f31368f, c1405ow)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C0443iw c0443iw;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.f31367e;
        kf5Var.getClass();
        this.f31365c = AbstractC1097nl.m16645M(18.0f);
        TL_iv.pageBlockTitle pageblocktitle = this.f31364b;
        if (pageblocktitle != null) {
            if (pageblocktitle.first) {
                kf5Var.getClass();
                i3 = AbstractC1097nl.m16645M(8.0f);
                kf5Var.getClass();
                this.f31366d = AbstractC1097nl.m16645M(16.0f);
            } else {
                kf5Var.getClass();
                this.f31366d = AbstractC1097nl.m16645M(8.0f);
                i3 = 0;
            }
            TL_iv.RichText richText = this.f31364b.text;
            kf5 kf5Var2 = this.f31367e;
            int m2818g = bi8.m2818g(kf5Var2, 36.0f, size);
            TL_iv.pageBlockTitle pageblocktitle2 = this.f31364b;
            C1518rx c1518rx = this.f31368f;
            c0443iw = this;
            C1405ow m20574n = C1298o.m20574n(kf5Var2, c0443iw, null, richText, m2818g, 0, pageblocktitle2, (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f31368f);
            c0443iw.f31363a = m20574n;
            if (m20574n != null) {
                kf5Var.getClass();
                i3 += c0443iw.f31363a.f55463d.getHeight() + AbstractC1097nl.m16645M(16.0f);
                C1405ow c1405ow = c0443iw.f31363a;
                c1405ow.f55469s = c0443iw.f31365c;
                c1405ow.f55470w = c0443iw.f31366d;
            }
        } else {
            c0443iw = this;
            i3 = 1;
        }
        c0443iw.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1298o.m20572i(this.f31367e, this.f31368f, motionEvent, this, this.f31363a, this.f31365c, this.f31366d) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockTitle pageblocktitle) {
        this.f31364b = pageblocktitle;
        requestLayout();
    }
}
