package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l41 extends FrameLayout {
    public final yd2 a;
    public final FrameLayout b;
    public final TextView c;
    public boolean d;
    public byte e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ h41 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l41(h41 h41Var, Context context, byte b) {
        super(context);
        this.f = b;
        this.h = h41Var;
        yd2 yd2Var = new yd2(21, null, context);
        this.a = yd2Var;
        yd2Var.setDrawBackgroundAsArc(14);
        yd2Var.b(gkb.i7, gkb.g7, gkb.k7);
        View view = new View(getContext());
        view.setOnClickListener(new h1(this, (byte) 29));
        FrameLayout frameLayout = new FrameLayout(context);
        this.b = frameLayout;
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setTextSize(1, 16.0f);
        textView.setGravity(5);
        elb.W(textView, gkb.n6, null);
        if (s76.a0) {
            addView(yd2Var, ame.d(24, 24.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
            addView(view, ame.d(40, 40.0f, 21, 0.0f, 0.0f, 0.0f, 0.0f));
            addView(frameLayout, ame.d(-1, -2.0f, 0, 90.0f, 0.0f, 40.0f, 0.0f));
            addView(textView, ame.d(69, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
            return;
        }
        addView(yd2Var, ame.d(24, 24.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        addView(view, ame.d(40, 40.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(frameLayout, ame.d(-1, -2.0f, 0, 48.0f, 0.0f, 90.0f, 0.0f));
        addView(textView, ame.d(69, -2.0f, 21, 0.0f, 0.0f, 21.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.d) {
            if (s76.a0) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - nl.M(48.0f), getMeasuredHeight() - 1, gkb.j0);
            } else {
                canvas.drawLine(getMeasuredWidth() - nl.M(90.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.j0);
            }
        }
    }
}
