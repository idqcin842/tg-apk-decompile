package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d51 extends FrameLayout {

    /* renamed from: a */
    public final ce2 f10739a;

    /* renamed from: b */
    public final FrameLayout f10740b;

    /* renamed from: c */
    public final TextView f10741c;

    /* renamed from: d */
    public boolean f10742d;

    /* renamed from: e */
    public byte f10743e;

    /* renamed from: f */
    public final /* synthetic */ byte f10744f;

    /* renamed from: h */
    public final /* synthetic */ z41 f10745h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d51(z41 z41Var, Context context, byte b) {
        super(context);
        this.f10744f = b;
        this.f10745h = z41Var;
        ce2 ce2Var = new ce2(21, null, context);
        this.f10739a = ce2Var;
        ce2Var.setDrawBackgroundAsArc(14);
        ce2Var.m3408b(w7e.f81586c7, w7e.f81538a7, w7e.f81634e7);
        View view = new View(getContext());
        view.setOnClickListener(new l41(this, (byte) 1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f10740b = frameLayout;
        TextView textView = new TextView(context);
        this.f10741c = textView;
        textView.setTextSize(1, 16.0f);
        textView.setGravity(5);
        z8e.m33887W(textView, w7e.f81705h6, null);
        if (x96.f85302a0) {
            addView(ce2Var, zch.m33988d(24, 24.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
            addView(view, zch.m33988d(40, 40.0f, 21, 0.0f, 0.0f, 0.0f, 0.0f));
            addView(frameLayout, zch.m33988d(-1, -2.0f, 0, 90.0f, 0.0f, 40.0f, 0.0f));
            addView(textView, zch.m33988d(69, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
            return;
        }
        addView(ce2Var, zch.m33988d(24, 24.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        addView(view, zch.m33988d(40, 40.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(frameLayout, zch.m33988d(-1, -2.0f, 0, 48.0f, 0.0f, 90.0f, 0.0f));
        addView(textView, zch.m33988d(69, -2.0f, 21, 0.0f, 0.0f, 21.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f10742d) {
            if (x96.f85302a0) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - AbstractC0361gm.m8796M(48.0f), getMeasuredHeight() - 1, w7e.f81699h0);
            } else {
                canvas.drawLine(getMeasuredWidth() - AbstractC0361gm.m8796M(90.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, w7e.f81699h0);
            }
        }
    }
}
