package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g76 extends ViewGroup {

    /* renamed from: H */
    public int f20513H;

    /* renamed from: I */
    public boolean f20514I;

    /* renamed from: J */
    public final /* synthetic */ h76 f20515J;

    /* renamed from: a */
    public final long f20516a;

    /* renamed from: b */
    public boolean f20517b;

    /* renamed from: c */
    public long f20518c;

    /* renamed from: d */
    public final ImageReceiver f20519d;

    /* renamed from: e */
    public final TextView f20520e;

    /* renamed from: f */
    public final ll3 f20521f;

    /* renamed from: h */
    public final Paint f20522h;

    /* renamed from: n */
    public final C1025ln f20523n;

    /* renamed from: r */
    public final C1025ln f20524r;

    /* renamed from: s */
    public final RectF f20525s;

    /* renamed from: w */
    private final Path f20526w;

    /* renamed from: x */
    public int f20527x;

    /* renamed from: y */
    public int f20528y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g76(h76 h76Var, Context context, long j) {
        super(context);
        this.f20515J = h76Var;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f20519d = imageReceiver;
        Paint paint = new Paint(1);
        this.f20522h = paint;
        b03 b03Var = b03.f3708h;
        this.f20523n = new C1025ln(this, 0L, 320L, b03Var);
        this.f20524r = new C1025ln(this, 0L, 320L, b03Var);
        this.f20525s = new RectF();
        this.f20526w = new Path();
        this.f20516a = j;
        TextView textView = new TextView(context);
        this.f20520e = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-1);
        textView.setIncludeFontPadding(false);
        addView(textView);
        ll3 ll3Var = new ll3(textView);
        this.f20521f = ll3Var;
        ll3Var.m15646c(-9717249, -1, true);
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(11.0f));
        paint.setColor(-13946053);
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = false;
        float m15744f = this.f20523n.m15744f(false, this.f20528y);
        float m15744f2 = this.f20524r.m15744f(false, this.f20513H);
        RectF rectF = this.f20525s;
        float f = 0.0f;
        rectF.set(0.0f, 0.0f, m15744f, m15744f2);
        this.f20526w.rewind();
        this.f20526w.addRoundRect(rectF, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), Path.Direction.CW);
        canvas.drawPath(this.f20526w, this.f20522h);
        if (Build.VERSION.SDK_INT >= 29) {
            h76 h76Var = this.f20515J;
            if (h76Var.f26076b != null && canvas.isHardwareAccelerated()) {
                View view = this;
                float f2 = 0.0f;
                while (true) {
                    if (view == h76Var.f26078d) {
                        z = true;
                        break;
                    }
                    f += view.getX();
                    f2 += view.getY();
                    Object parent = view.getParent();
                    if (!(parent instanceof View)) {
                        break;
                    } else {
                        view = (View) parent;
                    }
                }
                if (z) {
                    canvas.save();
                    canvas.clipPath(this.f20526w);
                    canvas.translate(-f, -f2);
                    float f3 = h76Var.f26077c;
                    canvas.scale(f3, f3);
                    canvas.drawRenderNode(h76Var.f26076b);
                    canvas.restore();
                }
            }
        }
        canvas.save();
        canvas.clipPath(this.f20526w);
        super.dispatchDraw(canvas);
        canvas.restore();
        this.f20519d.m18911g(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f20519d.m18881H();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f20519d.m18883J();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextView textView = this.f20520e;
        Layout layout = textView.getLayout();
        int m8796M = AbstractC0361gm.m8796M(19.0f);
        int i5 = 0;
        if (layout != null && layout.getLineCount() > 0) {
            i5 = layout.getLineBaseline(0);
        }
        int i6 = m8796M - i5;
        textView.layout(AbstractC0361gm.m8796M(32.0f), i6, textView.getMeasuredWidth() + AbstractC0361gm.m8796M(32.0f), textView.getMeasuredHeight() + i6);
        this.f20519d.m18912g0(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f));
        setPivotX(0.0f);
        setPivotY(i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, size - AbstractC0361gm.m8796M(44.0f)), TLObject.FLAG_31);
        TextView textView = this.f20520e;
        textView.measure(makeMeasureSpec, 0);
        this.f20528y = AbstractC0361gm.m8796M(44.0f) + textView.getMeasuredWidth();
        int m7165e = fk6.m7165e(8.0f, textView.getMeasuredHeight(), AbstractC0361gm.m8796M(28.0f));
        this.f20513H = m7165e;
        setMeasuredDimension(size, m7165e);
        if (!this.f20514I) {
            this.f20514I = true;
            this.f20523n.m15744f(true, this.f20528y);
            this.f20524r.m15744f(true, this.f20513H);
        }
        invalidate();
    }
}
