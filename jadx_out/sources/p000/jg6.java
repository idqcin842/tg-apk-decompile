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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jg6 {

    /* renamed from: a */
    public final Runnable f34127a;

    /* renamed from: d */
    public SurfaceView f34130d;

    /* renamed from: e */
    public Bitmap f34131e;

    /* renamed from: f */
    public Bitmap f34132f;

    /* renamed from: g */
    public boolean f34133g;

    /* renamed from: h */
    public boolean f34134h;

    /* renamed from: i */
    public boolean f34135i;

    /* renamed from: j */
    public boolean f34136j;

    /* renamed from: k */
    public boolean f34137k;

    /* renamed from: l */
    public long f34138l;

    /* renamed from: b */
    public final Handler f34128b = new Handler(Looper.getMainLooper());

    /* renamed from: c */
    public final Paint f34129c = new Paint(2);

    /* renamed from: m */
    public final um4 f34139m = new um4(this, (byte) 1);

    /* renamed from: n */
    public final e66 f34140n = new e66(this, (byte) 11);

    public jg6(Runnable runnable) {
        this.f34127a = runnable;
    }

    /* renamed from: b */
    public static View m13265b(View view, Class cls) {
        if (cls.isInstance(view)) {
            return (View) cls.cast(view);
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View m13265b = m13265b(viewGroup.getChildAt(i), cls);
            if (m13265b != null) {
                return m13265b;
            }
        }
        return null;
    }

    /* renamed from: a */
    public final void m13266a(Canvas canvas, RectF rectF, float f) {
        Bitmap bitmap = this.f34131e;
        if (bitmap == null || bitmap.isRecycled() || f <= 0.0f) {
            return;
        }
        int min = (int) (Math.min(1.0f, f) * 255.0f);
        Paint paint = this.f34129c;
        paint.setAlpha(min);
        canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
    }

    /* renamed from: c */
    public final void m13267c() {
        this.f34138l = SystemClock.uptimeMillis() + 1500;
        if (this.f34137k) {
            this.f34128b.removeCallbacks(this.f34140n);
            this.f34137k = false;
        }
        m13268d();
    }

    /* renamed from: d */
    public final void m13268d() {
        if (!this.f34133g || this.f34135i || this.f34130d == null || this.f34136j || this.f34137k) {
            return;
        }
        if (SystemClock.uptimeMillis() < this.f34138l) {
            this.f34136j = true;
            Choreographer.getInstance().postFrameCallback(this.f34139m);
        } else {
            this.f34137k = true;
            this.f34128b.postDelayed(this.f34140n, 400L);
        }
    }

    /* renamed from: e */
    public final void m13269e() {
        Surface surface;
        if (!this.f34133g || this.f34135i) {
            return;
        }
        if (!this.f34134h) {
            SurfaceView surfaceView = this.f34130d;
            if (Build.VERSION.SDK_INT >= 24 && surfaceView != null && surfaceView.isAttachedToWindow() && surfaceView.getWidth() > 0 && surfaceView.getHeight() > 0 && (surface = surfaceView.getHolder().getSurface()) != null && surface.isValid()) {
                int max = Math.max(1, surfaceView.getWidth() / 4);
                int max2 = Math.max(1, surfaceView.getHeight() / 4);
                Bitmap bitmap = this.f34132f;
                if (bitmap == null || bitmap.getWidth() != max || this.f34132f.getHeight() != max2) {
                    this.f34132f = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                }
                Bitmap bitmap2 = this.f34132f;
                this.f34134h = true;
                try {
                    PixelCopy.request(surfaceView, bitmap2, new PixelCopyOnPixelCopyFinishedListenerC1654vk(this, bitmap2, (byte) 2), this.f34128b);
                } catch (Exception e) {
                    this.f34134h = false;
                    f84.m7252g(e);
                }
            }
        }
        m13268d();
    }

    /* renamed from: f */
    public final void m13270f() {
        if (this.f34136j) {
            Choreographer.getInstance().removeFrameCallback(this.f34139m);
            this.f34136j = false;
        }
        if (this.f34137k) {
            this.f34128b.removeCallbacks(this.f34140n);
            this.f34137k = false;
        }
    }
}
