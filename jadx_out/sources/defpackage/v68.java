package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v68 extends fja {
    public int T;
    public boolean U;
    public int V;
    public final /* synthetic */ a78 W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v68(a78 a78Var, Context context) {
        super(context, null);
        this.W = a78Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b8  */
    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r11, int r12, int r13, int r14, int r15) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v68.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        tp3 tp3Var;
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        boolean R1 = nl.R1();
        a78 a78Var = this.W;
        if (R1) {
            a78Var.h0 = (byte) 4;
        } else {
            Point point = nl.q;
            if (point.x > point.y) {
                a78Var.h0 = (byte) 4;
            } else {
                a78Var.h0 = (byte) 3;
            }
        }
        this.U = true;
        int M = ((size2 - nl.M(4.0f)) - nl.M(4.0f)) / a78Var.h0;
        a78Var.S = M;
        if (this.V != M) {
            this.V = M;
            nl.e3(new my7(this, (byte) 13));
        }
        boolean z = a78Var.Z;
        w68 w68Var = a78Var.N;
        if (z) {
            w68Var.x1(1);
        } else {
            w68Var.x1(Math.max(1, ((a78Var.h0 - 1) * nl.M(2.0f)) + (a78Var.S * a78Var.h0)));
        }
        this.U = false;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        int size3 = View.MeasureSpec.getSize(i);
        int size4 = View.MeasureSpec.getSize(makeMeasureSpec);
        setMeasuredDimension(size3, size4);
        int J = J();
        if (nl.M(20.0f) >= 0 && !nl.E && a78Var.e0 != null && a78Var.a0.getParent() == this) {
            size4 -= a78Var.e0.getEmojiPadding();
            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size4, TLObject.FLAG_30);
        }
        int i3 = size4;
        int i4 = makeMeasureSpec;
        if (J > nl.M(20.0f) && (tp3Var = a78Var.e0) != null) {
            this.U = true;
            tp3Var.k();
            this.U = false;
        }
        tp3 tp3Var2 = a78Var.e0;
        if (tp3Var2 != null && tp3Var2.e) {
            a78Var.fragmentView.setTranslationY(0.0f);
            a78Var.L.setTranslationY(0.0f);
            a78Var.O.setTranslationY(0.0f);
        }
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt != null && childAt.getVisibility() != 8) {
                tp3 tp3Var3 = a78Var.e0;
                if (tp3Var3 == null || !tp3Var3.n(childAt)) {
                    measureChildWithMargins(childAt, i, 0, i4, 0);
                } else if (!nl.E && !nl.R1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                } else if (nl.R1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(nl.R1() ? 200.0f : 320.0f), getPaddingTop() + (i3 - nl.m)), TLObject.FLAG_30));
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (i3 - nl.m), TLObject.FLAG_30));
                }
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.U) {
            return;
        }
        super.requestLayout();
    }
}
