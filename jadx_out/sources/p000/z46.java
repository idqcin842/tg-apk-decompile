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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z46 extends ViewGroup {

    /* renamed from: E */
    public int f89030E;

    /* renamed from: F */
    public boolean f89031F;

    /* renamed from: G */
    public final /* synthetic */ a56 f89032G;

    /* renamed from: a */
    public final long f89033a;

    /* renamed from: b */
    public boolean f89034b;

    /* renamed from: c */
    public long f89035c;

    /* renamed from: d */
    public final ImageReceiver f89036d;

    /* renamed from: e */
    public final TextView f89037e;

    /* renamed from: f */
    public final wj3 f89038f;

    /* renamed from: h */
    public final Paint f89039h;

    /* renamed from: n */
    public final C1545sm f89040n;

    /* renamed from: r */
    public final C1545sm f89041r;

    /* renamed from: s */
    public final RectF f89042s;

    /* renamed from: w */
    private final Path f89043w;

    /* renamed from: x */
    public int f89044x;

    /* renamed from: y */
    public int f89045y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z46(a56 a56Var, Context context, long j) {
        super(context);
        this.f89032G = a56Var;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f89036d = imageReceiver;
        Paint paint = new Paint(1);
        this.f89039h = paint;
        d03 d03Var = d03.f10810h;
        this.f89040n = new C1545sm(this, 0L, 320L, d03Var);
        this.f89041r = new C1545sm(this, 0L, 320L, d03Var);
        this.f89042s = new RectF();
        this.f89043w = new Path();
        this.f89033a = j;
        TextView textView = new TextView(context);
        this.f89037e = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-1);
        textView.setIncludeFontPadding(false);
        addView(textView);
        wj3 wj3Var = new wj3(textView);
        this.f89038f = wj3Var;
        wj3Var.m29576c(-9717249, -1, true);
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(11.0f));
        paint.setColor(-13946053);
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = false;
        float m24800e = this.f89040n.m24800e(false, this.f89045y);
        float m24800e2 = this.f89041r.m24800e(false, this.f89030E);
        RectF rectF = this.f89042s;
        float f = 0.0f;
        rectF.set(0.0f, 0.0f, m24800e, m24800e2);
        this.f89043w.rewind();
        this.f89043w.addRoundRect(rectF, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), Path.Direction.CW);
        canvas.drawPath(this.f89043w, this.f89039h);
        if (Build.VERSION.SDK_INT >= 29) {
            a56 a56Var = this.f89032G;
            if (a56Var.f390b != null && canvas.isHardwareAccelerated()) {
                View view = this;
                float f2 = 0.0f;
                while (true) {
                    if (view == a56Var.f392d) {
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
                    canvas.clipPath(this.f89043w);
                    canvas.translate(-f, -f2);
                    float f3 = a56Var.f391c;
                    canvas.scale(f3, f3);
                    canvas.drawRenderNode(a56Var.f390b);
                    canvas.restore();
                }
            }
        }
        canvas.save();
        canvas.clipPath(this.f89043w);
        super.dispatchDraw(canvas);
        canvas.restore();
        this.f89036d.m17979h(canvas, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f89036d.m17947I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f89036d.m17949K();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextView textView = this.f89037e;
        Layout layout = textView.getLayout();
        int m16645M = AbstractC1097nl.m16645M(19.0f);
        int i5 = 0;
        if (layout != null && layout.getLineCount() > 0) {
            i5 = layout.getLineBaseline(0);
        }
        int i6 = m16645M - i5;
        textView.layout(AbstractC1097nl.m16645M(32.0f), i6, textView.getMeasuredWidth() + AbstractC1097nl.m16645M(32.0f), textView.getMeasuredHeight() + i6);
        this.f89036d.m17981i0(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f));
        setPivotX(0.0f);
        setPivotY(i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, size - AbstractC1097nl.m16645M(44.0f)), TLObject.FLAG_31);
        TextView textView = this.f89037e;
        textView.measure(makeMeasureSpec, 0);
        this.f89045y = AbstractC1097nl.m16645M(44.0f) + textView.getMeasuredWidth();
        int m29747e = ws6.m29747e(8.0f, textView.getMeasuredHeight(), AbstractC1097nl.m16645M(28.0f));
        this.f89030E = m29747e;
        setMeasuredDimension(size, m29747e);
        if (!this.f89031F) {
            this.f89031F = true;
            this.f89040n.m24800e(true, this.f89045y);
            this.f89041r.m24800e(true, this.f89030E);
        }
        invalidate();
    }
}
