package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z46 extends ViewGroup {
    public int E;
    public boolean F;
    public final /* synthetic */ a56 G;
    public final long a;
    public boolean b;
    public long c;
    public final ImageReceiver d;
    public final TextView e;
    public final wj3 f;
    public final Paint h;
    public final sm n;
    public final sm r;
    public final RectF s;
    private final Path w;
    public int x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z46(a56 a56Var, Context context, long j) {
        super(context);
        this.G = a56Var;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.d = imageReceiver;
        Paint paint = new Paint(1);
        this.h = paint;
        d03 d03Var = d03.h;
        this.n = new sm(this, 0L, 320L, d03Var);
        this.r = new sm(this, 0L, 320L, d03Var);
        this.s = new RectF();
        this.w = new Path();
        this.a = j;
        TextView textView = new TextView(context);
        this.e = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-1);
        textView.setIncludeFontPadding(false);
        addView(textView);
        wj3 wj3Var = new wj3(textView);
        this.f = wj3Var;
        wj3Var.c(-9717249, -1, true);
        imageReceiver.q0(nl.M(11.0f));
        paint.setColor(-13946053);
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = false;
        float e = this.n.e(false, this.y);
        float e2 = this.r.e(false, this.E);
        RectF rectF = this.s;
        float f = 0.0f;
        rectF.set(0.0f, 0.0f, e, e2);
        this.w.rewind();
        this.w.addRoundRect(rectF, nl.M(14.0f), nl.M(14.0f), Path.Direction.CW);
        canvas.drawPath(this.w, this.h);
        if (Build.VERSION.SDK_INT >= 29) {
            a56 a56Var = this.G;
            if (a56Var.b != null && canvas.isHardwareAccelerated()) {
                View view = this;
                float f2 = 0.0f;
                while (true) {
                    if (view == a56Var.d) {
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
                    canvas.clipPath(this.w);
                    canvas.translate(-f, -f2);
                    float f3 = a56Var.c;
                    canvas.scale(f3, f3);
                    canvas.drawRenderNode(a56Var.b);
                    canvas.restore();
                }
            }
        }
        canvas.save();
        canvas.clipPath(this.w);
        super.dispatchDraw(canvas);
        canvas.restore();
        this.d.h(canvas, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.d.I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.d.K();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextView textView = this.e;
        Layout layout = textView.getLayout();
        int M = nl.M(19.0f);
        int i5 = 0;
        if (layout != null && layout.getLineCount() > 0) {
            i5 = layout.getLineBaseline(0);
        }
        int i6 = M - i5;
        textView.layout(nl.M(32.0f), i6, textView.getMeasuredWidth() + nl.M(32.0f), textView.getMeasuredHeight() + i6);
        this.d.i0(nl.M(4.0f), nl.M(3.0f), nl.M(22.0f), nl.M(22.0f));
        setPivotX(0.0f);
        setPivotY(i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, size - nl.M(44.0f)), TLObject.FLAG_31);
        TextView textView = this.e;
        textView.measure(makeMeasureSpec, 0);
        this.y = nl.M(44.0f) + textView.getMeasuredWidth();
        int e = ws6.e(8.0f, textView.getMeasuredHeight(), nl.M(28.0f));
        this.E = e;
        setMeasuredDimension(size, e);
        if (!this.F) {
            this.F = true;
            this.n.e(true, this.y);
            this.r.e(true, this.E);
        }
        invalidate();
    }
}
