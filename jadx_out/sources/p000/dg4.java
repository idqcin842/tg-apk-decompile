package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dg4 {

    /* renamed from: a */
    public final Context f12543a;

    /* renamed from: b */
    public final zf4 f12544b;

    /* renamed from: c */
    public final zf4 f12545c;

    /* renamed from: e */
    public final WindowManager f12547e;

    /* renamed from: f */
    public final View f12548f;

    /* renamed from: g */
    public final WindowManager.LayoutParams f12549g;

    /* renamed from: i */
    public ValueAnimator f12551i;

    /* renamed from: j */
    public int f12552j;

    /* renamed from: k */
    public int f12553k;

    /* renamed from: l */
    public int f12554l;

    /* renamed from: m */
    public float f12555m;

    /* renamed from: n */
    public int f12556n;

    /* renamed from: r */
    public RadialGradient f12560r;

    /* renamed from: s */
    public final Paint f12561s;

    /* renamed from: d */
    public final ArrayList f12546d = new ArrayList();

    /* renamed from: h */
    public float f12550h = 0.0f;

    /* renamed from: o */
    public float f12557o = 0.75f;

    /* renamed from: p */
    public float f12558p = 1.0f;

    /* renamed from: q */
    public final Matrix f12559q = new Matrix();

    public dg4(Context context, WindowManager windowManager, View view, WindowManager.LayoutParams layoutParams) {
        Paint paint = new Paint(1);
        this.f12561s = paint;
        this.f12543a = context;
        this.f12547e = windowManager;
        this.f12548f = view;
        this.f12549g = layoutParams;
        this.f12544b = new zf4(this, context, (byte) 0);
        this.f12545c = new zf4(this, context, (byte) 1);
        paint.setAlpha(0);
    }

    /* renamed from: f */
    public static int m5604f(float f) {
        return f < 0.5f ? fk2.m7629f(Utilities.m18154i(f / 0.5f, 1.0f, 0.0f), -7544833, -1) : fk2.m7629f(Utilities.m18154i((f - 0.5f) / 0.5f, 1.0f, 0.0f), -1, -70004);
    }

    /* renamed from: a */
    public final void m5605a(cg4 cg4Var) {
        cg4Var.setInvert(this.f12550h);
        this.f12546d.add(cg4Var);
    }

    /* renamed from: b */
    public final void m5606b(Canvas canvas, boolean z) {
        if (this.f12560r != null) {
            m5610g();
            this.f12560r.setLocalMatrix(this.f12559q);
            Paint paint = this.f12561s;
            if (z) {
                canvas.drawRect(0.0f, 0.0f, this.f12552j, this.f12553k, paint);
                return;
            }
            RectF rectF = AbstractC1097nl.f46076P;
            zf4 zf4Var = this.f12545c;
            rectF.set(0.0f, 0.0f, zf4Var.getMeasuredWidth(), zf4Var.getMeasuredHeight());
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f) - 2, AbstractC1097nl.m16645M(12.0f) - 2, paint);
        }
    }

    /* renamed from: c */
    public final void m5607c(f7b f7bVar) {
        m5611h(this.f12558p);
        m5609e(1.0f, 320L, f7bVar);
    }

    /* renamed from: d */
    public final void m5608d() {
        m5611h(-1.0f);
        m5609e(0.0f, 240L, null);
    }

    /* renamed from: e */
    public final void m5609e(float f, long j, Runnable runnable) {
        ValueAnimator valueAnimator = this.f12551i;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f12551i = null;
        }
        if (j <= 0) {
            this.f12550h = f;
            m5612i();
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f12550h, f);
        this.f12551i = ofFloat;
        ofFloat.addUpdateListener(new z44((Object) this, (byte) 8));
        this.f12551i.addListener(new ag4(this, f, runnable, (byte) 0));
        this.f12551i.setDuration(j);
        this.f12551i.setInterpolator(d03.f10811i);
        this.f12551i.start();
    }

    /* renamed from: g */
    public final void m5610g() {
        RadialGradient radialGradient;
        int i = this.f12554l;
        int i2 = this.f12556n;
        zf4 zf4Var = this.f12544b;
        if (i == i2 && this.f12552j == zf4Var.getMeasuredWidth() && this.f12553k == zf4Var.getMeasuredHeight() && Math.abs(this.f12555m - this.f12550h) <= 0.005f) {
            return;
        }
        this.f12554l = this.f12556n;
        this.f12552j = zf4Var.getMeasuredWidth();
        int measuredHeight = zf4Var.getMeasuredHeight();
        this.f12553k = measuredHeight;
        this.f12555m = this.f12550h;
        if (this.f12552j <= 0 || measuredHeight <= 0) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            float f = this.f12552j * 0.5f;
            float f2 = this.f12553k * 0.4f;
            float min = (2.0f - this.f12550h) * (Math.min(r1, r11) / 2.0f) * 1.35f;
            ColorSpace.Named named = ColorSpace.Named.EXTENDED_SRGB;
            long[] jArr = {Color.valueOf(Color.red(this.f12556n) / 255.0f, Color.green(this.f12556n) / 255.0f, Color.blue(this.f12556n) / 255.0f, 0.0f, ColorSpace.get(named)).pack(), Color.valueOf(Color.red(this.f12556n) / 255.0f, Color.green(this.f12556n) / 255.0f, Color.blue(this.f12556n) / 255.0f, 1.0f, ColorSpace.get(named)).pack()};
            float[] fArr = {AbstractC1097nl.m16687U1(0.9f, 0.22f, this.f12550h), 1.0f};
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            radialGradient = sh1.m24740b(f, f2, min, jArr, fArr);
            this.f12560r = radialGradient;
        } else {
            RadialGradient radialGradient2 = new RadialGradient(this.f12552j * 0.5f, this.f12553k * 0.4f, (2.0f - this.f12550h) * (Math.min(r1, r11) / 2.0f) * 1.35f, new int[]{fk2.m7638o(this.f12556n, 0), this.f12556n}, new float[]{AbstractC1097nl.m16687U1(0.9f, 0.22f, this.f12550h), 1.0f}, Shader.TileMode.CLAMP);
            this.f12560r = radialGradient2;
            radialGradient = radialGradient2;
        }
        this.f12561s.setShader(radialGradient);
        zf4Var.invalidate();
        this.f12545c.invalidate();
    }

    /* renamed from: h */
    public final void m5611h(float f) {
        Window window;
        WindowManager.LayoutParams layoutParams;
        View view = this.f12548f;
        if (view != null && (layoutParams = this.f12549g) != null) {
            layoutParams.screenBrightness = f;
            WindowManager windowManager = this.f12547e;
            if (windowManager != null) {
                windowManager.updateViewLayout(view, layoutParams);
                return;
            }
            return;
        }
        Activity m16700X = AbstractC1097nl.m16700X(this.f12543a);
        if (m16700X == null) {
            m16700X = LaunchActivity.f52611F1;
        }
        if (m16700X == null || m16700X.isFinishing() || (window = m16700X.getWindow()) == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.screenBrightness = f;
        window.setAttributes(attributes);
    }

    /* renamed from: i */
    public final void m5612i() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f12546d;
            if (i >= arrayList.size()) {
                this.f12561s.setAlpha((int) (this.f12558p * 255.0f * this.f12550h));
                this.f12544b.invalidate();
                this.f12545c.invalidate();
                return;
            }
            ((cg4) arrayList.get(i)).setInvert(this.f12550h);
            ((cg4) arrayList.get(i)).invalidate();
            i++;
        }
    }
}
