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
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class f5b extends View {

    /* renamed from: E */
    public final boolean f17443E;

    /* renamed from: F */
    public boolean f17444F;

    /* renamed from: G */
    public long f17445G;

    /* renamed from: H */
    private final Path f17446H;

    /* renamed from: I */
    public final x1b f17447I;

    /* renamed from: a */
    public final C1545sm f17448a;

    /* renamed from: b */
    public final TL_stories.MediaArea f17449b;

    /* renamed from: c */
    public final Paint f17450c;

    /* renamed from: d */
    public final Paint f17451d;

    /* renamed from: e */
    public LinearGradient f17452e;

    /* renamed from: f */
    public LinearGradient f17453f;

    /* renamed from: h */
    public final Matrix f17454h;

    /* renamed from: n */
    public final tc0 f17455n;

    /* renamed from: r */
    public final t11 f17456r;

    /* renamed from: s */
    public final boolean f17457s;

    /* renamed from: w */
    public final boolean f17458w;

    /* renamed from: x */
    public final boolean f17459x;

    /* renamed from: y */
    public final boolean f17460y;

    public f5b(Context context, FrameLayout frameLayout, TL_stories.MediaArea mediaArea) {
        super(context);
        boolean z = true;
        this.f17450c = new Paint(1);
        Paint paint = new Paint(1);
        this.f17451d = paint;
        this.f17454h = new Matrix();
        tc0 m9602f0 = gkb.m9602f0(1174405119, 2, -1);
        this.f17455n = m9602f0;
        this.f17456r = new t11(this);
        this.f17457s = false;
        this.f17458w = false;
        this.f17444F = false;
        this.f17446H = new Path();
        this.f17447I = new x1b(this, (byte) 8);
        this.f17449b = mediaArea;
        boolean z2 = mediaArea instanceof TL_stories.TL_mediaAreaGeoPoint;
        this.f17457s = z2 || (mediaArea instanceof TL_stories.TL_mediaAreaVenue) || (mediaArea instanceof TL_stories.TL_mediaAreaUrl);
        this.f17458w = z2 || (mediaArea instanceof TL_stories.TL_mediaAreaVenue);
        if (!z2 && !(mediaArea instanceof TL_stories.TL_mediaAreaVenue) && (mediaArea.coordinates.flags & 1) == 0) {
            z = false;
        }
        this.f17459x = z;
        this.f17443E = z;
        this.f17460y = z;
        this.f17448a = new C1545sm(frameLayout, 0L, 120L, new LinearInterpolator());
        paint.setStyle(Paint.Style.STROKE);
        m9602f0.setCallback(this);
    }

    /* renamed from: b */
    public final void m7217b(Canvas canvas) {
        if (this.f17443E) {
            float innerRadius = getInnerRadius();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f17446H.rewind();
            this.f17446H.addRoundRect(rectF, innerRadius, innerRadius, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f17446H);
            int width = getWidth();
            int height = getHeight();
            tc0 tc0Var = this.f17455n;
            tc0Var.setBounds(0, 0, width, height);
            tc0Var.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        tc0 tc0Var = this.f17455n;
        t11 t11Var = this.f17456r;
        if (action == 0) {
            if (getParent() instanceof View) {
                View view = (View) getParent();
                Objects.requireNonNull(view);
                t11Var.f68987f = new RunnableC0126cd(view, (byte) 6);
            }
            t11Var.m25400c(true);
            tc0Var.setHotspot(motionEvent.getX(), motionEvent.getY());
            tc0Var.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            t11Var.m25400c(false);
            tc0Var.setState(new int[0]);
        }
        super.dispatchTouchEvent(motionEvent);
        return true;
    }

    public float getInnerRadius() {
        TL_stories.MediaArea mediaArea;
        TL_stories.MediaAreaCoordinates mediaAreaCoordinates;
        return (!(getParent() instanceof View) || (mediaArea = this.f17449b) == null || (mediaAreaCoordinates = mediaArea.coordinates) == null) ? getMeasuredHeight() * 0.2f : (mediaAreaCoordinates.flags & 1) != 0 ? (float) (((mediaAreaCoordinates.radius / 100.0d) * getWidth()) / getScaleX()) : getMeasuredHeight() * 0.2f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float innerRadius = getInnerRadius();
        m7217b(canvas);
        if (this.f17458w && this.f17444F && this.f17452e != null) {
            float measuredWidth = getMeasuredWidth() * 0.7f;
            float currentTimeMillis = (System.currentTimeMillis() - this.f17445G) / 600.0f;
            float measuredWidth2 = ((getMeasuredWidth() + measuredWidth) * currentTimeMillis) - measuredWidth;
            if (currentTimeMillis >= 1.0f) {
                this.f17444F = false;
                return;
            }
            Matrix matrix = this.f17454h;
            matrix.reset();
            matrix.postScale(measuredWidth / 40.0f, 1.0f);
            matrix.postTranslate(measuredWidth2, 0.0f);
            this.f17452e.setLocalMatrix(matrix);
            LinearGradient linearGradient = this.f17452e;
            Paint paint = this.f17450c;
            paint.setShader(linearGradient);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.drawRoundRect(rectF, innerRadius, innerRadius, paint);
            this.f17453f.setLocalMatrix(matrix);
            LinearGradient linearGradient2 = this.f17453f;
            Paint paint2 = this.f17451d;
            paint2.setShader(linearGradient2);
            float m16655O = AbstractC1097nl.m16655O(1.5f);
            paint2.setStrokeWidth(m16655O);
            float f = m16655O / 2.0f;
            rectF.inset(f, f);
            float f2 = innerRadius - f;
            canvas.drawRoundRect(rectF, f2, f2, paint2);
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f17455n || super.verifyDrawable(drawable);
    }

    /* renamed from: a */
    public void mo7216a(Canvas canvas) {
    }
}
