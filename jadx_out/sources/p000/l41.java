package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l41 extends FrameLayout {

    /* renamed from: a */
    public final yd2 f38372a;

    /* renamed from: b */
    public final FrameLayout f38373b;

    /* renamed from: c */
    public final TextView f38374c;

    /* renamed from: d */
    public boolean f38375d;

    /* renamed from: e */
    public byte f38376e;

    /* renamed from: f */
    public final /* synthetic */ byte f38377f;

    /* renamed from: h */
    public final /* synthetic */ h41 f38378h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l41(h41 h41Var, Context context, byte b) {
        super(context);
        this.f38377f = b;
        this.f38378h = h41Var;
        yd2 yd2Var = new yd2(21, null, context);
        this.f38372a = yd2Var;
        yd2Var.setDrawBackgroundAsArc(14);
        yd2Var.m31488b(gkb.f23862i7, gkb.f23814g7, gkb.f23909k7);
        View view = new View(getContext());
        view.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 29));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f38373b = frameLayout;
        TextView textView = new TextView(context);
        this.f38374c = textView;
        textView.setTextSize(1, 16.0f);
        textView.setGravity(5);
        elb.m6694W(textView, gkb.f23980n6, null);
        if (s76.f65639a0) {
            addView(yd2Var, ame.m1237d(24, 24.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
            addView(view, ame.m1237d(40, 40.0f, 21, 0.0f, 0.0f, 0.0f, 0.0f));
            addView(frameLayout, ame.m1237d(-1, -2.0f, 0, 90.0f, 0.0f, 40.0f, 0.0f));
            addView(textView, ame.m1237d(69, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
            return;
        }
        addView(yd2Var, ame.m1237d(24, 24.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        addView(view, ame.m1237d(40, 40.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(frameLayout, ame.m1237d(-1, -2.0f, 0, 48.0f, 0.0f, 90.0f, 0.0f));
        addView(textView, ame.m1237d(69, -2.0f, 21, 0.0f, 0.0f, 21.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f38375d) {
            if (s76.f65639a0) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - AbstractC1097nl.m16645M(48.0f), getMeasuredHeight() - 1, gkb.f23878j0);
            } else {
                canvas.drawLine(getMeasuredWidth() - AbstractC1097nl.m16645M(90.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.f23878j0);
            }
        }
    }
}
