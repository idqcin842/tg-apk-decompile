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
/* renamed from: jv */
/* loaded from: classes2.dex */
public final class C0959jv extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f35158a;

    /* renamed from: b */
    public final C1518rx f35159b;

    /* renamed from: c */
    public C1405ow f35160c;

    /* renamed from: d */
    public TL_iv.pageBlockKicker f35161d;

    /* renamed from: e */
    public int f35162e;

    /* renamed from: f */
    public int f35163f;

    public C0959jv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f35158a = kf5Var;
        this.f35159b = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        C1405ow c1405ow = this.f35160c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2818g(this.f35158a, 18.0f, c1405ow.m21283m() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        C1405ow c1405ow = this.f35160c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f35158a, 18.0f, c1405ow.m21284n() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f35160c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f35158a, 18.0f, c1405ow.m21285o() + c1405ow.f55469s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f35160c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f35160c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f35160c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f35161d == null || this.f35160c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f35162e, this.f35163f);
        C1298o.m20577s(this.f35158a, canvas, this, 0);
        this.f35160c.mo9461d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        C1405ow c1405ow = this.f35160c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20569f(2131754856, C1298o.m20570g(this.f35158a, this.f35159b, c1405ow)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C0959jv c0959jv;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.f35158a;
        kf5Var.getClass();
        this.f35162e = AbstractC1097nl.m16645M(18.0f);
        TL_iv.pageBlockKicker pageblockkicker = this.f35161d;
        if (pageblockkicker != null) {
            if (pageblockkicker.first) {
                this.f35163f = AbstractC1097nl.m16645M(16.0f);
                i3 = AbstractC1097nl.m16645M(8.0f);
            } else {
                this.f35163f = AbstractC1097nl.m16645M(8.0f);
                i3 = 0;
            }
            TL_iv.RichText richText = this.f35161d.text;
            kf5 kf5Var2 = this.f35158a;
            int m2818g = bi8.m2818g(kf5Var2, 36.0f, size);
            int i4 = this.f35163f;
            TL_iv.pageBlockKicker pageblockkicker2 = this.f35161d;
            C1518rx c1518rx = this.f35159b;
            c0959jv = this;
            C1405ow m20574n = C1298o.m20574n(kf5Var2, c0959jv, null, richText, m2818g, i4, pageblockkicker2, (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f35159b);
            c0959jv.f35160c = m20574n;
            if (m20574n != null) {
                kf5Var.getClass();
                i3 += c0959jv.f35160c.f55463d.getHeight() + AbstractC1097nl.m16645M(16.0f);
                C1405ow c1405ow = c0959jv.f35160c;
                c1405ow.f55469s = c0959jv.f35162e;
                c1405ow.f55470w = c0959jv.f35163f;
            }
        } else {
            c0959jv = this;
            i3 = 1;
        }
        c0959jv.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1298o.m20572i(this.f35158a, this.f35159b, motionEvent, this, this.f35160c, this.f35162e, this.f35163f) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockKicker pageblockkicker) {
        this.f35161d = pageblockkicker;
        requestLayout();
    }
}
