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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xm4 extends View {

    /* renamed from: E */
    public View f84264E;

    /* renamed from: F */
    public vm4 f84265F;

    /* renamed from: G */
    public final AtomicBoolean f84266G;

    /* renamed from: H */
    public final AtomicBoolean f84267H;

    /* renamed from: I */
    public final Handler f84268I;

    /* renamed from: J */
    public final mp3 f84269J;

    /* renamed from: a */
    public int f84270a;

    /* renamed from: b */
    public long f84271b;

    /* renamed from: c */
    public int f84272c;

    /* renamed from: d */
    public um4 f84273d;

    /* renamed from: e */
    public final AtomicInteger f84274e;

    /* renamed from: f */
    public int f84275f;

    /* renamed from: h */
    public final Paint f84276h;

    /* renamed from: n */
    public final Paint f84277n;

    /* renamed from: r */
    public WindowManager f84278r;

    /* renamed from: s */
    public WindowManager.LayoutParams f84279s;

    /* renamed from: w */
    public Window f84280w;

    /* renamed from: x */
    public HandlerThread f84281x;

    /* renamed from: y */
    public tm4 f84282y;

    public xm4(LaunchActivity launchActivity) {
        super(launchActivity.getApplicationContext());
        this.f84270a = 0;
        this.f84271b = 0L;
        this.f84272c = 0;
        this.f84274e = new AtomicInteger(0);
        this.f84275f = 0;
        Paint paint = new Paint(1);
        this.f84276h = paint;
        Paint paint2 = new Paint(1);
        this.f84277n = paint2;
        this.f84266G = new AtomicBoolean(false);
        this.f84267H = new AtomicBoolean(false);
        this.f84268I = new Handler(Looper.getMainLooper());
        this.f84269J = new mp3(this, (byte) 11);
        paint.setColor(-1342177280);
        paint2.setColor(-1);
        paint2.setTextSize(AbstractC1097nl.m16645M(9.0f));
        paint2.setFakeBoldText(true);
        paint2.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public static xm4 m30777a(LaunchActivity launchActivity, jy5 jy5Var) {
        xm4 xm4Var = new xm4(launchActivity);
        xm4Var.setObservedView(jy5Var);
        xm4Var.f84278r = (WindowManager) launchActivity.getSystemService("window");
        xm4Var.f84280w = launchActivity.getWindow();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2, 792, -3);
        xm4Var.f84279s = layoutParams;
        layoutParams.gravity = 8388627;
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        WindowManager.LayoutParams layoutParams2 = xm4Var.f84279s;
        layoutParams2.x = m16645M;
        layoutParams2.y = m16645M;
        layoutParams2.width = AbstractC1097nl.m16645M(260.0f);
        xm4Var.f84278r.addView(xm4Var, xm4Var.f84279s);
        xm4Var.f84267H.set(true);
        if (xm4Var.f84266G.getAndSet(true)) {
            return xm4Var;
        }
        HandlerThread handlerThread = new HandlerThread("FrameMetrics");
        xm4Var.f84281x = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(xm4Var.f84281x.getLooper());
        tm4 tm4Var = new tm4();
        xm4Var.f84282y = tm4Var;
        xm4Var.f84280w.addOnFrameMetricsAvailableListener(tm4Var, handler);
        byte b = 0;
        xm4Var.f84273d = new um4(xm4Var, (byte) 0);
        Choreographer.getInstance().postFrameCallback(xm4Var.f84273d);
        View view = xm4Var.f84264E;
        if (view != null) {
            xm4Var.f84265F = new vm4(xm4Var, b);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnDrawListener(xm4Var.f84265F);
            }
        }
        xm4Var.f84268I.post(xm4Var.f84269J);
        return xm4Var;
    }

    /* renamed from: c */
    public static void m30778c(FrameMetrics frameMetrics) {
        for (wm4 wm4Var : wm4.values()) {
            if (Build.VERSION.SDK_INT >= wm4Var.f80878c) {
                long metric = frameMetrics.getMetric(wm4Var.f80876a);
                wm4Var.f80879d = metric;
                if (metric >= 0) {
                    double d = metric / 1000000.0d;
                    double d2 = wm4Var.f80880e;
                    if (d2 != 0.0d) {
                        d = ((d - d2) * 0.05d) + d2;
                    }
                    wm4Var.f80880e = d;
                }
            } else {
                wm4Var.f80879d = Long.MIN_VALUE;
            }
        }
    }

    /* renamed from: b */
    public final void m30779b() {
        tm4 tm4Var;
        this.f84266G.set(false);
        this.f84268I.removeCallbacks(this.f84269J);
        Window window = this.f84280w;
        if (window != null && (tm4Var = this.f84282y) != null) {
            window.removeOnFrameMetricsAvailableListener(tm4Var);
        }
        if (this.f84273d != null) {
            Choreographer.getInstance().removeFrameCallback(this.f84273d);
            this.f84273d = null;
        }
        View view = this.f84264E;
        if (view != null && this.f84265F != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnDrawListener(this.f84265F);
            }
            this.f84265F = null;
        }
        HandlerThread handlerThread = this.f84281x;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        if (this.f84278r != null && this.f84267H.getAndSet(false)) {
            try {
                this.f84278r.removeViewImmediate(this);
            } catch (Throwable unused) {
            }
        }
        this.f84278r = null;
        this.f84279s = null;
        this.f84280w = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        String format;
        double d;
        xm4 xm4Var = this;
        float m16645M = AbstractC1097nl.m16645M(8.0f);
        float m16645M2 = AbstractC1097nl.m16645M(11.0f);
        canvas.drawRoundRect(0.0f, 0.0f, xm4Var.getWidth() > 0 ? xm4Var.getWidth() : AbstractC1097nl.m16645M(260.0f), ((wm4.values().length + 9) * m16645M2) + (2.0f * m16645M), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), xm4Var.f84276h);
        float f = m16645M + m16645M2;
        wm4[] values = wm4.values();
        int length = values.length;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        double d5 = 0.0d;
        float f2 = m16645M2;
        long j = 0;
        int i = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            float f3 = f2;
            Paint paint = xm4Var.f84277n;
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
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "ui", Double.valueOf(j / 1000000.0d), Double.valueOf(d8)), m16645M, f4, paint);
                float f5 = f4 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "rt", Double.valueOf(j7 / 1000000.0d), Double.valueOf(d7)), m16645M, f5, paint);
                float f6 = f5 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "gpu", Double.valueOf(j6 / 1000000.0d), Double.valueOf(d6)), m16645M, f6, paint);
                float f7 = f6 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "other", Double.valueOf(j5 / 1000000.0d), Double.valueOf(d2)), m16645M, f7, paint);
                float f8 = f7 + f3;
                canvas.drawText(String.format(locale, "%-16s : %5.2f / %5.2f ms", "frame", Double.valueOf(max / 1000000.0d), Double.valueOf(max2)), m16645M, f8, paint);
                float f9 = f8 + f3 + f3;
                canvas.drawText(String.format(locale, "%-16s : %d /s", "vsync", Integer.valueOf(this.f84272c)), m16645M, f9, paint);
                canvas.drawText(String.format(locale, "%-16s : %d /s", this.f84264E != null ? "onDraw" : "onDraw (none)", Integer.valueOf(this.f84275f)), m16645M, f9 + f3, paint);
                return;
            }
            int i2 = length;
            wm4 wm4Var = values[i];
            int i3 = i;
            boolean z = Build.VERSION.SDK_INT >= wm4Var.f80878c;
            String str = wm4Var.f80877b;
            long j8 = j4;
            if (z) {
                long j9 = wm4Var.f80879d;
                if (j9 >= 0) {
                    format = String.format(Locale.US, "%-16s : %5.2f / %5.2f ms", str, Double.valueOf(j9 / 1000000.0d), Double.valueOf(wm4Var.f80880e));
                    switch (wm4Var) {
                        case UNKNOWN_DELAY_DURATION:
                        case SWAP_BUFFERS_DURATION:
                            j4 = j8 + wm4Var.f80879d;
                            d2 += wm4Var.f80880e;
                            break;
                        case INPUT_HANDLING_DURATION:
                        case ANIMATION_DURATION:
                        case LAYOUT_MEASURE_DURATION:
                        case DRAW_DURATION:
                            j += wm4Var.f80879d;
                            d3 += wm4Var.f80880e;
                            j4 = j8;
                            break;
                        case SYNC_DURATION:
                            long j10 = wm4Var.f80879d;
                            j += j10;
                            d = wm4Var.f80880e;
                            d3 += d;
                            j2 += j10;
                            d5 += d;
                            j4 = j8;
                            break;
                        case COMMAND_ISSUE_DURATION:
                            j2 += wm4Var.f80879d;
                            d = wm4Var.f80880e;
                            d5 += d;
                            j4 = j8;
                            break;
                        case EF96:
                            j3 += wm4Var.f80879d;
                            d4 += wm4Var.f80880e;
                            j4 = j8;
                            break;
                        default:
                            j4 = j8;
                            break;
                    }
                    canvas.drawText(format, m16645M, f, paint);
                    f += f3;
                    i = i3 + 1;
                    xm4Var = this;
                    f2 = f3;
                    length = i2;
                }
            }
            format = String.format(Locale.US, "%-16s : n/a", str);
            j4 = j8;
            canvas.drawText(format, m16645M, f, paint);
            f += f3;
            i = i3 + 1;
            xm4Var = this;
            f2 = f3;
            length = i2;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC1097nl.m16645M(210.0f), ((wm4.values().length + 9) * AbstractC1097nl.m16645M(11.0f)) + (AbstractC1097nl.m16645M(8.0f) << 1));
    }

    public void setObservedView(View view) {
        View view2;
        View view3 = this.f84264E;
        if (view3 != null && this.f84265F != null) {
            ViewTreeObserver viewTreeObserver = view3.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnDrawListener(this.f84265F);
            }
            this.f84265F = null;
        }
        this.f84264E = view;
        if (!this.f84266G.get() || (view2 = this.f84264E) == null) {
            return;
        }
        this.f84265F = new vm4(this, (byte) 0);
        ViewTreeObserver viewTreeObserver2 = view2.getViewTreeObserver();
        if (viewTreeObserver2.isAlive()) {
            viewTreeObserver2.addOnDrawListener(this.f84265F);
        }
    }
}
