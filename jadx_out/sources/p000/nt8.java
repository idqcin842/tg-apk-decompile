package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.util.DisplayMetrics;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class nt8 extends FrameLayout {

    /* renamed from: a */
    public final Paint f48105a;

    /* renamed from: b */
    private final Path f48106b;

    /* renamed from: c */
    public final mt8 f48107c;

    /* renamed from: d */
    public float f48108d;

    /* renamed from: e */
    public float f48109e;

    /* renamed from: f */
    public float f48110f;

    /* renamed from: h */
    public boolean f48111h;

    /* renamed from: n */
    public gm7 f48112n;

    public nt8(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f48105a = paint;
        this.f48106b = new Path();
        paint.setColor(-16777216);
        if (Build.VERSION.SDK_INT < 31 || gca.m8231o() < 1) {
            this.f48107c = new kt8(this);
        } else {
            this.f48107c = new lt8(this, gca.m8231o() == 2 ? 1.0f : 1.5f);
        }
        setIntensity(15.0f);
        setBlurIntensity(0.0f);
        setWillNotDraw(false);
    }

    /* renamed from: b */
    public final /* synthetic */ void m17956b(Canvas canvas) {
        canvas.save();
        canvas.translate(0.0f, AbstractC0361gm.m8796M(32.0f));
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (!this.f48111h) {
            super.draw(canvas);
        } else {
            this.f48107c.mo14844a(new py7((Object) this, (byte) 20), canvas);
        }
    }

    public float getAvatarEndScale() {
        float min;
        int m8796M;
        gm7 gm7Var = this.f48112n;
        if (gm7Var == null) {
            return 0.8f;
        }
        boolean z = gm7Var.f23129c;
        RectF rectF = gm7Var.f23131e;
        if (z) {
            min = rectF.width() - AbstractC0361gm.m8796M(2.0f);
            m8796M = AbstractC0361gm.m8796M(100.0f);
        } else {
            min = Math.min(rectF.width(), this.f48112n.f23131e.height());
            m8796M = AbstractC0361gm.m8796M(100.0f);
        }
        return Math.min(0.8f, min / m8796M);
    }

    public float getHiddenAvatarSizeDp() {
        gm7 gm7Var = this.f48112n;
        if (gm7Var == null || !gm7Var.f23129c) {
            return 24.0f;
        }
        return (gm7Var.f23131e.width() * 0.5f) / AbstractC0361gm.f23078p;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        gm7 gm7Var;
        float f;
        byte b;
        super.onSizeChanged(i, i2, i3, i4);
        Context context = getContext();
        if (Build.VERSION.SDK_INT >= 28) {
            gm7Var = new gm7();
            int identifier = context.getResources().getIdentifier("config_mainBuiltInDisplayCutout", "string", "android");
            if (identifier != 0) {
                String string = context.getString(identifier);
                if (!string.isEmpty()) {
                    String trim = string.trim();
                    DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                    int i5 = displayMetrics.widthPixels;
                    float f2 = displayMetrics.density;
                    if (trim.endsWith("@right")) {
                        f = i5;
                        trim = trim.substring(0, trim.length() - 6).trim();
                        b = 5;
                    } else if (trim.endsWith("@left")) {
                        trim = trim.substring(0, trim.length() - 5).trim();
                        f = 0.0f;
                        b = 3;
                    } else {
                        f = i5 / 2.0f;
                        b = 17;
                    }
                    boolean endsWith = trim.endsWith("@dp");
                    if (endsWith) {
                        trim = pp2.m23208n(3, 0, trim);
                    }
                    if (trim.contains("@bottom")) {
                        trim = trim.split("@bottom", 2)[0].trim();
                    }
                    try {
                        k18[] m26962c = sgh.m26962c(trim);
                        Path path = new Path();
                        sgh.m26965f(m26962c, path);
                        Matrix matrix = new Matrix();
                        if (endsWith) {
                            matrix.postScale(f2, f2);
                        }
                        matrix.postTranslate(f, 0.0f);
                        path.transform(matrix);
                        gm7Var.f23130d = path;
                        RectF rectF = new RectF();
                        path.computeBounds(rectF, true);
                        gm7Var.f23131e = rectF;
                        DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                        if (b != 17 && Math.abs(rectF.centerX() - (displayMetrics2.widthPixels / 2.0f)) <= AbstractC0361gm.m8796M(2.0f)) {
                            b = 17;
                        }
                        byte b2 = (b != 17 || rectF.left >= ((float) displayMetrics2.widthPixels) / 4.0f) ? b : (byte) 3;
                        gm7Var.f23127a = (b2 != 17 || rectF.right <= (((float) displayMetrics2.widthPixels) / 4.0f) * 3.0f) ? b2 : (byte) 5;
                        gm7Var.f23128b = trim.contains("C") || trim.contains("S") || trim.contains("Q");
                        gm7Var.f23129c = rectF.width() <= ((float) AbstractC0361gm.m8796M(32.0f)) || rectF.width() <= rectF.height();
                    } catch (Throwable th) {
                        u94.m28730e("Failed to parse notch info", th);
                    }
                    this.f48112n = gm7Var;
                    if ((gm7Var != null && gm7Var.f23127a != 17) || getWidth() > getHeight()) {
                        this.f48112n = null;
                    }
                    this.f48107c.mo14847d(i, i2);
                }
            }
        }
        gm7Var = null;
        this.f48112n = gm7Var;
        if (gm7Var != null) {
            this.f48112n = null;
            this.f48107c.mo14847d(i, i2);
        }
        this.f48112n = null;
        this.f48107c.mo14847d(i, i2);
    }

    public void setBlurIntensity(float f) {
        this.f48110f = f;
        this.f48107c.mo14846c(f);
        invalidate();
    }

    public void setGooeyEnabled(boolean z) {
        if (this.f48111h == z) {
            return;
        }
        this.f48111h = z;
        invalidate();
    }

    public void setHideProgress(float f) {
        setPullProgress(f);
        setBlurIntensity(Math.min((geh.m8376a(f, 0.2f, 0.7f) - 0.2f) / 0.5f, 0.75f));
        setGooeyEnabled(f > 0.0f && f < 1.0f);
        setVisibility(f >= 1.0f ? 8 : 0);
    }

    public void setIntensity(float f) {
        this.f48108d = f;
        this.f48107c.mo14845b(f);
        invalidate();
    }

    public void setPullProgress(float f) {
        this.f48109e = f;
        invalidate();
    }
}
