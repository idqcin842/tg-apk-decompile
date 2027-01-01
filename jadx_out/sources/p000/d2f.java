package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.MediaMetadataRetriever;
import android.os.AsyncTask;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class d2f extends View {

    /* renamed from: m0 */
    public static final Object f10469m0 = new Object();

    /* renamed from: H */
    public int f10470H;

    /* renamed from: I */
    public int f10471I;

    /* renamed from: J */
    public int f10472J;

    /* renamed from: K */
    public float f10473K;

    /* renamed from: L */
    public float f10474L;

    /* renamed from: M */
    public boolean f10475M;

    /* renamed from: N */
    public Rect f10476N;

    /* renamed from: O */
    public Rect f10477O;

    /* renamed from: P */
    public int f10478P;

    /* renamed from: Q */
    public Bitmap f10479Q;

    /* renamed from: R */
    public final ArrayList f10480R;

    /* renamed from: S */
    public boolean f10481S;

    /* renamed from: T */
    public b2f f10482T;

    /* renamed from: U */
    Path f10483U;

    /* renamed from: V */
    public final Paint f10484V;

    /* renamed from: W */
    public boolean f10485W;

    /* renamed from: a */
    public long f10486a;

    /* renamed from: a0 */
    public boolean f10487a0;

    /* renamed from: b */
    public float f10488b;

    /* renamed from: b0 */
    public C1251l f10489b0;

    /* renamed from: c */
    public float f10490c;

    /* renamed from: c0 */
    public final g0f f10491c0;

    /* renamed from: d */
    public final Paint f10492d;

    /* renamed from: d0 */
    public final Paint f10493d0;

    /* renamed from: e */
    public final Paint f10494e;

    /* renamed from: e0 */
    private final Path f10495e0;

    /* renamed from: f */
    public boolean f10496f;

    /* renamed from: f0 */
    public int f10497f0;

    /* renamed from: g0 */
    public boolean f10498g0;

    /* renamed from: h */
    public boolean f10499h;

    /* renamed from: h0 */
    public Bitmap f10500h0;

    /* renamed from: i0 */
    public int f10501i0;

    /* renamed from: j0 */
    public final RectF f10502j0;

    /* renamed from: k0 */
    public int f10503k0;

    /* renamed from: l0 */
    private final Path f10504l0;

    /* renamed from: n */
    public float f10505n;

    /* renamed from: r */
    public MediaMetadataRetriever f10506r;

    /* renamed from: s */
    public c2f f10507s;

    /* renamed from: w */
    public final ArrayList f10508w;

    /* renamed from: x */
    public a2f f10509x;

    /* renamed from: y */
    public long f10510y;

    public d2f(Context context) {
        super(context);
        this.f10490c = 1.0f;
        Paint paint = new Paint();
        this.f10492d = paint;
        Paint paint2 = new Paint();
        this.f10494e = paint2;
        this.f10508w = new ArrayList();
        this.f10473K = 1.0f;
        this.f10474L = 0.0f;
        this.f10480R = new ArrayList();
        Paint paint3 = new Paint(1);
        this.f10484V = paint3;
        this.f10491c0 = new g0f();
        this.f10493d0 = new Paint(1);
        this.f10495e0 = new Path();
        this.f10497f0 = -1;
        this.f10501i0 = -1;
        this.f10502j0 = new RectF();
        this.f10504l0 = new Path();
        paint.setColor(2130706432);
        paint3.setColor(-1);
        paint3.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(w7e.m30898v0(null, w7e.f81399U6, false));
        this.f10478P = 0;
        b2f b2fVar = this.f10482T;
        if (b2fVar != null) {
            b2fVar.m1894b();
        }
    }

    /* renamed from: a */
    public final void m4368a(boolean z) {
        this.f10503k0++;
        synchronized (f10469m0) {
            try {
                MediaMetadataRetriever mediaMetadataRetriever = this.f10506r;
                if (mediaMetadataRetriever != null) {
                    mediaMetadataRetriever.release();
                    this.f10506r = null;
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (z) {
            int i = 0;
            if (this.f10480R.isEmpty()) {
                while (i < this.f10508w.size()) {
                    Bitmap bitmap = (Bitmap) this.f10508w.get(i);
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    i++;
                }
            } else {
                while (i < this.f10480R.size()) {
                    Bitmap bitmap2 = (Bitmap) this.f10480R.get(i);
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                    }
                    i++;
                }
            }
        }
        this.f10480R.clear();
        this.f10508w.clear();
        this.f10501i0 = -1;
        a2f a2fVar = this.f10509x;
        if (a2fVar != null) {
            a2fVar.cancel(true);
            this.f10509x = null;
        }
    }

    /* renamed from: b */
    public final void m4369b(Canvas canvas, int i, Paint paint) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f10508w;
            if (i2 >= arrayList.size()) {
                return;
            }
            Bitmap bitmap = (Bitmap) arrayList.get(i2);
            if (bitmap != null && !bitmap.isRecycled()) {
                boolean z = this.f10475M;
                int i4 = this.f10470H;
                if (z) {
                    i4 /= 2;
                }
                int i5 = i4 * i3;
                if (z) {
                    this.f10477O.set(i5, i, AbstractC0361gm.m8796M(28.0f) + i5, AbstractC0361gm.m8796M(32.0f) + i);
                    canvas.drawBitmap(bitmap, this.f10476N, this.f10477O, paint);
                } else {
                    canvas.drawBitmap(bitmap, i5, i, paint);
                }
            }
            i3++;
            i2++;
        }
    }

    /* renamed from: c */
    public final void m4370c(int i) {
        MediaMetadataRetriever mediaMetadataRetriever = this.f10506r;
        ArrayList arrayList = this.f10480R;
        if (mediaMetadataRetriever != null || (i == 0 && !arrayList.isEmpty())) {
            if (i == 0) {
                if (this.f10475M) {
                    int m8796M = AbstractC0361gm.m8796M(56.0f);
                    this.f10470H = m8796M;
                    this.f10471I = m8796M;
                    this.f10472J = Math.max(1, (int) Math.ceil((getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f)) / (this.f10471I / 2.0f)));
                } else {
                    this.f10471I = AbstractC0361gm.m8796M(40.0f);
                    this.f10472J = Math.max(1, (getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f)) / this.f10471I);
                    this.f10470H = (int) Math.ceil((getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f)) / this.f10472J);
                }
                this.f10510y = this.f10486a / this.f10472J;
                if (!arrayList.isEmpty()) {
                    float size = arrayList.size() / this.f10472J;
                    float f = 0.0f;
                    for (int i2 = 0; i2 < this.f10472J; i2++) {
                        this.f10508w.add((Bitmap) arrayList.get((int) f));
                        f += size;
                    }
                    this.f10481S = true;
                    return;
                }
            }
            this.f10481S = false;
            a2f a2fVar = new a2f(this);
            this.f10509x = a2fVar;
            a2fVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, Integer.valueOf(i), null, null);
        }
    }

    /* renamed from: d */
    public final void m4371d() {
        if (this.f10481S) {
            ArrayList arrayList = this.f10508w;
            if (arrayList.isEmpty() || getMeasuredWidth() == 0 || this.f10497f0 == arrayList.size()) {
                return;
            }
            RectF rectF = new RectF();
            m4374g(rectF);
            int max = Math.max(1, Math.round(rectF.width() / Math.max(2.0f, AbstractC0361gm.f23078p * 0.75f)));
            int max2 = Math.max(1, Math.round(rectF.height() / Math.max(2.0f, AbstractC0361gm.f23078p * 0.75f)));
            float m8796M = AbstractC0361gm.m8796M(9.0f);
            g0f g0fVar = this.f10491c0;
            g0fVar.f19805k = m8796M;
            try {
                Bitmap createBitmap = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.scale(max / rectF.width(), max2 / rectF.height());
                canvas.translate(-rectF.left, -rectF.top);
                Path path = new Path();
                path.addRoundRect(rectF, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), Path.Direction.CW);
                canvas.clipPath(path);
                m4369b(canvas, (int) rectF.top, new Paint(2));
                g0fVar.m7547c(createBitmap, rectF, m4372e(), m4373f());
                createBitmap.recycle();
                this.f10497f0 = arrayList.size();
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
    }

    /* renamed from: e */
    public final float m4372e() {
        return (getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f)) * this.f10488b;
    }

    /* renamed from: f */
    public final float m4373f() {
        return ((getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f)) * this.f10490c) + AbstractC0361gm.m8796M(24.0f);
    }

    /* renamed from: g */
    public final void m4374g(RectF rectF) {
        rectF.set(0.0f, (getMeasuredHeight() - AbstractC0361gm.m8796M(32.0f)) >> 1, getMeasuredWidth(), getMeasuredHeight() - r0);
    }

    public float getLeftProgress() {
        return this.f10488b;
    }

    public float getRightProgress() {
        return this.f10490c;
    }

    public long getVideoLength() {
        return this.f10486a;
    }

    /* renamed from: h */
    public final void m4375h(boolean z) {
        C1251l c1251l;
        m4371d();
        float m4372e = m4372e();
        float m4373f = m4373f();
        g0f g0fVar = this.f10491c0;
        if ((g0fVar.f19799e == null ? false : g0fVar.m7548d(m4372e, m4373f, (SystemClock.uptimeMillis() - g0fVar.f19801g) / 1000.0f)) && (c1251l = this.f10489b0) != null) {
            c1251l.invalidate();
        }
        if (z && !this.f10498g0) {
            try {
                performHapticFeedback(4, 2);
            } catch (Exception unused) {
            }
        }
        this.f10498g0 = z;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f;
        C1251l c1251l;
        boolean z = this.f10487a0;
        Paint paint = this.f10494e;
        float f2 = 32.0f;
        ArrayList arrayList = this.f10508w;
        if (z) {
            int measuredHeight = (getMeasuredHeight() - AbstractC0361gm.m8796M(32.0f)) >> 1;
            if (arrayList.isEmpty() && this.f10509x == null) {
                m4370c(0);
            }
            if (arrayList.isEmpty()) {
                return;
            }
            float m4372e = m4372e();
            float m4373f = m4373f();
            float m8796M = AbstractC0361gm.m8796M(32.0f);
            RectF rectF = AbstractC0361gm.f23037P;
            float f3 = measuredHeight;
            rectF.set(m4372e, f3, Math.max(m4372e + m8796M, m4373f), f3 + m8796M);
            canvas.save();
            this.f10495e0.rewind();
            float f4 = m8796M / 2.0f;
            this.f10495e0.addRoundRect(rectF, Math.min(f4, AbstractC0361gm.m8796M(9.0f)), Math.min(f4, AbstractC0361gm.m8796M(9.0f)), Path.Direction.CW);
            canvas.clipPath(this.f10495e0);
            if (!this.f10481S) {
                canvas.drawRect(rectF, paint);
            }
            m4369b(canvas, measuredHeight, null);
            canvas.restore();
            Paint paint2 = this.f10493d0;
            paint2.setColor(-1);
            float m8806O = AbstractC0361gm.m8806O(3.0f);
            float m8806O2 = AbstractC0361gm.m8806O(12.0f);
            float f5 = f3 + f4;
            float m8806O3 = AbstractC0361gm.m8806O(10.0f);
            float f6 = m4372e + m8806O3;
            float f7 = m8806O2 / 2.0f;
            float f8 = f5 - f7;
            float f9 = f5 + f7;
            rectF.set(f6, f8, f6 + m8806O, f9);
            float f10 = m8806O / 2.0f;
            canvas.drawRoundRect(rectF, f10, f10, paint2);
            float f11 = m4373f - m8806O3;
            rectF.set(f11 - m8806O, f8, f11, f9);
            canvas.drawRoundRect(rectF, f10, f10, paint2);
            if (!this.f10491c0.m7546a() || (c1251l = this.f10489b0) == null) {
                return;
            }
            c1251l.invalidate();
            return;
        }
        if (this.f10485W) {
            canvas.save();
            Path path = this.f10483U;
            if (path != null) {
                canvas.clipPath(path);
            }
        }
        float measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f);
        int m8796M2 = AbstractC0361gm.m8796M(12.0f) + ((int) (this.f10488b * measuredWidth));
        int m8796M3 = AbstractC0361gm.m8796M(12.0f) + ((int) (measuredWidth * this.f10490c));
        int measuredHeight2 = (getMeasuredHeight() - AbstractC0361gm.m8796M(32.0f)) >> 1;
        if (arrayList.isEmpty() && this.f10509x == null) {
            m4370c(0);
        }
        if (arrayList.isEmpty()) {
            if (this.f10485W) {
                canvas.restore();
                return;
            }
            return;
        }
        if (!this.f10481S) {
            canvas.drawRect(0.0f, measuredHeight2, getMeasuredWidth(), getMeasuredHeight() - measuredHeight2, paint);
        }
        int i = 0;
        int i2 = 0;
        while (i < arrayList.size()) {
            Bitmap bitmap = (Bitmap) arrayList.get(i);
            if (bitmap == null || bitmap.isRecycled()) {
                f = f2;
            } else {
                boolean z2 = this.f10475M;
                int i3 = this.f10470H;
                if (z2) {
                    i3 /= 2;
                }
                int i4 = i3 * i2;
                if (z2) {
                    f = f2;
                    this.f10477O.set(i4, measuredHeight2, AbstractC0361gm.m8796M(28.0f) + i4, AbstractC0361gm.m8796M(f) + measuredHeight2);
                    canvas.drawBitmap(bitmap, this.f10476N, this.f10477O, (Paint) null);
                } else {
                    f = f2;
                    canvas.drawBitmap(bitmap, i4, measuredHeight2, (Paint) null);
                }
            }
            i2++;
            i++;
            f2 = f;
        }
        float f12 = measuredHeight2;
        float measuredHeight3 = getMeasuredHeight() - measuredHeight2;
        Paint paint3 = this.f10492d;
        canvas.drawRect(0.0f, f12, m8796M2, measuredHeight3, paint3);
        canvas.drawRect(m8796M3, f12, getMeasuredWidth(), getMeasuredHeight() - measuredHeight2, paint3);
        float m8796M4 = m8796M2 - AbstractC0361gm.m8796M(4.0f);
        float m8796M5 = AbstractC0361gm.m8796M(10.0f) + measuredHeight2;
        float m8796M6 = m8796M2 - AbstractC0361gm.m8796M(4.0f);
        float m7186z = fk6.m7186z(10.0f, getMeasuredHeight(), measuredHeight2);
        Paint paint4 = this.f10484V;
        canvas.drawLine(m8796M4, m8796M5, m8796M6, m7186z, paint4);
        canvas.drawLine(AbstractC0361gm.m8796M(4.0f) + m8796M3, AbstractC0361gm.m8796M(10.0f) + measuredHeight2, AbstractC0361gm.m8796M(4.0f) + m8796M3, fk6.m7186z(10.0f, getMeasuredHeight(), measuredHeight2), paint4);
        if (this.f10485W) {
            canvas.restore();
            return;
        }
        int measuredHeight4 = getMeasuredHeight() - (measuredHeight2 << 1);
        int measuredWidth2 = getMeasuredWidth();
        if (AbstractC0361gm.m8796M(6.0f) != this.f10478P) {
            this.f10478P = AbstractC0361gm.m8796M(6.0f);
            this.f10479Q = Bitmap.createBitmap(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(this.f10479Q);
            Paint paint5 = new Paint(1);
            paint5.setColor(0);
            paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            canvas2.drawColor(w7e.m30898v0(null, w7e.f81016De, false));
            float f13 = this.f10478P;
            canvas2.drawCircle(f13, f13, f13, paint5);
        }
        int i5 = this.f10478P >> 1;
        canvas.save();
        canvas.drawBitmap(this.f10479Q, 0.0f, f12, (Paint) null);
        float f14 = (measuredHeight4 + measuredHeight2) - i5;
        canvas.rotate(-90.0f, i5, f14);
        canvas.drawBitmap(this.f10479Q, 0.0f, r2 - this.f10478P, (Paint) null);
        canvas.restore();
        canvas.save();
        float f15 = measuredWidth2 - i5;
        canvas.rotate(180.0f, f15, f14);
        Bitmap bitmap2 = this.f10479Q;
        int i6 = this.f10478P;
        canvas.drawBitmap(bitmap2, measuredWidth2 - i6, r2 - i6, (Paint) null);
        canvas.restore();
        canvas.save();
        canvas.rotate(90.0f, f15, measuredHeight2 + i5);
        canvas.drawBitmap(this.f10479Q, measuredWidth2 - this.f10478P, f12, (Paint) null);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f10485W) {
            Path path = this.f10483U;
            if (path == null) {
                path = new Path();
                this.f10483U = path;
            }
            path.rewind();
            int measuredHeight = (getMeasuredHeight() - AbstractC0361gm.m8796M(32.0f)) >> 1;
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, measuredHeight, getMeasuredWidth(), getMeasuredHeight() - measuredHeight);
            this.f10483U.addRoundRect(rectF, AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), Path.Direction.CCW);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0256, code lost:
    
        if ((r15 - r14.f10488b) <= (r1 + 1.0E-4f)) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01a8, code lost:
    
        if ((r14.f10490c - r15) <= (r1 + 1.0E-4f)) goto L73;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z = false;
        if (motionEvent != null) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f);
            float f = measuredWidth;
            int m8796M = AbstractC0361gm.m8796M(12.0f) + ((int) (this.f10488b * f));
            int m8796M2 = AbstractC0361gm.m8796M(12.0f) + ((int) (this.f10490c * f));
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
                if (this.f10506r != null) {
                    int m8796M3 = AbstractC0361gm.m8796M(24.0f);
                    if (m8796M - m8796M3 <= x && x <= m8796M + m8796M3 && y >= 0.0f && y <= getMeasuredHeight()) {
                        c2f c2fVar = this.f10507s;
                        if (c2fVar != null) {
                            ((xt1) c2fVar).f87416b.f52732R3.mo718q(0.0f, 1);
                        }
                        this.f10496f = true;
                        this.f10505n = (int) (x - m8796M);
                        this.f10482T.setTime((int) ((this.f10486a / 1000.0f) * this.f10488b));
                        this.f10482T.setCx(AbstractC0361gm.m8796M(4.0f) + getLeft() + m8796M);
                        this.f10482T.m1893a(!this.f10487a0);
                        if (this.f10487a0) {
                            m4371d();
                        }
                        invalidate();
                        return true;
                    }
                    if (m8796M2 - m8796M3 > x || x > m8796M3 + m8796M2 || y < 0.0f || y > getMeasuredHeight()) {
                        this.f10482T.m1893a(false);
                        return false;
                    }
                    c2f c2fVar2 = this.f10507s;
                    if (c2fVar2 != null) {
                        ((xt1) c2fVar2).f87416b.f52732R3.mo718q(0.0f, 1);
                    }
                    this.f10499h = true;
                    this.f10505n = (int) (x - m8796M2);
                    this.f10482T.setTime((int) ((this.f10486a / 1000.0f) * this.f10490c));
                    this.f10482T.setCx((getLeft() + m8796M2) - AbstractC0361gm.m8796M(4.0f));
                    this.f10482T.m1893a(!this.f10487a0);
                    if (this.f10487a0) {
                        m4371d();
                    }
                    invalidate();
                    return true;
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (this.f10496f) {
                    c2f c2fVar3 = this.f10507s;
                    if (c2fVar3 != null) {
                        ((xt1) c2fVar3).f87416b.f52732R3.mo718q(0.0f, 0);
                    }
                    this.f10496f = false;
                    invalidate();
                    this.f10482T.m1893a(false);
                    return true;
                }
                if (this.f10499h) {
                    c2f c2fVar4 = this.f10507s;
                    if (c2fVar4 != null) {
                        ((xt1) c2fVar4).f87416b.f52732R3.mo718q(0.0f, 0);
                    }
                    this.f10499h = false;
                    invalidate();
                    this.f10482T.m1893a(false);
                    return true;
                }
            } else if (motionEvent.getAction() == 2) {
                if (this.f10496f) {
                    int i = (int) (x - this.f10505n);
                    if (i < AbstractC0361gm.m8796M(16.0f)) {
                        m8796M2 = AbstractC0361gm.m8796M(16.0f);
                    } else if (i <= m8796M2) {
                        m8796M2 = i;
                    }
                    float m8796M4 = (m8796M2 - AbstractC0361gm.m8796M(16.0f)) / f;
                    this.f10488b = m8796M4;
                    float f2 = this.f10490c;
                    float f3 = f2 - m8796M4;
                    float f4 = this.f10473K;
                    if (f3 > f4) {
                        this.f10490c = f4 + m8796M4;
                    } else {
                        float f5 = this.f10474L;
                        if (f5 != 0.0f && f3 < f5) {
                            m8796M4 = f2 - f5;
                            this.f10488b = m8796M4;
                            if (m8796M4 < 0.0f) {
                                this.f10488b = 0.0f;
                                m8796M4 = 0.0f;
                            }
                        }
                    }
                    this.f10482T.setCx(((AbstractC0361gm.m8806O(12.0f) + (f * m8796M4)) + getLeft()) - AbstractC0361gm.m8796M(4.0f));
                    this.f10482T.setTime((int) ((this.f10486a / 1000.0f) * this.f10488b));
                    this.f10482T.m1893a(!this.f10487a0);
                    if (this.f10487a0) {
                        float f6 = this.f10488b;
                        if (f6 > 0.0f) {
                            float f7 = this.f10474L;
                            if (f7 != 0.0f) {
                            }
                            m4375h(z);
                        }
                        z = true;
                        m4375h(z);
                    }
                    c2f c2fVar5 = this.f10507s;
                    if (c2fVar5 != null) {
                        float f8 = this.f10488b;
                        ChatActivityEnterView chatActivityEnterView = ((xt1) c2fVar5).f87416b;
                        rye ryeVar = chatActivityEnterView.f52782W3;
                        if (ryeVar != null) {
                            ryeVar.f67651a = (long) (ryeVar.f67670r * f8);
                            chatActivityEnterView.f52732R3.mo718q(f8, 2);
                        }
                    }
                    invalidate();
                    return true;
                }
                if (this.f10499h) {
                    int i2 = (int) (x - this.f10505n);
                    if (i2 >= m8796M) {
                        m8796M = i2 > AbstractC0361gm.m8796M(16.0f) + measuredWidth ? AbstractC0361gm.m8796M(16.0f) + measuredWidth : i2;
                    }
                    float m8796M5 = (m8796M - AbstractC0361gm.m8796M(16.0f)) / f;
                    this.f10490c = m8796M5;
                    float f9 = this.f10488b;
                    float f10 = m8796M5 - f9;
                    float f11 = this.f10473K;
                    if (f10 > f11) {
                        this.f10488b = m8796M5 - f11;
                    } else {
                        float f12 = this.f10474L;
                        if (f12 != 0.0f && f10 < f12) {
                            m8796M5 = f9 + f12;
                            this.f10490c = m8796M5;
                            if (m8796M5 > 1.0f) {
                                this.f10490c = 1.0f;
                                m8796M5 = 1.0f;
                            }
                        }
                    }
                    this.f10482T.setCx(AbstractC0361gm.m8806O(12.0f) + (f * m8796M5) + getLeft() + AbstractC0361gm.m8796M(4.0f));
                    this.f10482T.m1893a(!this.f10487a0);
                    this.f10482T.setTime((int) ((this.f10486a / 1000.0f) * this.f10490c));
                    if (this.f10487a0) {
                        float f13 = this.f10490c;
                        if (f13 < 1.0f) {
                            float f14 = this.f10474L;
                            if (f14 != 0.0f) {
                            }
                            m4375h(z);
                        }
                        z = true;
                        m4375h(z);
                    }
                    c2f c2fVar6 = this.f10507s;
                    if (c2fVar6 != null) {
                        float f15 = this.f10490c;
                        ChatActivityEnterView chatActivityEnterView2 = ((xt1) c2fVar6).f87416b;
                        rye ryeVar2 = chatActivityEnterView2.f52782W3;
                        if (ryeVar2 != null) {
                            ryeVar2.f67653b = (long) (ryeVar2.f67670r * f15);
                            chatActivityEnterView2.f52732R3.mo718q(f15, 2);
                        }
                    }
                    invalidate();
                    return true;
                }
            }
        }
        return false;
    }

    public void setDelegate(c2f c2fVar) {
        this.f10507s = c2fVar;
    }

    public void setKeyframes(ArrayList<Bitmap> arrayList) {
        ArrayList arrayList2 = this.f10480R;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
    }

    public void setMaxProgressDiff(float f) {
        this.f10473K = f;
        float f2 = this.f10490c;
        float f3 = this.f10488b;
        if (f2 - f3 > f) {
            this.f10490c = f3 + f;
            invalidate();
        }
    }

    public void setMinProgressDiff(float f) {
        this.f10474L = f;
    }

    public void setRoundFrames(boolean z) {
        this.f10475M = z;
        if (z) {
            this.f10476N = new Rect(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f));
            this.f10477O = new Rect();
        }
    }

    public void setTimeHintView(b2f b2fVar) {
        this.f10482T = b2fVar;
    }

    public void setVideoPath(String str) {
        m4368a(false);
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        this.f10506r = mediaMetadataRetriever;
        this.f10488b = 0.0f;
        this.f10490c = 1.0f;
        try {
            mediaMetadataRetriever.setDataSource(str);
            this.f10486a = Long.parseLong(this.f10506r.extractMetadata(9));
        } catch (Exception e) {
            u94.m28732g(e);
        }
        invalidate();
    }
}
