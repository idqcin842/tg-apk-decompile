package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class u5b extends View {

    /* renamed from: H */
    public final boolean f74448H;

    /* renamed from: I */
    public boolean f74449I;

    /* renamed from: J */
    public long f74450J;

    /* renamed from: K */
    private final Path f74451K;

    /* renamed from: L */
    public final lqa f74452L;

    /* renamed from: a */
    public final C1025ln f74453a;

    /* renamed from: b */
    public final lzb f74454b;

    /* renamed from: c */
    public final Paint f74455c;

    /* renamed from: d */
    public final Paint f74456d;

    /* renamed from: e */
    public LinearGradient f74457e;

    /* renamed from: f */
    public LinearGradient f74458f;

    /* renamed from: h */
    public final Matrix f74459h;

    /* renamed from: n */
    public final uk9 f74460n;

    /* renamed from: r */
    public final i21 f74461r;

    /* renamed from: s */
    public final boolean f74462s;

    /* renamed from: w */
    public final boolean f74463w;

    /* renamed from: x */
    public final boolean f74464x;

    /* renamed from: y */
    public final boolean f74465y;

    public u5b(Context context, FrameLayout frameLayout, lzb lzbVar) {
        super(context);
        boolean z = true;
        this.f74455c = new Paint(1);
        Paint paint = new Paint(1);
        this.f74456d = paint;
        this.f74459h = new Matrix();
        uk9 m30844d0 = w7e.m30844d0(1174405119, 2, -1);
        this.f74460n = m30844d0;
        this.f74461r = new i21(this);
        this.f74462s = false;
        this.f74463w = false;
        this.f74449I = false;
        this.f74451K = new Path();
        this.f74452L = new lqa(this, (byte) 26);
        this.f74454b = lzbVar;
        boolean z2 = lzbVar instanceof szb;
        this.f74462s = z2 || (lzbVar instanceof xzb) || (lzbVar instanceof wzb);
        this.f74463w = z2 || (lzbVar instanceof xzb);
        if (!z2 && !(lzbVar instanceof xzb) && (lzbVar.coordinates.flags & 1) == 0) {
            z = false;
        }
        this.f74464x = z;
        this.f74448H = z;
        this.f74465y = z;
        this.f74453a = new C1025ln(frameLayout, 0L, 120L, new LinearInterpolator());
        paint.setStyle(Paint.Style.STROKE);
        m30844d0.setCallback(this);
    }

    /* renamed from: b */
    public final void m28630b(Canvas canvas) {
        if (this.f74448H) {
            float innerRadius = getInnerRadius();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f74451K.rewind();
            this.f74451K.addRoundRect(rectF, innerRadius, innerRadius, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f74451K);
            int width = getWidth();
            int height = getHeight();
            uk9 uk9Var = this.f74460n;
            uk9Var.setBounds(0, 0, width, height);
            uk9Var.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        uk9 uk9Var = this.f74460n;
        i21 i21Var = this.f74461r;
        if (action == 0) {
            if (getParent() instanceof View) {
                View view = (View) getParent();
                Objects.requireNonNull(view);
                i21Var.f28939f = new RunnableC1791zd(view, (byte) 5);
            }
            i21Var.m11359c(true);
            uk9Var.setHotspot(motionEvent.getX(), motionEvent.getY());
            uk9Var.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            i21Var.m11359c(false);
            uk9Var.setState(new int[0]);
        }
        super.dispatchTouchEvent(motionEvent);
        return true;
    }

    public float getInnerRadius() {
        lzb lzbVar;
        mzb mzbVar;
        return (!(getParent() instanceof View) || (lzbVar = this.f74454b) == null || (mzbVar = lzbVar.coordinates) == null) ? getMeasuredHeight() * 0.2f : (mzbVar.flags & 1) != 0 ? (float) (((mzbVar.radius / 100.0d) * getWidth()) / getScaleX()) : getMeasuredHeight() * 0.2f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float innerRadius = getInnerRadius();
        m28630b(canvas);
        if (this.f74463w && this.f74449I && this.f74457e != null) {
            float measuredWidth = getMeasuredWidth() * 0.7f;
            float currentTimeMillis = (System.currentTimeMillis() - this.f74450J) / 600.0f;
            float measuredWidth2 = ((getMeasuredWidth() + measuredWidth) * currentTimeMillis) - measuredWidth;
            if (currentTimeMillis >= 1.0f) {
                this.f74449I = false;
                return;
            }
            Matrix matrix = this.f74459h;
            matrix.reset();
            matrix.postScale(measuredWidth / 40.0f, 1.0f);
            matrix.postTranslate(measuredWidth2, 0.0f);
            this.f74457e.setLocalMatrix(matrix);
            LinearGradient linearGradient = this.f74457e;
            Paint paint = this.f74455c;
            paint.setShader(linearGradient);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.drawRoundRect(rectF, innerRadius, innerRadius, paint);
            this.f74458f.setLocalMatrix(matrix);
            LinearGradient linearGradient2 = this.f74458f;
            Paint paint2 = this.f74456d;
            paint2.setShader(linearGradient2);
            float m8806O = AbstractC0361gm.m8806O(1.5f);
            paint2.setStrokeWidth(m8806O);
            float f = m8806O / 2.0f;
            rectF.inset(f, f);
            float f2 = innerRadius - f;
            canvas.drawRoundRect(rectF, f2, f2, paint2);
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f74460n || super.verifyDrawable(drawable);
    }

    /* renamed from: a */
    public void mo28629a(Canvas canvas) {
    }
}
