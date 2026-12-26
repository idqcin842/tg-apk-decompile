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
public final class hv extends View implements iib, rw {
    public final kf5 a;
    public final rx b;
    public ow c;
    public int d;
    public int e;
    public TL_iv.pageBlockFooter f;

    public hv(Activity activity, kf5 kf5Var, rx rxVar) {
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
        if (this.f == null) {
            return;
        }
        ow owVar = this.c;
        kf5 kf5Var = this.a;
        if (owVar != null) {
            canvas.save();
            canvas.translate(this.d, this.e);
            o.s(kf5Var, canvas, this, 0);
            this.c.d(canvas, this);
            canvas.restore();
        }
        o.r(canvas, kf5Var, this.f, getMeasuredHeight());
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
        accessibilityNodeInfo.setText(o.f(2131754860, o.g(this.a, this.b, owVar)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        hv hvVar;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockFooter pageblockfooter = this.f;
        if (pageblockfooter != null) {
            int i4 = pageblockfooter.level;
            kf5 kf5Var = this.a;
            i3 = 0;
            if (i4 == 0) {
                kf5Var.getClass();
                this.e = nl.M(8.0f);
                kf5Var.getClass();
                this.d = nl.M(18.0f);
            } else {
                this.e = 0;
                kf5Var.getClass();
                this.d = nl.M((this.f.level * 14) + 18);
            }
            TL_iv.RichText richText = this.f.text;
            kf5 kf5Var2 = this.a;
            int g = bi8.g(kf5Var2, 36.0f, size) - this.d;
            TL_iv.pageBlockFooter pageblockfooter2 = this.f;
            rx rxVar = this.b;
            hvVar = this;
            ow n = o.n(kf5Var2, hvVar, null, richText, g, 0, pageblockfooter2, (rxVar == null || !rxVar.H) ? Layout.Alignment.ALIGN_NORMAL : vwa.a(), 0, this.b);
            hvVar.c = n;
            if (n != null) {
                int height = n.d.getHeight();
                i3 = hvVar.f.level > 0 ? bi8.B(kf5Var, 8.0f, height) : bi8.B(kf5Var, 16.0f, height);
                ow owVar = hvVar.c;
                owVar.s = hvVar.d;
                owVar.w = hvVar.e;
            }
        } else {
            hvVar = this;
            i3 = 1;
        }
        hvVar.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return o.i(this.a, this.b, motionEvent, this, this.c, this.d, this.e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockFooter pageblockfooter) {
        this.f = pageblockfooter;
        requestLayout();
    }
}
