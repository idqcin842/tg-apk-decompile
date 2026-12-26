package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.CheckBoxBase;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nv extends ViewGroup implements iib, rw {
    public final kf5 a;
    public final rx b;
    public ow c;
    public r39 d;
    public int e;
    public int f;
    public int h;
    public int n;
    public int r;
    public int s;
    public boolean w;
    public lx x;
    public CheckBoxBase y;

    public nv(Activity activity, kf5 kf5Var, rx rxVar) {
        super(activity);
        this.a = kf5Var;
        this.b = rxVar;
        setWillNotDraw(false);
    }

    public final int a() {
        lx lxVar = this.x;
        if ((lxVar != null ? lxVar.i : null) == null) {
            return 0;
        }
        kf5 kf5Var = this.a;
        rx rxVar = this.b;
        if (rxVar == null || !rxVar.H) {
            kf5Var.getClass();
            return ug9.x(20.0f, this.x.c.e, (nl.M(18.0f) + this.x.c.b) - ((int) Math.ceil(r0.d.getLineWidth(0))));
        }
        int g = bi8.g(kf5Var, 18.0f, getMeasuredWidth());
        mx mxVar = this.x.c;
        return (g - mxVar.b) - (nl.M(20.0f) * mxVar.e);
    }

    @Override // defpackage.rw
    public int getBoundLeft() {
        int boundLeft;
        this.a.getClass();
        int M = nl.M(18.0f);
        lx lxVar = this.x;
        int min = (lxVar == null || lxVar.i == null) ? Integer.MAX_VALUE : Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, (this.x.i.m() + a()) - M);
        ow owVar = this.c;
        if (owVar != null) {
            min = Math.min(min, (owVar.m() + owVar.s) - M);
        }
        r39 r39Var = this.d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.a;
            if ((callback instanceof rw) && (boundLeft = ((rw) callback).getBoundLeft()) != -1) {
                min = Math.min(min, this.n + boundLeft);
            }
        }
        if (min == Integer.MAX_VALUE) {
            return -1;
        }
        return min;
    }

    @Override // defpackage.rw
    public int getBoundRight() {
        int boundRight;
        this.a.getClass();
        int M = nl.M(18.0f);
        lx lxVar = this.x;
        int max = (lxVar == null || lxVar.i == null) ? Integer.MIN_VALUE : Math.max(TLObject.FLAG_31, this.x.i.n() + a() + M);
        ow owVar = this.c;
        if (owVar != null) {
            max = Math.max(max, owVar.n() + owVar.s + M);
        }
        r39 r39Var = this.d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.a;
            if ((callback instanceof rw) && (boundRight = ((rw) callback).getBoundRight()) != -1) {
                max = Math.max(max, this.n + boundRight);
            }
        }
        if (max == Integer.MIN_VALUE) {
            return -1;
        }
        return max;
    }

    @Override // defpackage.rw
    public int getLastLineBoundRight() {
        int lastLineBoundRight;
        ow owVar = this.c;
        if (owVar != null) {
            return bi8.B(this.a, 18.0f, owVar.o() + owVar.s);
        }
        r39 r39Var = this.d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.a;
            if ((callback instanceof rw) && (lastLineBoundRight = ((rw) callback).getLastLineBoundRight()) != -1) {
                return this.n + lastLineBoundRight;
            }
        }
        return -1;
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return pw.a(this);
    }

    @Override // android.view.View, defpackage.qib
    public final void invalidate() {
        super.invalidate();
        r39 r39Var = this.d;
        if (r39Var != null) {
            r39Var.a.invalidate();
        }
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        r39 r39Var = this.d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.a;
            if (callback instanceof iib) {
                ((iib) callback).j(arrayList);
            }
        }
        ow owVar = this.c;
        if (owVar != null) {
            arrayList.add(owVar);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.x != null) {
            int measuredWidth = getMeasuredWidth();
            ow owVar = this.x.i;
            kf5 kf5Var = this.a;
            if (owVar != null) {
                canvas.save();
                rx rxVar = this.b;
                if (rxVar == null || !rxVar.H) {
                    kf5Var.getClass();
                    int M = nl.M(18.0f);
                    lx lxVar = this.x;
                    canvas.translate(ug9.x(20.0f, this.x.c.e, (M + lxVar.c.b) - ((int) Math.ceil(lxVar.i.d.getLineWidth(0)))), this.f + this.h);
                } else {
                    int g = bi8.g(kf5Var, 18.0f, measuredWidth);
                    mx mxVar = this.x.c;
                    canvas.translate((g - mxVar.b) - (nl.M(20.0f) * mxVar.e), this.f + this.h);
                }
                this.x.i.d(canvas, this);
                canvas.restore();
            }
            CheckBoxBase checkBoxBase = this.y;
            if (checkBoxBase != null) {
                checkBoxBase.e(this.e - nl.M(26.0f), this.f, nl.M(20.0f), nl.M(20.0f));
                this.y.a(canvas);
            }
            if (this.c != null) {
                canvas.save();
                canvas.translate(this.e, this.f);
                o.s(kf5Var, canvas, this, 0);
                this.c.d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        ow owVar = this.c;
        if (owVar == null) {
            return;
        }
        accessibilityNodeInfo.setText(o.g(this.a, this.b, owVar));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        r39 r39Var = this.d;
        if (r39Var != null) {
            View view = r39Var.a;
            int i5 = this.n;
            view.layout(i5, this.r, view.getMeasuredWidth() + i5, this.d.a.getMeasuredHeight() + this.r);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0343  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r17, int r18) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nv.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (o.i(this.a, this.b, motionEvent, this, this.c, this.e, this.f)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setBlock(lx lxVar) {
        lx lxVar2 = this.x;
        rx rxVar = this.b;
        if (lxVar2 != lxVar) {
            this.x = lxVar;
            r39 r39Var = this.d;
            if (r39Var != null) {
                removeView(r39Var.a);
                this.d = null;
            }
            TL_iv.PageBlock pageBlock = this.x.d;
            if (pageBlock != null && rxVar != null) {
                int I = rx.I(pageBlock);
                this.s = I;
                j59 x = rxVar.x(this, I);
                this.d = (r39) x;
                addView(x.a);
            }
        }
        TL_iv.PageBlock pageBlock2 = this.x.d;
        if (pageBlock2 != null && rxVar != null) {
            rxVar.H(this.s, this.d, pageBlock2, 0, 0, false);
        }
        requestLayout();
    }
}
