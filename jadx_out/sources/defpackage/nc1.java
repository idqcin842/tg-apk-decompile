package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nc1 extends vc1 {
    public final src U;
    public final /* synthetic */ xc1 V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nc1(xc1 xc1Var, Context context) {
        super(xc1Var, context);
        this.V = xc1Var;
        this.U = new src();
    }

    @Override // defpackage.fja
    public final void N(Drawable drawable) {
        src srcVar = this.U;
        ov4 c = srcVar.c(drawable);
        srcVar.a(c);
        Typeface typeface = nl.a;
        xc1 xc1Var = this.V;
        xc1Var.a.a = c;
        dw1 dw1Var = xc1Var.X;
        if (dw1Var != null) {
            dw1Var.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        wd4 wd4Var = wd4.f;
        if (wd4Var == null || !wd4Var.a) {
            return super.dispatchTouchEvent(motionEvent);
        }
        g90 g90Var = (g90) wd4.q().d;
        if (g90Var == null) {
            return true;
        }
        g90Var.onTouchEvent(motionEvent);
        return true;
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        w07 w07Var = MediaController.z().v0;
        if (w07Var == null || !w07Var.h4() || w07Var.T == 0) {
            return;
        }
        long B0 = w07.B0(w07Var.k);
        xc1 xc1Var = this.V;
        if (B0 == (-xc1Var.f.id)) {
            MediaController.z().s0(xc1Var.N0(false), xc1Var.f0, xc1Var.e0, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0081  */
    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r11, int r12, int r13, int r14, int r15) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nc1.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        a aVar;
        a aVar2;
        a aVar3;
        a aVar4;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        xc1 xc1Var = this.V;
        ov4 ov4Var = xc1Var.a.a;
        if (ov4Var instanceof pv4) {
            ((pv4) ov4Var).c(size, size2);
        }
        setMeasuredDimension(size, size2);
        int paddingTop = size2 - getPaddingTop();
        aVar = ((e) xc1Var).actionBar;
        measureChildWithMargins(aVar, i, 0, i2, 0);
        aVar2 = ((e) xc1Var).actionBar;
        int measuredHeight = aVar2.getMeasuredHeight();
        aVar3 = ((e) xc1Var).actionBar;
        if (aVar3.getVisibility() == 0) {
            paddingTop -= measuredHeight;
        }
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != null && childAt.getVisibility() != 8) {
                aVar4 = ((e) xc1Var).actionBar;
                if (childAt != aVar4) {
                    if (childAt == xc1Var.w || childAt == xc1Var.n) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(nl.M(10.0f), View.MeasureSpec.getSize(i2)) + (xc1Var.e << 1), TLObject.FLAG_30));
                    } else if (childAt == xc1Var.I) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingTop, TLObject.FLAG_30));
                    } else {
                        measureChildWithMargins(childAt, i, 0, i2, 0);
                    }
                }
            }
        }
    }
}
