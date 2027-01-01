package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ri6 {

    /* renamed from: a */
    public final Runnable f66472a;

    /* renamed from: d */
    public SurfaceView f66475d;

    /* renamed from: e */
    public Bitmap f66476e;

    /* renamed from: f */
    public Bitmap f66477f;

    /* renamed from: g */
    public boolean f66478g;

    /* renamed from: h */
    public boolean f66479h;

    /* renamed from: i */
    public boolean f66480i;

    /* renamed from: j */
    public boolean f66481j;

    /* renamed from: k */
    public boolean f66482k;

    /* renamed from: l */
    public long f66483l;

    /* renamed from: b */
    public final Handler f66473b = new Handler(Looper.getMainLooper());

    /* renamed from: c */
    public final Paint f66474c = new Paint(2);

    /* renamed from: m */
    public final uv1 f66484m = new uv1(this, (byte) 2);

    /* renamed from: n */
    public final fu5 f66485n = new fu5(this, (byte) 21);

    public ri6(Runnable runnable) {
        this.f66472a = runnable;
    }

    /* renamed from: b */
    public static View m26145b(View view, Class cls) {
        if (cls.isInstance(view)) {
            return (View) cls.cast(view);
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View m26145b = m26145b(viewGroup.getChildAt(i), cls);
            if (m26145b != null) {
                return m26145b;
            }
        }
        return null;
    }

    /* renamed from: a */
    public final void m26146a(Canvas canvas, RectF rectF, float f) {
        Bitmap bitmap = this.f66476e;
        if (bitmap == null || bitmap.isRecycled() || f <= 0.0f) {
            return;
        }
        int min = (int) (Math.min(1.0f, f) * 255.0f);
        Paint paint = this.f66474c;
        paint.setAlpha(min);
        canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
    }

    /* renamed from: c */
    public final void m26147c() {
        this.f66483l = SystemClock.uptimeMillis() + 1500;
        if (this.f66482k) {
            this.f66473b.removeCallbacks(this.f66485n);
            this.f66482k = false;
        }
        m26148d();
    }

    /* renamed from: d */
    public final void m26148d() {
        if (!this.f66478g || this.f66480i || this.f66475d == null || this.f66481j || this.f66482k) {
            return;
        }
        if (SystemClock.uptimeMillis() < this.f66483l) {
            this.f66481j = true;
            Choreographer.getInstance().postFrameCallback(this.f66484m);
        } else {
            this.f66482k = true;
            this.f66473b.postDelayed(this.f66485n, 400L);
        }
    }

    /* renamed from: e */
    public final void m26149e() {
        Surface surface;
        if (!this.f66478g || this.f66480i) {
            return;
        }
        if (!this.f66479h) {
            SurfaceView surfaceView = this.f66475d;
            if (Build.VERSION.SDK_INT >= 24 && surfaceView != null && surfaceView.isAttachedToWindow() && surfaceView.getWidth() > 0 && surfaceView.getHeight() > 0 && (surface = surfaceView.getHolder().getSurface()) != null && surface.isValid()) {
                int max = Math.max(1, surfaceView.getWidth() / 4);
                int max2 = Math.max(1, surfaceView.getHeight() / 4);
                Bitmap bitmap = this.f66477f;
                if (bitmap == null || bitmap.getWidth() != max || this.f66477f.getHeight() != max2) {
                    this.f66477f = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                }
                Bitmap bitmap2 = this.f66477f;
                this.f66479h = true;
                try {
                    PixelCopy.request(surfaceView, bitmap2, new PixelCopyOnPixelCopyFinishedListenerC1134ol(this, bitmap2, (byte) 2), this.f66473b);
                } catch (Exception e) {
                    this.f66479h = false;
                    u94.m28732g(e);
                }
            }
        }
        m26148d();
    }

    /* renamed from: f */
    public final void m26150f() {
        if (this.f66481j) {
            Choreographer.getInstance().removeFrameCallback(this.f66484m);
            this.f66481j = false;
        }
        if (this.f66482k) {
            this.f66473b.removeCallbacks(this.f66485n);
            this.f66482k = false;
        }
    }
}
