package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jv extends View implements iib, rw {
    public final kf5 a;
    public final rx b;
    public ow c;
    public TL_iv.pageBlockKicker d;
    public int e;
    public int f;

    public jv(Activity activity, kf5 kf5Var, rx rxVar) {
        super(activity);
        this.a = kf5Var;
        this.b = rxVar;
    }

    @Override // defpackage.rw
    public int getBoundLeft() {
        ow owVar = this.c;
        if (owVar == null) {
            return -1;
        }
        return bi8.g(this.a, 18.0f, owVar.m() + owVar.s);
    }

    @Override // defpackage.rw
    public int getBoundRight() {
        ow owVar = this.c;
        if (owVar == null) {
            return -1;
        }
        return bi8.B(this.a, 18.0f, owVar.n() + owVar.s);
    }

    @Override // defpackage.rw
    public int getLastLineBoundRight() {
        ow owVar = this.c;
        if (owVar == null) {
            return -1;
        }
        return bi8.B(this.a, 18.0f, owVar.o() + owVar.s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return pw.a(this);
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ow owVar = this.c;
        if (owVar != null) {
            arrayList.add(owVar);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.d == null || this.c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.e, this.f);
        o.s(this.a, canvas, this, 0);
        this.c.d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        ow owVar = this.c;
        if (owVar == null) {
            return;
        }
        accessibilityNodeInfo.setText(o.f(2131754856, o.g(this.a, this.b, owVar)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        jv jvVar;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.a;
        kf5Var.getClass();
        this.e = nl.M(18.0f);
        TL_iv.pageBlockKicker pageblockkicker = this.d;
        if (pageblockkicker != null) {
            if (pageblockkicker.first) {
                this.f = nl.M(16.0f);
                i3 = nl.M(8.0f);
            } else {
                this.f = nl.M(8.0f);
                i3 = 0;
            }
            TL_iv.RichText richText = this.d.text;
            kf5 kf5Var2 = this.a;
            int g = bi8.g(kf5Var2, 36.0f, size);
            int i4 = this.f;
            TL_iv.pageBlockKicker pageblockkicker2 = this.d;
            rx rxVar = this.b;
            jvVar = this;
            ow n = o.n(kf5Var2, jvVar, null, richText, g, i4, pageblockkicker2, (rxVar == null || !rxVar.H) ? Layout.Alignment.ALIGN_NORMAL : vwa.a(), 0, this.b);
            jvVar.c = n;
            if (n != null) {
                kf5Var.getClass();
                i3 += jvVar.c.d.getHeight() + nl.M(16.0f);
                ow owVar = jvVar.c;
                owVar.s = jvVar.e;
                owVar.w = jvVar.f;
            }
        } else {
            jvVar = this;
            i3 = 1;
        }
        jvVar.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return o.i(this.a, this.b, motionEvent, this, this.c, this.e, this.f) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockKicker pageblockkicker) {
        this.d = pageblockkicker;
        requestLayout();
    }
}
