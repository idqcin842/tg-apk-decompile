package p000;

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
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yo4 extends View {

    /* renamed from: H */
    public View f90476H;

    /* renamed from: I */
    public wo4 f90477I;

    /* renamed from: J */
    public final AtomicBoolean f90478J;

    /* renamed from: K */
    public final AtomicBoolean f90479K;

    /* renamed from: L */
    public final Handler f90480L;

    /* renamed from: M */
    public final co3 f90481M;

    /* renamed from: a */
    public int f90482a;

    /* renamed from: b */
    public long f90483b;

    /* renamed from: c */
    public int f90484c;

    /* renamed from: d */
    public uv1 f90485d;

    /* renamed from: e */
    public final AtomicInteger f90486e;

    /* renamed from: f */
    public int f90487f;

    /* renamed from: h */
    public final Paint f90488h;

    /* renamed from: n */
    public final Paint f90489n;

    /* renamed from: r */
    public WindowManager f90490r;

    /* renamed from: s */
    public WindowManager.LayoutParams f90491s;

    /* renamed from: w */
    public Window f90492w;

    /* renamed from: x */
    public HandlerThread f90493x;

    /* renamed from: y */
    public vo4 f90494y;

    public yo4(LaunchActivity launchActivity) {
        super(launchActivity.getApplicationContext());
        this.f90482a = 0;
        this.f90483b = 0L;
        this.f90484c = 0;
        this.f90486e = new AtomicInteger(0);
        this.f90487f = 0;
        Paint paint = new Paint(1);
        this.f90488h = paint;
        Paint paint2 = new Paint(1);
        this.f90489n = paint2;
        this.f90478J = new AtomicBoolean(false);
        this.f90479K = new AtomicBoolean(false);
        this.f90480L = new Handler(Looper.getMainLooper());
        this.f90481M = new co3(this, (byte) 12);
        paint.setColor(-1342177280);
        paint2.setColor(-1);
        paint2.setTextSize(AbstractC0361gm.m8796M(9.0f));
        paint2.setFakeBoldText(true);
        paint2.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public static yo4 m33129a(LaunchActivity launchActivity, xp5 xp5Var) {
        yo4 yo4Var = new yo4(launchActivity);
        yo4Var.setObservedView(xp5Var);
        yo4Var.f90490r = (WindowManager) launchActivity.getSystemService("window");
        yo4Var.f90492w = launchActivity.getWindow();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2, 792, -3);
        yo4Var.f90491s = layoutParams;
        layoutParams.gravity = 8388627;
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        WindowManager.LayoutParams layoutParams2 = yo4Var.f90491s;
        layoutParams2.x = m8796M;
        layoutParams2.y = m8796M;
        layoutParams2.width = AbstractC0361gm.m8796M(260.0f);
        yo4Var.f90490r.addView(yo4Var, yo4Var.f90491s);
        yo4Var.f90479K.set(true);
        if (yo4Var.f90478J.getAndSet(true)) {
            return yo4Var;
        }
        HandlerThread handlerThread = new HandlerThread("FrameMetrics");
        yo4Var.f90493x = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(yo4Var.f90493x.getLooper());
        vo4 vo4Var = new vo4();
        yo4Var.f90494y = vo4Var;
        yo4Var.f90492w.addOnFrameMetricsAvailableListener(vo4Var, handler);
        yo4Var.f90485d = new uv1(yo4Var, (byte) 1);
        Choreographer.getInstance().postFrameCallback(yo4Var.f90485d);
        View view = yo4Var.f90476H;
        if (view != null) {
            yo4Var.f90477I = new wo4(yo4Var, (byte) 0);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnDrawListener(yo4Var.f90477I);
            }
        }
        yo4Var.f90480L.post(yo4Var.f90481M);
        return yo4Var;
    }

    /* renamed from: c */
    public static void m33130c(FrameMetrics frameMetrics) {
        for (xo4 xo4Var : xo4.values()) {
            if (Build.VERSION.SDK_INT >= xo4Var.f86981c) {
                long metric = frameMetrics.getMetric(xo4Var.f86979a);
                xo4Var.f86982d = metric;
                if (metric >= 0) {
                    double d = metric / 1000000.0d;
                    double d2 = xo4Var.f86983e;
                    if (d2 != 0.0d) {
                        d = ((d - d2) * 0.05d) + d2;
                    }
                    xo4Var.f86983e = d;
                }
            } else {
                xo4Var.f86982d = Long.MIN_VALUE;
            }
        }
    }

    /* renamed from: b */
    public final void m33131b() {
        vo4 vo4Var;
        this.f90478J.set(false);
        this.f90480L.removeCallbacks(this.f90481M);
        Window window = this.f90492w;
        if (window != null && (vo4Var = this.f90494y) != null) {
            window.removeOnFrameMetricsAvailableListener(vo4Var);
        }
        if (this.f90485d != null) {
            Choreographer.getInstance().removeFrameCallback(this.f90485d);
            this.f90485d = null;
        }
        View view = this.f90476H;
        if (view != null && this.f90477I != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnDrawListener(this.f90477I);
            }
            this.f90477I = null;
        }
        HandlerThread handlerThread = this.f90493x;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        if (this.f90490r != null && this.f90479K.getAndSet(false)) {
            try {
                this.f90490r.removeViewImmediate(this);
            } catch (Throwable unused) {
            }
        }
        this.f90490r = null;
        this.f90491s = null;
        this.f90492w = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        String format;
        double d;
        yo4 yo4Var = this;
        float m8796M = AbstractC0361gm.m8796M(8.0f);
        float m8796M2 = AbstractC0361gm.m8796M(11.0f);
        canvas.drawRoundRect(0.0f, 0.0f, yo4Var.getWidth() > 0 ? yo4Var.getWidth() : AbstractC0361gm.m8796M(260.0f), ((xo4.values().length + 9) * m8796M2) + (2.0f * m8796M), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), yo4Var.f90488h);
        float f = m8796M + m8796M2;
        xo4[] values = xo4.values();
        int length = values.length;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        double d5 = 0.0d;
        float f2 = m8796M2;
        long j = 0;
        int i = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            float f3 = f2;
            Paint paint = yo4Var.f90489n;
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
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "ui", Double.valueOf(j / 1000000.0d), Double.valueOf(d8)), m8796M, f4, paint);
                float f5 = f4 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "rt", Double.valueOf(j7 / 1000000.0d), Double.valueOf(d7)), m8796M, f5, paint);
                float f6 = f5 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "gpu", Double.valueOf(j6 / 1000000.0d), Double.valueOf(d6)), m8796M, f6, paint);
                float f7 = f6 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "other", Double.valueOf(j5 / 1000000.0d), Double.valueOf(d2)), m8796M, f7, paint);
                float f8 = f7 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "frame", Double.valueOf(max / 1000000.0d), Double.valueOf(max2)), m8796M, f8, paint);
                float f9 = f8 + f3 + f3;
                canvas.drawText(String.format(locale, "%-16s : %d /s", "vsync", Integer.valueOf(this.f90484c)), m8796M, f9, paint);
                canvas.drawText(String.format(locale, "%-16s : %d /s", this.f90476H != null ? "onDraw" : "onDraw (none)", Integer.valueOf(this.f90487f)), m8796M, f9 + f3, paint);
                return;
            }
            int i2 = length;
            xo4 xo4Var = values[i];
            int i3 = i;
            boolean z = Build.VERSION.SDK_INT >= xo4Var.f86981c;
            String str = xo4Var.f86980b;
            long j8 = j4;
            if (z) {
                long j9 = xo4Var.f86982d;
                if (j9 >= 0) {
                    format = String.format(Locale.US, "%-16s : %5.2f / %5.2f ms", str, Double.valueOf(j9 / 1000000.0d), Double.valueOf(xo4Var.f86983e));
                    switch (xo4Var) {
                        case UNKNOWN_DELAY_DURATION:
                        case SWAP_BUFFERS_DURATION:
                            j4 = j8 + xo4Var.f86982d;
                            d2 += xo4Var.f86983e;
                            break;
                        case INPUT_HANDLING_DURATION:
                        case ANIMATION_DURATION:
                        case LAYOUT_MEASURE_DURATION:
                        case DRAW_DURATION:
                            j += xo4Var.f86982d;
                            d3 += xo4Var.f86983e;
                            j4 = j8;
                            break;
                        case SYNC_DURATION:
                            long j10 = xo4Var.f86982d;
                            j += j10;
                            d = xo4Var.f86983e;
                            d3 += d;
                            j2 += j10;
                            d5 += d;
                            j4 = j8;
                            break;
                        case COMMAND_ISSUE_DURATION:
                            j2 += xo4Var.f86982d;
                            d = xo4Var.f86983e;
                            d5 += d;
                            j4 = j8;
                            break;
                        case EF96:
                            j3 += xo4Var.f86982d;
                            d4 += xo4Var.f86983e;
                            j4 = j8;
                            break;
                        default:
                            j4 = j8;
                            break;
                    }
                    canvas.drawText(format, m8796M, f, paint);
                    f += f3;
                    i = i3 + 1;
                    yo4Var = this;
                    f2 = f3;
                    length = i2;
                }
            }
            format = String.format(Locale.US, "%-16s : n/a", str);
            j4 = j8;
            canvas.drawText(format, m8796M, f, paint);
            f += f3;
            i = i3 + 1;
            yo4Var = this;
            f2 = f3;
            length = i2;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC0361gm.m8796M(210.0f), ((xo4.values().length + 9) * AbstractC0361gm.m8796M(11.0f)) + (AbstractC0361gm.m8796M(8.0f) << 1));
    }

    public void setObservedView(View view) {
        View view2;
        View view3 = this.f90476H;
        if (view3 != null && this.f90477I != null) {
            ViewTreeObserver viewTreeObserver = view3.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnDrawListener(this.f90477I);
            }
            this.f90477I = null;
        }
        this.f90476H = view;
        if (!this.f90478J.get() || (view2 = this.f90476H) == null) {
            return;
        }
        this.f90477I = new wo4(this, (byte) 0);
        ViewTreeObserver viewTreeObserver2 = view2.getViewTreeObserver();
        if (viewTreeObserver2.isAlive()) {
            viewTreeObserver2.addOnDrawListener(this.f90477I);
        }
    }
}
