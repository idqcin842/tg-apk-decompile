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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class zr8 extends FrameLayout {

    /* renamed from: a */
    public final Paint f91246a;

    /* renamed from: b */
    private final Path f91247b;

    /* renamed from: c */
    public final yr8 f91248c;

    /* renamed from: d */
    public float f91249d;

    /* renamed from: e */
    public float f91250e;

    /* renamed from: f */
    public float f91251f;

    /* renamed from: h */
    public boolean f91252h;

    /* renamed from: n */
    public kk7 f91253n;

    public zr8(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f91246a = paint;
        this.f91247b = new Path();
        paint.setColor(-16777216);
        if (Build.VERSION.SDK_INT < 31 || gba.m8847o() < 1) {
            this.f91248c = new wr8(this);
        } else {
            this.f91248c = new xr8(this, gba.m8847o() == 2 ? 1.0f : 1.5f);
        }
        setIntensity(15.0f);
        setBlurIntensity(0.0f);
        setWillNotDraw(false);
    }

    /* renamed from: b */
    public final /* synthetic */ void m32612b(Canvas canvas) {
        canvas.save();
        canvas.translate(0.0f, AbstractC1097nl.m16645M(32.0f));
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (!this.f91252h) {
            super.draw(canvas);
        } else {
            this.f91248c.mo29731a(new l58((Object) this, (byte) 16), canvas);
        }
    }

    public float getAvatarEndScale() {
        float min;
        int m16645M;
        kk7 kk7Var = this.f91253n;
        if (kk7Var == null) {
            return 0.8f;
        }
        boolean z = kk7Var.f37085c;
        RectF rectF = kk7Var.f37087e;
        if (z) {
            min = rectF.width() - AbstractC1097nl.m16645M(2.0f);
            m16645M = AbstractC1097nl.m16645M(100.0f);
        } else {
            min = Math.min(rectF.width(), this.f91253n.f37087e.height());
            m16645M = AbstractC1097nl.m16645M(100.0f);
        }
        return Math.min(0.8f, min / m16645M);
    }

    public float getHiddenAvatarSizeDp() {
        kk7 kk7Var = this.f91253n;
        if (kk7Var == null || !kk7Var.f37085c) {
            return 24.0f;
        }
        return (kk7Var.f37087e.width() * 0.5f) / AbstractC1097nl.f46117p;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        kk7 kk7Var;
        float f;
        byte b;
        super.onSizeChanged(i, i2, i3, i4);
        Context context = getContext();
        if (Build.VERSION.SDK_INT >= 28) {
            kk7Var = new kk7();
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
                        trim = op2.m17880m(3, 0, trim);
                    }
                    if (trim.contains("@bottom")) {
                        trim = trim.split("@bottom", 2)[0].trim();
                    }
                    try {
                        hz7[] m16975c = nqe.m16975c(trim);
                        Path path = new Path();
                        nqe.m16978f(m16975c, path);
                        Matrix matrix = new Matrix();
                        if (endsWith) {
                            matrix.postScale(f2, f2);
                        }
                        matrix.postTranslate(f, 0.0f);
                        path.transform(matrix);
                        kk7Var.f37086d = path;
                        RectF rectF = new RectF();
                        path.computeBounds(rectF, true);
                        kk7Var.f37087e = rectF;
                        DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                        if (b != 17 && Math.abs(rectF.centerX() - (displayMetrics2.widthPixels / 2.0f)) <= AbstractC1097nl.m16645M(2.0f)) {
                            b = 17;
                        }
                        byte b2 = (b != 17 || rectF.left >= ((float) displayMetrics2.widthPixels) / 4.0f) ? b : (byte) 3;
                        kk7Var.f37083a = (b2 != 17 || rectF.right <= (((float) displayMetrics2.widthPixels) / 4.0f) * 3.0f) ? b2 : (byte) 5;
                        kk7Var.f37084b = trim.contains("C") || trim.contains("S") || trim.contains("Q");
                        kk7Var.f37085c = rectF.width() <= ((float) AbstractC1097nl.m16645M(32.0f)) || rectF.width() <= rectF.height();
                    } catch (Throwable th) {
                        f84.m7250e("Failed to parse notch info", th);
                    }
                    this.f91253n = kk7Var;
                    if ((kk7Var != null && kk7Var.f37083a != 17) || getWidth() > getHeight()) {
                        this.f91253n = null;
                    }
                    this.f91248c.mo29734d(i, i2);
                }
            }
        }
        kk7Var = null;
        this.f91253n = kk7Var;
        if (kk7Var != null) {
            this.f91253n = null;
            this.f91248c.mo29734d(i, i2);
        }
        this.f91253n = null;
        this.f91248c.mo29734d(i, i2);
    }

    public void setBlurIntensity(float f) {
        this.f91251f = f;
        this.f91248c.mo29733c(f);
        invalidate();
    }

    public void setGooeyEnabled(boolean z) {
        if (this.f91252h == z) {
            return;
        }
        this.f91252h = z;
        invalidate();
    }

    public void setHideProgress(float f) {
        setPullProgress(f);
        setBlurIntensity(Math.min((foe.m7753a(f, 0.2f, 0.7f) - 0.2f) / 0.5f, 0.75f));
        setGooeyEnabled(f > 0.0f && f < 1.0f);
        setVisibility(f >= 1.0f ? 8 : 0);
    }

    public void setIntensity(float f) {
        this.f91249d = f;
        this.f91248c.mo29732b(f);
        invalidate();
    }

    public void setPullProgress(float f) {
        this.f91250e = f;
        invalidate();
    }
}
