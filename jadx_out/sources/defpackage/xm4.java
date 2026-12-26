package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Choreographer;
import android.view.FrameMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xm4 extends View {
    public View E;
    public vm4 F;
    public final AtomicBoolean G;
    public final AtomicBoolean H;
    public final Handler I;
    public final mp3 J;
    public int a;
    public long b;
    public int c;
    public um4 d;
    public final AtomicInteger e;
    public int f;
    public final Paint h;
    public final Paint n;
    public WindowManager r;
    public WindowManager.LayoutParams s;
    public Window w;
    public HandlerThread x;
    public tm4 y;

    public xm4(LaunchActivity launchActivity) {
        super(launchActivity.getApplicationContext());
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.e = new AtomicInteger(0);
        this.f = 0;
        Paint paint = new Paint(1);
        this.h = paint;
        Paint paint2 = new Paint(1);
        this.n = paint2;
        this.G = new AtomicBoolean(false);
        this.H = new AtomicBoolean(false);
        this.I = new Handler(Looper.getMainLooper());
        this.J = new mp3(this, (byte) 11);
        paint.setColor(-1342177280);
        paint2.setColor(-1);
        paint2.setTextSize(nl.M(9.0f));
        paint2.setFakeBoldText(true);
        paint2.setTypeface(nl.p1("fonts/rmono.ttf"));
        setWillNotDraw(false);
    }

    public static xm4 a(LaunchActivity launchActivity, jy5 jy5Var) {
        xm4 xm4Var = new xm4(launchActivity);
        xm4Var.setObservedView(jy5Var);
        xm4Var.r = (WindowManager) launchActivity.getSystemService("window");
        xm4Var.w = launchActivity.getWindow();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2, 792, -3);
        xm4Var.s = layoutParams;
        layoutParams.gravity = 8388627;
        int M = nl.M(12.0f);
        WindowManager.LayoutParams layoutParams2 = xm4Var.s;
        layoutParams2.x = M;
        layoutParams2.y = M;
        layoutParams2.width = nl.M(260.0f);
        xm4Var.r.addView(xm4Var, xm4Var.s);
        xm4Var.H.set(true);
        if (xm4Var.G.getAndSet(true)) {
            return xm4Var;
        }
        HandlerThread handlerThread = new HandlerThread("FrameMetrics");
        xm4Var.x = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(xm4Var.x.getLooper());
        tm4 tm4Var = new tm4();
        xm4Var.y = tm4Var;
        xm4Var.w.addOnFrameMetricsAvailableListener(tm4Var, handler);
        byte b = 0;
        xm4Var.d = new um4(xm4Var, (byte) 0);
        Choreographer.getInstance().postFrameCallback(xm4Var.d);
        View view = xm4Var.E;
        if (view != null) {
            xm4Var.F = new vm4(xm4Var, b);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnDrawListener(xm4Var.F);
            }
        }
        xm4Var.I.post(xm4Var.J);
        return xm4Var;
    }

    public static void c(FrameMetrics frameMetrics) {
        for (wm4 wm4Var : wm4.values()) {
            if (Build.VERSION.SDK_INT >= wm4Var.c) {
                long metric = frameMetrics.getMetric(wm4Var.a);
                wm4Var.d = metric;
                if (metric >= 0) {
                    double d = metric / 1000000.0d;
                    double d2 = wm4Var.e;
                    if (d2 != 0.0d) {
                        d = ((d - d2) * 0.05d) + d2;
                    }
                    wm4Var.e = d;
                }
            } else {
                wm4Var.d = Long.MIN_VALUE;
            }
        }
    }

    public final void b() {
        tm4 tm4Var;
        this.G.set(false);
        this.I.removeCallbacks(this.J);
        Window window = this.w;
        if (window != null && (tm4Var = this.y) != null) {
            window.removeOnFrameMetricsAvailableListener(tm4Var);
        }
        if (this.d != null) {
            Choreographer.getInstance().removeFrameCallback(this.d);
            this.d = null;
        }
        View view = this.E;
        if (view != null && this.F != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnDrawListener(this.F);
            }
            this.F = null;
        }
        HandlerThread handlerThread = this.x;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        if (this.r != null && this.H.getAndSet(false)) {
            try {
                this.r.removeViewImmediate(this);
            } catch (Throwable unused) {
            }
        }
        this.r = null;
        this.s = null;
        this.w = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        String format;
        double d;
        xm4 xm4Var = this;
        float M = nl.M(8.0f);
        float M2 = nl.M(11.0f);
        canvas.drawRoundRect(0.0f, 0.0f, xm4Var.getWidth() > 0 ? xm4Var.getWidth() : nl.M(260.0f), ((wm4.values().length + 9) * M2) + (2.0f * M), nl.M(10.0f), nl.M(10.0f), xm4Var.h);
        float f = M + M2;
        wm4[] values = wm4.values();
        int length = values.length;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        double d5 = 0.0d;
        float f2 = M2;
        long j = 0;
        int i = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            float f3 = f2;
            Paint paint = xm4Var.n;
            if (i >= length) {
                long j5 = j4;
                long max = Math.max(j, Math.max(j2, j3));
                double d6 = d4;
                long j6 = j3;
                double d7 = d5;
                long j7 = j2;
                double d8 = d3;
                double max2 = Math.max(d8, Math.max(d7, d6));
                float f4 = f + f3;
                Locale locale = Locale.US;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "ui", Double.valueOf(j / 1000000.0d), Double.valueOf(d8)), M, f4, paint);
                float f5 = f4 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "rt", Double.valueOf(j7 / 1000000.0d), Double.valueOf(d7)), M, f5, paint);
                float f6 = f5 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "gpu", Double.valueOf(j6 / 1000000.0d), Double.valueOf(d6)), M, f6, paint);
                float f7 = f6 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "other", Double.valueOf(j5 / 1000000.0d), Double.valueOf(d2)), M, f7, paint);
                float f8 = f7 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "frame", Double.valueOf(max / 1000000.0d), Double.valueOf(max2)), M, f8, paint);
                float f9 = f8 + f3 + f3;
                canvas.drawText(String.format(locale, "%-16s : %d /s", "vsync", Integer.valueOf(this.c)), M, f9, paint);
                canvas.drawText(String.format(locale, "%-16s : %d /s", this.E != null ? "onDraw" : "onDraw (none)", Integer.valueOf(this.f)), M, f9 + f3, paint);
                return;
            }
            int i2 = length;
            wm4 wm4Var = values[i];
            int i3 = i;
            boolean z = Build.VERSION.SDK_INT >= wm4Var.c;
            String str = wm4Var.b;
            long j8 = j4;
            if (z) {
                long j9 = wm4Var.d;
                if (j9 >= 0) {
                    format = String.format(Locale.US, "%-16s : %5.2f / %5.2f ms", str, Double.valueOf(j9 / 1000000.0d), Double.valueOf(wm4Var.e));
                    switch (wm4Var) {
                        case UNKNOWN_DELAY_DURATION:
                        case SWAP_BUFFERS_DURATION:
                            j4 = j8 + wm4Var.d;
                            d2 += wm4Var.e;
                            break;
                        case INPUT_HANDLING_DURATION:
                        case ANIMATION_DURATION:
                        case LAYOUT_MEASURE_DURATION:
                        case DRAW_DURATION:
                            j += wm4Var.d;
                            d3 += wm4Var.e;
                            j4 = j8;
                            break;
                        case SYNC_DURATION:
                            long j10 = wm4Var.d;
                            j += j10;
                            d = wm4Var.e;
                            d3 += d;
                            j2 += j10;
                            d5 += d;
                            j4 = j8;
                            break;
                        case COMMAND_ISSUE_DURATION:
                            j2 += wm4Var.d;
                            d = wm4Var.e;
                            d5 += d;
                            j4 = j8;
                            break;
                        case EF96:
                            j3 += wm4Var.d;
                            d4 += wm4Var.e;
                            j4 = j8;
                            break;
                        default:
                            j4 = j8;
                            break;
                    }
                    canvas.drawText(format, M, f, paint);
                    f += f3;
                    i = i3 + 1;
                    xm4Var = this;
                    f2 = f3;
                    length = i2;
                }
            }
            format = String.format(Locale.US, "%-16s : n/a", str);
            j4 = j8;
            canvas.drawText(format, M, f, paint);
            f += f3;
            i = i3 + 1;
            xm4Var = this;
            f2 = f3;
            length = i2;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(nl.M(210.0f), ((wm4.values().length + 9) * nl.M(11.0f)) + (nl.M(8.0f) << 1));
    }

    public void setObservedView(View view) {
        View view2;
        View view3 = this.E;
        if (view3 != null && this.F != null) {
            ViewTreeObserver viewTreeObserver = view3.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnDrawListener(this.F);
            }
            this.F = null;
        }
        this.E = view;
        if (!this.G.get() || (view2 = this.E) == null) {
            return;
        }
        this.F = new vm4(this, (byte) 0);
        ViewTreeObserver viewTreeObserver2 = view2.getViewTreeObserver();
        if (viewTreeObserver2.isAlive()) {
            viewTreeObserver2.addOnDrawListener(this.F);
        }
    }
}
