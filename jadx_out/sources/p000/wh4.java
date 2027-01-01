package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wh4 {

    /* renamed from: a */
    public final Activity f82892a;

    /* renamed from: b */
    public final sh4 f82893b;

    /* renamed from: c */
    public final sh4 f82894c;

    /* renamed from: e */
    public final WindowManager f82896e;

    /* renamed from: f */
    public final View f82897f;

    /* renamed from: g */
    public final WindowManager.LayoutParams f82898g;

    /* renamed from: i */
    public ValueAnimator f82900i;

    /* renamed from: j */
    public int f82901j;

    /* renamed from: k */
    public int f82902k;

    /* renamed from: l */
    public int f82903l;

    /* renamed from: m */
    public float f82904m;

    /* renamed from: n */
    public int f82905n;

    /* renamed from: r */
    public RadialGradient f82909r;

    /* renamed from: s */
    public final Paint f82910s;

    /* renamed from: d */
    public final ArrayList f82895d = new ArrayList();

    /* renamed from: h */
    public float f82899h = 0.0f;

    /* renamed from: o */
    public float f82906o = 0.75f;

    /* renamed from: p */
    public float f82907p = 1.0f;

    /* renamed from: q */
    public final Matrix f82908q = new Matrix();

    public wh4(Activity activity, WindowManager windowManager, View view, WindowManager.LayoutParams layoutParams) {
        Paint paint = new Paint(1);
        this.f82910s = paint;
        this.f82892a = activity;
        this.f82896e = windowManager;
        this.f82897f = view;
        this.f82898g = layoutParams;
        this.f82893b = new sh4(this, activity, (byte) 0);
        this.f82894c = new sh4(this, activity, (byte) 1);
        paint.setAlpha(0);
    }

    /* renamed from: f */
    public static int m31062f(float f) {
        return f < 0.5f ? jk2.m13434f(Utilities.m19083i(f / 0.5f, 1.0f, 0.0f), -7544833, -1) : jk2.m13434f(Utilities.m19083i((f - 0.5f) / 0.5f, 1.0f, 0.0f), -1, -70004);
    }

    /* renamed from: a */
    public final void m31063a(vh4 vh4Var) {
        vh4Var.setInvert(this.f82899h);
        this.f82895d.add(vh4Var);
    }

    /* renamed from: b */
    public final void m31064b(Canvas canvas, boolean z) {
        if (this.f82909r != null) {
            m31068g();
            this.f82909r.setLocalMatrix(this.f82908q);
            Paint paint = this.f82910s;
            if (z) {
                canvas.drawRect(0.0f, 0.0f, this.f82901j, this.f82902k, paint);
                return;
            }
            RectF rectF = AbstractC0361gm.f23037P;
            sh4 sh4Var = this.f82894c;
            rectF.set(0.0f, 0.0f, sh4Var.getMeasuredWidth(), sh4Var.getMeasuredHeight());
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f) - 2, AbstractC0361gm.m8796M(12.0f) - 2, paint);
        }
    }

    /* renamed from: c */
    public final void m31065c(p7b p7bVar) {
        m31069h(this.f82907p);
        m31067e(1.0f, 320L, p7bVar);
    }

    /* renamed from: d */
    public final void m31066d() {
        m31069h(-1.0f);
        m31067e(0.0f, 240L, null);
    }

    /* renamed from: e */
    public final void m31067e(float f, long j, Runnable runnable) {
        ValueAnimator valueAnimator = this.f82900i;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f82900i = null;
        }
        if (j <= 0) {
            this.f82899h = f;
            m31070i();
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f82899h, f);
        this.f82900i = ofFloat;
        ofFloat.addUpdateListener(new q64((Object) this, (byte) 9));
        this.f82900i.addListener(new th4(this, f, runnable, (byte) 0));
        this.f82900i.setDuration(j);
        this.f82900i.setInterpolator(b03.f3709i);
        this.f82900i.start();
    }

    /* renamed from: g */
    public final void m31068g() {
        RadialGradient radialGradient;
        int i = this.f82903l;
        int i2 = this.f82905n;
        sh4 sh4Var = this.f82893b;
        if (i == i2 && this.f82901j == sh4Var.getMeasuredWidth() && this.f82902k == sh4Var.getMeasuredHeight() && Math.abs(this.f82904m - this.f82899h) <= 0.005f) {
            return;
        }
        this.f82903l = this.f82905n;
        this.f82901j = sh4Var.getMeasuredWidth();
        int measuredHeight = sh4Var.getMeasuredHeight();
        this.f82902k = measuredHeight;
        this.f82904m = this.f82899h;
        if (this.f82901j <= 0 || measuredHeight <= 0) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            float f = this.f82901j * 0.5f;
            float f2 = this.f82902k * 0.4f;
            float min = (2.0f - this.f82899h) * (Math.min(r1, r11) / 2.0f) * 1.35f;
            ColorSpace.Named named = ColorSpace.Named.EXTENDED_SRGB;
            long[] jArr = {Color.valueOf(Color.red(this.f82905n) / 255.0f, Color.green(this.f82905n) / 255.0f, Color.blue(this.f82905n) / 255.0f, 0.0f, ColorSpace.get(named)).pack(), Color.valueOf(Color.red(this.f82905n) / 255.0f, Color.green(this.f82905n) / 255.0f, Color.blue(this.f82905n) / 255.0f, 1.0f, ColorSpace.get(named)).pack()};
            float[] fArr = {AbstractC0361gm.m8848W1(0.9f, 0.22f, this.f82899h), 1.0f};
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            radialGradient = rr1.m26292b(f, f2, min, jArr, fArr);
            this.f82909r = radialGradient;
        } else {
            RadialGradient radialGradient2 = new RadialGradient(this.f82901j * 0.5f, this.f82902k * 0.4f, (2.0f - this.f82899h) * (Math.min(r1, r11) / 2.0f) * 1.35f, new int[]{jk2.m13444p(this.f82905n, 0), this.f82905n}, new float[]{AbstractC0361gm.m8848W1(0.9f, 0.22f, this.f82899h), 1.0f}, Shader.TileMode.CLAMP);
            this.f82909r = radialGradient2;
            radialGradient = radialGradient2;
        }
        this.f82910s.setShader(radialGradient);
        sh4Var.invalidate();
        this.f82894c.invalidate();
    }

    /* renamed from: h */
    public final void m31069h(float f) {
        Window window;
        WindowManager.LayoutParams layoutParams;
        View view = this.f82897f;
        if (view != null && (layoutParams = this.f82898g) != null) {
            layoutParams.screenBrightness = f;
            WindowManager windowManager = this.f82896e;
            if (windowManager != null) {
                windowManager.updateViewLayout(view, layoutParams);
                return;
            }
            return;
        }
        Activity m8851X = AbstractC0361gm.m8851X(this.f82892a);
        if (m8851X == null) {
            m8851X = LaunchActivity.f54488L1;
        }
        if (m8851X == null || m8851X.isFinishing() || (window = m8851X.getWindow()) == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.screenBrightness = f;
        window.setAttributes(attributes);
    }

    /* renamed from: i */
    public final void m31070i() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f82895d;
            if (i >= arrayList.size()) {
                this.f82910s.setAlpha((int) (this.f82907p * 255.0f * this.f82899h));
                this.f82893b.invalidate();
                this.f82894c.invalidate();
                return;
            }
            ((vh4) arrayList.get(i)).setInvert(this.f82899h);
            ((vh4) arrayList.get(i)).invalidate();
            i++;
        }
    }
}
