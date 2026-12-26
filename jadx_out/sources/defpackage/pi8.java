package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pi8 extends LinearLayout {
    public int a;
    public final TextView b;
    public final u26 c;
    public LinearLayout d;
    public final hs7 e;
    public final ViewGroup f;
    public boolean h;
    public final /* synthetic */ qi8 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, pi8] */
    /* JADX WARN: Type inference failed for: r15v10, types: [xj8] */
    /* JADX WARN: Type inference failed for: r15v9, types: [ei8] */
    /* JADX WARN: Type inference failed for: r3v5, types: [dcc] */
    public pi8(qi8 qi8Var, Context context, int i) {
        super(context);
        xd0 xd0Var;
        this.n = qi8Var;
        byte b = 1;
        setOrientation(1);
        mj8 mj8Var = (mj8) qi8Var.j1.get(i);
        byte b2 = mj8Var.a;
        byte b3 = 0;
        if (b2 == 0) {
            xd0 fl3Var = new fl3(context, qi8Var.H0);
            fl3Var.b.setOnScrollListener(new ji8(qi8Var, b));
            xd0Var = fl3Var;
        } else if (b2 == 14 || b2 == 28) {
            xd0 m44Var = new m44(b2 == 28 ? 1 : 0, qi8Var.H0, context);
            m44Var.b.setOnScrollListener(new ji8(qi8Var, b3));
            xd0Var = m44Var;
        } else {
            xd0Var = b2 == 5 ? new ki8(context, qi8Var.a) : b2 == 10 ? new ei8(context, qi8Var.H0) : new dcc(context, qi8Var.s1, qi8Var.a, mj8Var.a, qi8Var.H0);
        }
        this.f = xd0Var;
        addView(xd0Var);
        this.e = xd0Var;
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setGravity(1);
        int i2 = gkb.j5;
        op2.s(textView, i2, qi8Var.H0, 1, 20.0f);
        addView(textView, ame.d(-1, -2.0f, 0, 21.0f, 20.0f, 21.0f, 0.0f));
        u26 u26Var = new u26(context, null);
        this.c = u26Var;
        u26Var.setGravity(1);
        u26Var.setTextSize(1, 15.0f);
        elb.W(u26Var, i2, qi8Var.H0);
        if (!qi8Var.u1) {
            u26Var.setLines(2);
        }
        addView(u26Var, ame.t(-1, -2, 1, 21, 10, 21, 16));
        setImportantForAccessibility(2);
        setClipChildren(false);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f) {
            return super.drawChild(canvas, view, j);
        }
        if (view instanceof xd0) {
            setTranslationY(0.0f);
            return super.drawChild(canvas, view, j);
        }
        setTranslationY(this.n.B1);
        canvas.save();
        canvas.clipRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView = this.b;
        textView.setVisibility(0);
        ViewGroup viewGroup = this.f;
        boolean z = viewGroup instanceof xd0;
        qi8 qi8Var = this.n;
        if (z) {
            ((xd0) viewGroup).setTopOffset(qi8Var.B1);
        }
        viewGroup.getLayoutParams().height = qi8Var.p1;
        u26 u26Var = this.c;
        u26Var.setVisibility(0);
        ((ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams()).bottomMargin = 0;
        super.onMeasure(i, i2);
        if (this.h) {
            viewGroup.getLayoutParams().height = getMeasuredHeight() - nl.M(16.0f);
            ((ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams()).bottomMargin = nl.M(16.0f);
            textView.setVisibility(8);
            u26Var.setVisibility(8);
            super.onMeasure(i, i2);
        }
    }
}
