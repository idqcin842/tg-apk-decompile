package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wo0 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f83389a = 3;

    /* renamed from: b */
    public final Object f83390b;

    /* renamed from: c */
    public final View f83391c;

    /* renamed from: d */
    public final Object f83392d;

    /* renamed from: e */
    public final Object f83393e;

    public wo0(int i, s7e s7eVar, Context context) {
        super(context);
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        qva qvaVar = new qva(context, 70, 0);
        frameLayout.addView(qvaVar, zch.m33987c(-1.0f, -1));
        vq4 vq4Var = new vq4(context, 1, 2);
        this.f83391c = vq4Var;
        lq4 lq4Var = vq4Var.f79634b;
        lq4Var.f41318z = w7e.f81275Ok;
        lq4Var.f41286A = w7e.f81298Pk;
        lq4Var.m15837b();
        vq4Var.setStarParticlesView(qvaVar);
        frameLayout.addView(vq4Var, zch.m33988d(xm7.f86820y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        vq4Var.setPaused(false);
        yva yvaVar = new yva(i, s7eVar, context);
        this.f83392d = yvaVar;
        pjh.m23046a(yvaVar);
        yvaVar.setOnClickListener(new k1a(this, (byte) 16));
        frameLayout.addView(yvaVar, zch.m33988d(-2, -2.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(frameLayout, zch.m33987c(150.0f, -1));
        TextView textView = new TextView(context);
        this.f83390b = textView;
        pp2.m23213s(textView, 1, 20.0f);
        int i2 = w7e.f81608d5;
        z8e.m33887W(textView, i2, s7eVar);
        textView.setGravity(17);
        addView(textView, zch.m34004t(-2, -2, 1, 0, 2, 0, 0));
        TextView textView2 = new TextView(context);
        this.f83393e = textView2;
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(textView2, i2, s7eVar);
        textView2.setGravity(17);
        addView(textView2, zch.m34004t(-2, -2, 1, 0, 9, 0, 18));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f83389a) {
            case 2:
                C1025ln c1025ln = (C1025ln) this.f83393e;
                super.dispatchDraw(canvas);
                Paint paint = (Paint) this.f83392d;
                paint.setColor(w7e.m30895u0(w7e.f81399U6, (s7e) this.f83390b));
                o59 o59Var = (o59) this.f83391c;
                if (o59Var != null) {
                    paint.setAlpha((int) (c1025ln.m15744f(false, o59Var.canScrollVertically(1) ? 1.0f : 0.0f) * 255.0f));
                } else {
                    paint.setAlpha((int) (c1025ln.m15744f(false, 1.0f) * 255.0f));
                }
                canvas.drawRect(0.0f, 0.0f, getWidth(), AbstractC0361gm.m8912i1(), paint);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    public wo0(Context context) {
        super(context);
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f83392d = frameLayout;
        addView(frameLayout, zch.m34002r(-1, -2, 1));
        frameLayout.setClipChildren(false);
        setClipChildren(false);
        TextView textView = new TextView(context);
        this.f83390b = textView;
        textView.setTextSize(1, 22.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(1);
        addView(textView, zch.m34001q(-2, -2, 0.0f, 1, 16, 20, 16, 0));
        c56 c56Var = new c56(context, null);
        this.f83391c = c56Var;
        c56Var.setTextSize(1, 14.0f);
        c56Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        c56Var.setGravity(1);
        addView(c56Var, zch.m34001q(-1, -2, 0.0f, 1, 24, 7, 24, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f83393e = frameLayout2;
        addView(frameLayout2, zch.m34002r(-1, -2, 1));
        frameLayout2.setClipChildren(false);
    }

    public wo0(Context context, s7e s7eVar) {
        super(context);
        setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(21.0f));
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f83390b = textView;
        int i = w7e.f81968s6;
        z8e.m33887W(textView, i, s7eVar);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setTextAlignment(4);
        addView(textView, zch.m33995k(0.0f, 0.0f, 0.0f, 19.0f, -1, -2));
        C1490rb c1490rb = new C1490rb(context, true, s7eVar, (byte) 2);
        this.f83391c = c1490rb;
        c1490rb.setMinWidth(AbstractC0361gm.m8796M(200.0f));
        c1490rb.m26608i(x96.m31732M0(2131746281, null), false, true);
        addView(c1490rb, zch.m34002r(-2, 44, 17));
        vo0 vo0Var = new vo0(context, s7eVar, (byte) 0);
        this.f83392d = vo0Var;
        z8e.m33887W(vo0Var, i, s7eVar);
        vo0Var.setText(x96.m31732M0(2131746267, null));
        vo0Var.setTextSize(1, 14.0f);
        vo0Var.setTextAlignment(4);
        vo0Var.setGravity(17);
        vo0Var.setTypeface(AbstractC0361gm.m8940o());
        addView(vo0Var, zch.m34004t(xm7.f86785t2, -2, 17, 0, 17, 0, 12));
        s21 s21Var = new s21(s7eVar, context, false);
        this.f83393e = s21Var;
        s21Var.setMinWidth(AbstractC0361gm.m8796M(200.0f));
        addView(s21Var, zch.m34002r(-2, 44, 17));
    }

    public wo0(Context context, s7e s7eVar, o59 o59Var) {
        super(context);
        this.f83392d = new Paint(1);
        this.f83393e = new C1025ln(this);
        this.f83390b = s7eVar;
        this.f83391c = o59Var;
    }
}
