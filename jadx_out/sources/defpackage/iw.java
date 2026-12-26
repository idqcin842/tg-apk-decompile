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
public final class iw extends View implements iib, rw {
    public ow a;
    public TL_iv.pageBlockTitle b;
    public int c;
    public int d;
    public final kf5 e;
    public final rx f;

    public iw(Activity activity, kf5 kf5Var, rx rxVar) {
        super(activity);
        this.e = kf5Var;
        this.f = rxVar;
    }

    @Override // defpackage.rw
    public int getBoundLeft() {
        ow owVar = this.a;
        if (owVar == null) {
            return -1;
        }
        return bi8.g(this.e, 18.0f, owVar.m() + owVar.s);
    }

    @Override // defpackage.rw
    public int getBoundRight() {
        ow owVar = this.a;
        if (owVar == null) {
            return -1;
        }
        return bi8.B(this.e, 18.0f, owVar.n() + owVar.s);
    }

    @Override // defpackage.rw
    public int getLastLineBoundRight() {
        ow owVar = this.a;
        if (owVar == null) {
            return -1;
        }
        return bi8.B(this.e, 18.0f, owVar.o() + owVar.s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return pw.a(this);
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ow owVar = this.a;
        if (owVar != null) {
            arrayList.add(owVar);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ow owVar = this.a;
        if (owVar != null) {
            owVar.k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ow owVar = this.a;
        if (owVar != null) {
            owVar.h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.b == null || this.a == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.c, this.d);
        o.s(this.e, canvas, this, 0);
        this.a.d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        ow owVar = this.a;
        if (owVar == null) {
            return;
        }
        accessibilityNodeInfo.setText(o.f(2131754848, o.g(this.e, this.f, owVar)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        iw iwVar;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.e;
        kf5Var.getClass();
        this.c = nl.M(18.0f);
        TL_iv.pageBlockTitle pageblocktitle = this.b;
        if (pageblocktitle != null) {
            if (pageblocktitle.first) {
                kf5Var.getClass();
                i3 = nl.M(8.0f);
                kf5Var.getClass();
                this.d = nl.M(16.0f);
            } else {
                kf5Var.getClass();
                this.d = nl.M(8.0f);
                i3 = 0;
            }
            TL_iv.RichText richText = this.b.text;
            kf5 kf5Var2 = this.e;
            int g = bi8.g(kf5Var2, 36.0f, size);
            TL_iv.pageBlockTitle pageblocktitle2 = this.b;
            rx rxVar = this.f;
            iwVar = this;
            ow n = o.n(kf5Var2, iwVar, null, richText, g, 0, pageblocktitle2, (rxVar == null || !rxVar.H) ? Layout.Alignment.ALIGN_NORMAL : vwa.a(), 0, this.f);
            iwVar.a = n;
            if (n != null) {
                kf5Var.getClass();
                i3 += iwVar.a.d.getHeight() + nl.M(16.0f);
                ow owVar = iwVar.a;
                owVar.s = iwVar.c;
                owVar.w = iwVar.d;
            }
        } else {
            iwVar = this;
            i3 = 1;
        }
        iwVar.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return o.i(this.e, this.f, motionEvent, this, this.a, this.c, this.d) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockTitle pageblocktitle) {
        this.b = pageblocktitle;
        requestLayout();
    }
}
