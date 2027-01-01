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
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class z1f extends View {

    /* renamed from: v0 */
    public static final Object f91883v0 = new Object();

    /* renamed from: H */
    public float f91884H;

    /* renamed from: I */
    public boolean f91885I;

    /* renamed from: J */
    public boolean f91886J;

    /* renamed from: K */
    public String f91887K;

    /* renamed from: L */
    public long f91888L;

    /* renamed from: M */
    public wbe f91889M;

    /* renamed from: N */
    public final Paint f91890N;

    /* renamed from: O */
    public final xbe f91891O;

    /* renamed from: P */
    public final jhe f91892P;

    /* renamed from: Q */
    public final aoe f91893Q;

    /* renamed from: R */
    public boolean f91894R;

    /* renamed from: S */
    public ParcelFileDescriptor f91895S;

    /* renamed from: T */
    public MediaMetadataRetriever f91896T;

    /* renamed from: U */
    public y1f f91897U;

    /* renamed from: V */
    public final ArrayList f91898V;

    /* renamed from: W */
    public w1f f91899W;

    /* renamed from: a */
    public long f91900a;

    /* renamed from: a0 */
    public long f91901a0;

    /* renamed from: b */
    public int f91902b;

    /* renamed from: b0 */
    public int f91903b0;

    /* renamed from: c */
    public int f91904c;

    /* renamed from: c0 */
    public int f91905c0;

    /* renamed from: d */
    public float f91906d;

    /* renamed from: d0 */
    public int f91907d0;

    /* renamed from: e */
    public float f91908e;

    /* renamed from: e0 */
    public float f91909e0;

    /* renamed from: f */
    public float f91910f;

    /* renamed from: f0 */
    public float f91911f0;

    /* renamed from: g0 */
    public final RectF f91912g0;

    /* renamed from: h */
    public boolean f91913h;

    /* renamed from: h0 */
    public int f91914h0;

    /* renamed from: i0 */
    public int f91915i0;

    /* renamed from: j0 */
    public final Paint f91916j0;

    /* renamed from: k0 */
    public final ArrayList f91917k0;

    /* renamed from: l0 */
    public final Rect f91918l0;

    /* renamed from: m0 */
    public final Paint f91919m0;

    /* renamed from: n */
    public boolean f91920n;

    /* renamed from: n0 */
    public final Paint f91921n0;

    /* renamed from: o0 */
    public final Paint f91922o0;

    /* renamed from: p0 */
    public final Paint f91923p0;

    /* renamed from: q0 */
    public final Paint f91924q0;

    /* renamed from: r */
    public boolean f91925r;

    /* renamed from: r0 */
    public final Paint f91926r0;

    /* renamed from: s */
    public float f91927s;

    /* renamed from: s0 */
    public final C1025ln f91928s0;

    /* renamed from: t0 */
    private Path f91929t0;

    /* renamed from: u0 */
    public boolean f91930u0;

    /* renamed from: w */
    public float f91931w;

    /* renamed from: x */
    public float f91932x;

    /* renamed from: y */
    public float f91933y;

    public z1f(Context context) {
        super(context);
        this.f91908e = 1.0f;
        this.f91927s = 0.5f;
        this.f91890N = new Paint(3);
        this.f91891O = new xbe(this, new g8e((Object) this, (byte) 20));
        this.f91892P = new jhe(this);
        this.f91893Q = new aoe(this, (byte) 20);
        this.f91898V = new ArrayList();
        this.f91909e0 = 1.0f;
        this.f91911f0 = 0.0f;
        this.f91912g0 = new RectF();
        this.f91915i0 = 0;
        this.f91916j0 = new Paint(3);
        ArrayList arrayList = new ArrayList();
        this.f91917k0 = arrayList;
        Rect rect = new Rect();
        this.f91918l0 = rect;
        Paint paint = new Paint(1);
        this.f91919m0 = paint;
        Paint paint2 = new Paint(1);
        this.f91921n0 = paint2;
        Paint paint3 = new Paint(1);
        this.f91922o0 = paint3;
        Paint paint4 = new Paint(1);
        this.f91923p0 = paint4;
        Paint paint5 = new Paint(1);
        this.f91924q0 = paint5;
        Paint paint6 = new Paint(1);
        this.f91926r0 = paint6;
        this.f91928s0 = new C1025ln(0.0f, this, 0L, 200L, b03.f3710j);
        this.f91929t0 = new Path();
        paint.setColor(-1);
        paint2.setColor(-256);
        paint3.setColor(637534208);
        paint4.setColor(1291845632);
        paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint6.setColor(-16777216);
        arrayList.add(rect);
    }

    private wbe getDetailFrames() {
        String str;
        int i;
        int i2;
        wbe wbeVar = this.f91889M;
        if (wbeVar != null || (str = this.f91887K) == null || (i = this.f91903b0) <= 0 || (i2 = this.f91905c0) <= 0) {
            return wbeVar;
        }
        wbe wbeVar2 = new wbe(this, str, this.f91888L, i, i2, false);
        this.f91889M = wbeVar2;
        return wbeVar2;
    }

    /* renamed from: j */
    public static float m33393j() {
        return AbstractC0361gm.m8806O(12.0f) + AbstractC0361gm.m8796M(10.0f);
    }

    /* renamed from: a */
    public final void m33394a() {
        ArrayList arrayList;
        Bitmap bitmap;
        AbstractC0361gm.m8955r(this.f91893Q);
        xbe xbeVar = this.f91891O;
        int i = 0;
        xbeVar.f85501d = false;
        if (xbeVar.f85507j) {
            xbeVar.f85507j = false;
            xbeVar.f85498a.removeCallbacks(xbeVar.f85515r);
        }
        xbeVar.f85500c.m15744f(true, 0.0f);
        this.f91892P.m13337b();
        wbe wbeVar = this.f91889M;
        if (wbeVar != null) {
            wbeVar.m30957g();
            this.f91889M = null;
        }
        synchronized (f91883v0) {
            try {
                ParcelFileDescriptor parcelFileDescriptor = this.f91895S;
                if (parcelFileDescriptor != null) {
                    parcelFileDescriptor.close();
                    this.f91895S = null;
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            try {
                MediaMetadataRetriever mediaMetadataRetriever = this.f91896T;
                if (mediaMetadataRetriever != null) {
                    mediaMetadataRetriever.release();
                    this.f91896T = null;
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        while (true) {
            int size = this.f91898V.size();
            arrayList = this.f91898V;
            if (i >= size) {
                break;
            }
            x1f x1fVar = (x1f) arrayList.get(i);
            if (x1fVar != null && (bitmap = x1fVar.f84496a) != null) {
                bitmap.recycle();
            }
            i++;
        }
        arrayList.clear();
        w1f w1fVar = this.f91899W;
        if (w1fVar != null) {
            w1fVar.cancel(true);
            this.f91899W = null;
        }
    }

    /* renamed from: b */
    public final boolean m33395b(float f) {
        float f2 = f - this.f91931w;
        xbe xbeVar = this.f91891O;
        if (xbeVar.f85501d) {
            float m33393j = m33393j();
            f2 = Utilities.m19083i(f2, m33402k() + m33393j, m33393j);
        }
        float m33402k = m33402k();
        float m33393j2 = m33402k <= 0.0f ? 0.0f : (((f2 - m33393j()) / m33402k) - (xbeVar.f85503f * xbeVar.f85500c.f41046c)) / xbeVar.m31847a();
        if (this.f91925r) {
            float m19083i = Utilities.m19083i(m33393j2, this.f91908e, this.f91906d);
            this.f91927s = m19083i;
            this.f91885I = m19083i != m33393j2;
            y1f y1fVar = this.f91897U;
            if (y1fVar != null) {
                ((jw0) y1fVar).m13757m(m19083i);
            }
            invalidate();
            return true;
        }
        if (!this.f91913h) {
            if (!this.f91920n) {
                return false;
            }
            float m19083i2 = Utilities.m19083i(m33393j2, 1.0f, this.f91906d);
            this.f91908e = m19083i2;
            float f3 = m19083i2 - this.f91906d;
            float f4 = this.f91909e0;
            if (f3 > f4) {
                this.f91906d = m19083i2 - f4;
            } else if (f3 < m33399g()) {
                float m33399g = m33399g() + this.f91906d;
                this.f91908e = m33399g;
                if (m33399g > 1.0f) {
                    this.f91908e = 1.0f;
                }
            }
            float f5 = this.f91908e;
            this.f91885I = f5 != m33393j2;
            float f6 = this.f91906d;
            float f7 = this.f91927s;
            if (f6 > f7) {
                this.f91927s = f6;
            } else if (f5 < f7) {
                this.f91927s = f5;
            }
            y1f y1fVar2 = this.f91897U;
            if (y1fVar2 != null) {
                ((jw0) y1fVar2).m13758n(f5);
            }
            invalidate();
            return true;
        }
        float m19083i3 = Utilities.m19083i(m33393j2, this.f91908e, 0.0f);
        this.f91906d = m19083i3;
        float f8 = this.f91908e - m19083i3;
        float f9 = this.f91909e0;
        if (f8 > f9) {
            this.f91908e = m19083i3 + f9;
        } else if (f8 < m33399g()) {
            float m33399g2 = this.f91908e - m33399g();
            this.f91906d = m33399g2;
            if (m33399g2 < 0.0f) {
                this.f91906d = 0.0f;
            }
        }
        float f10 = this.f91906d;
        this.f91885I = f10 != m33393j2;
        float f11 = this.f91927s;
        if (f10 > f11) {
            this.f91927s = f10;
        } else {
            float f12 = this.f91908e;
            if (f12 < f11) {
                this.f91927s = f12;
            }
        }
        y1f y1fVar3 = this.f91897U;
        if (y1fVar3 != null) {
            jw0 jw0Var = (jw0) y1fVar3;
            PhotoViewer photoViewer = (PhotoViewer) jw0Var.f35360e;
            s0f s0fVar = photoViewer.f54765J2;
            if (s0fVar != null) {
                if (s0fVar.m26506c0()) {
                    photoViewer.f54775K2 = false;
                    photoViewer.f54765J2.mo16270f0();
                    photoViewer.f55019i0.invalidate();
                }
                jw0Var.m13762s(1);
                jw0Var.m13760q(f10);
                photoViewer.f55124t3.m1869h(false, 0.0f);
                photoViewer.f54963c8.setProgress(f10);
                photoViewer.m20733Q2();
            }
        }
        invalidate();
        return true;
    }

    /* renamed from: c */
    public abstract void mo30934c(Canvas canvas, RectF rectF);

    /* renamed from: d */
    public final void m33396d(float f, float f2, Canvas canvas, Paint paint) {
        float m8796M = AbstractC0361gm.m8796M(2.0f);
        float m8796M2 = AbstractC0361gm.m8796M(46.0f) + m8796M;
        float f3 = (1.0f - f2) * ((m8796M2 - m8796M) / 2.0f);
        float f4 = m8796M + f3;
        float f5 = m8796M2 - f3;
        Paint paint2 = this.f91922o0;
        paint2.setAlpha((int) (38.0f * f2));
        paint.setAlpha((int) (f2 * 255.0f));
        float m33400h = m33400h(f);
        float m8806O = m33400h - AbstractC0361gm.m8806O(1.5f);
        float m8806O2 = AbstractC0361gm.m8806O(1.5f) + m33400h;
        RectF rectF = this.f91912g0;
        rectF.set(m8806O, f4, m8806O2, f5);
        rectF.inset(-AbstractC0361gm.m8806O(0.66f), -AbstractC0361gm.m8806O(0.66f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint2);
        rectF.set(m33400h - AbstractC0361gm.m8806O(1.5f), f4, AbstractC0361gm.m8806O(1.5f) + m33400h, f5);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
    }

    /* renamed from: e */
    public final long m33397e() {
        return (long) ((this.f91913h ? this.f91906d : this.f91920n ? this.f91908e : this.f91927s) * this.f91900a);
    }

    /* renamed from: f */
    public final void m33398f() {
        if (this.f91885I) {
            boolean z = this.f91913h;
            xbe xbeVar = this.f91891O;
            if (z) {
                xbeVar.m31848b(this.f91906d);
            } else if (this.f91920n) {
                xbeVar.m31848b(this.f91908e);
            } else if (this.f91925r) {
                xbeVar.m31848b(this.f91927s);
            }
        }
    }

    /* renamed from: g */
    public final float m33399g() {
        long j = this.f91900a;
        float f = this.f91911f0;
        if (j > 0) {
            f = Math.max(f, 1000.0f / j);
        }
        return Math.min(f, 1.0f);
    }

    public float getLeftProgress() {
        return this.f91906d;
    }

    public long getLength() {
        return Math.max(1L, this.f91900a);
    }

    public float getProgress() {
        return this.f91927s;
    }

    public float getRightProgress() {
        return this.f91908e;
    }

    /* renamed from: h */
    public final float m33400h(float f) {
        float m33393j = m33393j();
        float m33402k = m33402k();
        xbe xbeVar = this.f91891O;
        return tc1.m27697f(xbeVar.f85503f, xbeVar.f85500c.f41046c, xbeVar.m31847a() * f, m33402k, m33393j);
    }

    /* renamed from: i */
    public final void m33401i(int i) {
        int i2;
        if (this.f91896T == null) {
            return;
        }
        if (i == 0) {
            this.f91905c0 = AbstractC0361gm.m8796M(38.0f);
            this.f91907d0 = Math.max(1, (int) Math.ceil((getMeasuredWidth() - AbstractC0361gm.m8796M(32.0f)) / (this.f91905c0 * Utilities.m19083i((this.f91902b == 0 || (i2 = this.f91904c) == 0) ? 1.0f : r1 / i2, 1.3333334f, 0.5625f))));
            this.f91903b0 = (int) Math.ceil((getMeasuredWidth() - AbstractC0361gm.m8796M(32.0f)) / this.f91907d0);
            this.f91901a0 = this.f91900a / this.f91907d0;
        }
        w1f w1fVar = new w1f(this);
        this.f91899W = w1fVar;
        w1fVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, Integer.valueOf(i), null, null);
    }

    /* renamed from: k */
    public final float m33402k() {
        return getMeasuredWidth() - (m33393j() * 2.0f);
    }

    /* renamed from: l */
    public final int m33403l(float f) {
        float m33400h = m33400h(this.f91906d);
        float m33400h2 = m33400h(this.f91908e);
        float m8796M = AbstractC0361gm.m8796M(16.0f);
        boolean z = m33400h - m8796M <= f && f <= Math.min(m33400h + m8796M, m33400h2);
        boolean z2 = m33400h2 - m8796M <= f && f <= m8796M + m33400h2;
        return z ? (!z2 || Math.abs(f - m33400h) <= Math.abs(f - m33400h2)) ? 0 : 1 : z2 ? 1 : -1;
    }

    /* renamed from: m */
    public final void m33404m() {
        float f;
        float m33400h;
        xbe xbeVar = this.f91891O;
        boolean z = xbeVar.f85501d;
        jhe jheVar = this.f91892P;
        if (!z && !this.f91886J) {
            jheVar.m13337b();
            return;
        }
        if (this.f91913h) {
            f = this.f91906d;
            m33400h = m33400h(f) - AbstractC0361gm.m8806O(5.0f);
        } else if (this.f91920n) {
            f = this.f91908e;
            m33400h = m33400h(f) + AbstractC0361gm.m8806O(5.0f);
        } else if (!this.f91925r) {
            jheVar.m13337b();
            return;
        } else {
            f = this.f91927s;
            m33400h = m33400h(f);
        }
        this.f91892P.m13344i(m33400h, AbstractC0361gm.m8796M(2.0f), (long) (f * this.f91900a), (!xbeVar.f85501d || this.f91925r) ? -1L : (long) ((this.f91908e - this.f91906d) * this.f91900a));
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x027e A[SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        wbe wbeVar;
        float f4;
        float f5;
        float f6;
        float f7;
        ArrayList arrayList;
        float f8;
        Paint paint;
        float f9;
        float f10;
        Canvas canvas2;
        xbe xbeVar = this.f91891O;
        C1025ln c1025ln = xbeVar.f85500c;
        C1025ln c1025ln2 = xbeVar.f85500c;
        c1025ln.m15743e(xbeVar.f85501d);
        float m8806O = AbstractC0361gm.m8806O(12.0f);
        float measuredWidth = getMeasuredWidth() - (m8806O * 2.0f);
        float m33400h = m33400h(this.f91906d);
        float m33400h2 = m33400h(this.f91908e);
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        float m8796M2 = AbstractC0361gm.m8796M(38.0f) + m8796M;
        ArrayList arrayList2 = this.f91898V;
        if (arrayList2.isEmpty() && this.f91899W == null) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(m8806O, m8796M, measuredWidth + m8806O, m8796M2);
            canvas.save();
            this.f91929t0.rewind();
            this.f91929t0.addRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), Path.Direction.CW);
            canvas.clipPath(this.f91929t0);
            mo30934c(canvas, rectF);
            canvas.restore();
            m33401i(0);
            f5 = m33400h;
            f = 6.0f;
            f2 = 0.0f;
            f6 = m33400h2;
        } else {
            float f11 = 1.0f - c1025ln2.f41046c;
            float f12 = m8806O * f11;
            f = 6.0f;
            float measuredWidth2 = getMeasuredWidth() - f12;
            float m8806O2 = f11 * AbstractC0361gm.m8806O(6.0f);
            canvas.save();
            f2 = 0.0f;
            this.f91929t0.rewind();
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(f12, m8796M, measuredWidth2, m8796M2);
            float f13 = 1.0f;
            this.f91929t0.addRoundRect(rectF2, m8806O2, m8806O2, Path.Direction.CW);
            canvas.clipPath(this.f91929t0);
            boolean z = arrayList2.size() < this.f91907d0;
            this.f91930u0 = z;
            if (!z) {
                int i = 0;
                while (true) {
                    if (i >= arrayList2.size()) {
                        break;
                    }
                    if (((x1f) arrayList2.get(i)).f84496a == null) {
                        this.f91930u0 = true;
                        break;
                    }
                    i++;
                }
            }
            if (this.f91930u0) {
                RectF rectF3 = AbstractC0361gm.f23037P;
                rectF3.set(f12, m8796M, AbstractC0361gm.m8796M(4.0f) + measuredWidth2, m8796M2);
                mo30934c(canvas, rectF3);
            }
            float m31847a = xbeVar.m31847a();
            float f14 = this.f91903b0 * m31847a;
            float m33393j = m33393j();
            float m33402k = m33402k();
            if (m31847a > 1.0f) {
                f3 = m8806O;
                wbeVar = getDetailFrames();
            } else {
                f3 = m8806O;
                wbeVar = null;
            }
            int i2 = (int) xbeVar.f85502e;
            if (wbeVar != null) {
                float f15 = this.f91901a0 / i2;
                f4 = f14;
                if (wbeVar.f82426l != 0 || wbeVar.f82427m != f15) {
                    wbeVar.m30952a();
                    wbeVar.f82426l = 0L;
                    wbeVar.f82427m = f15;
                }
            } else {
                f4 = f14;
            }
            int i3 = -1;
            float f16 = Float.MAX_VALUE;
            int i4 = 0;
            int i5 = 0;
            while (i4 < arrayList2.size()) {
                x1f x1fVar = (x1f) arrayList2.get(i4);
                float f17 = f16;
                Bitmap bitmap = x1fVar.f84496a;
                int i6 = i4;
                if (bitmap == null) {
                    f7 = measuredWidth2;
                    arrayList = arrayList2;
                } else {
                    f7 = measuredWidth2;
                    arrayList = arrayList2;
                    float m27697f = tc1.m27697f(xbeVar.f85503f, c1025ln2.f41046c, (((f3 + (this.f91903b0 * i6)) - m33393j) / m33402k) * xbeVar.m31847a(), m33402k, m33393j);
                    if (m27697f < f7) {
                        float f18 = m27697f + f4;
                        if (f18 > f12) {
                            float m8796M3 = AbstractC0361gm.m8796M(6.0f);
                            f8 = f12;
                            float f19 = x1fVar.f84497b;
                            if (f19 != f13) {
                                float f20 = f19 + 0.045714285f;
                                x1fVar.f84497b = f20;
                                if (f20 > f13) {
                                    x1fVar.f84497b = f13;
                                } else {
                                    invalidate();
                                }
                                int interpolation = (int) (b03.f3708h.getInterpolation(x1fVar.f84497b) * 255.0f);
                                paint = this.f91916j0;
                                paint.setAlpha(interpolation);
                            } else {
                                paint = null;
                            }
                            if (m31847a <= 1.0f) {
                                canvas.drawBitmap(bitmap, m27697f, m8796M3, paint);
                                f9 = m33402k;
                                f10 = m33393j;
                                f16 = f17;
                                i4 = i6 + 1;
                                measuredWidth2 = f7;
                                arrayList2 = arrayList;
                                f12 = f8;
                                m33393j = f10;
                                m33402k = f9;
                                f13 = 1.0f;
                            } else {
                                f9 = m33402k;
                                f10 = m33393j;
                                float max = Math.max(m27697f, (((float) Math.floor((f8 - m27697f) / this.f91903b0)) * this.f91903b0) + m27697f);
                                while (max < f18 && max < f7) {
                                    boolean z2 = ((float) this.f91903b0) + max > f18;
                                    if (z2) {
                                        canvas.save();
                                        canvas.clipRect(max, m8796M, f18, m8796M2);
                                    }
                                    int i7 = i3;
                                    float f21 = m27697f;
                                    i3 = Math.min(i2 - 1, (int) ((Math.round((max - m27697f) / this.f91903b0) * i2) / m31847a)) + (i6 * i2);
                                    i5++;
                                    float m30954d = wbeVar == null ? 0.0f : wbeVar.m30954d(i3);
                                    if (m30954d < 1.0f) {
                                        canvas.drawBitmap(bitmap, max, m8796M3, paint);
                                    }
                                    if (m30954d > 0.0f) {
                                        Paint paint2 = this.f91890N;
                                        paint2.setAlpha((int) (m30954d * 255.0f));
                                        vbe vbeVar = (vbe) wbeVar.f82421g.get(i3);
                                        canvas.drawBitmap(vbeVar == null ? null : vbeVar.f78431a, max, m8796M3, paint2);
                                    } else if (wbeVar != null && xbeVar.f85501d && wbeVar.m30958h(i3)) {
                                        float abs = Math.abs(((this.f91903b0 / 2.0f) + max) - this.f91933y);
                                        if (abs < f17) {
                                            f17 = abs;
                                            if (!z2) {
                                                canvas.restore();
                                            }
                                            max += this.f91903b0;
                                            m27697f = f21;
                                        }
                                    }
                                    i3 = i7;
                                    if (!z2) {
                                    }
                                    max += this.f91903b0;
                                    m27697f = f21;
                                }
                                i3 = i3;
                                f16 = f17;
                                i4 = i6 + 1;
                                measuredWidth2 = f7;
                                arrayList2 = arrayList;
                                f12 = f8;
                                m33393j = f10;
                                m33402k = f9;
                                f13 = 1.0f;
                            }
                        }
                    }
                }
                f8 = f12;
                f9 = m33402k;
                f10 = m33393j;
                f16 = f17;
                i4 = i6 + 1;
                measuredWidth2 = f7;
                arrayList2 = arrayList;
                f12 = f8;
                m33393j = f10;
                m33402k = f9;
                f13 = 1.0f;
            }
            float f22 = measuredWidth2;
            float f23 = f12;
            if (wbeVar != null) {
                wbeVar.f82423i = Math.max(wbeVar.f82423i, (i5 / 2) + i5);
                if (i3 >= 0) {
                    wbeVar.m30956f(i3);
                    float m8796M4 = AbstractC0361gm.m8796M(46.0f);
                    Paint paint3 = this.f91923p0;
                    canvas.drawRect(f23, m8796M, m33400h, m8796M4, paint3);
                    f5 = m33400h;
                    canvas.drawRect(m33400h2, m8796M, f22, m8796M2, paint3);
                    f6 = m33400h2;
                    canvas.restore();
                }
            }
            wbe wbeVar2 = this.f91889M;
            if (wbeVar2 != null && c1025ln2.f41046c <= 0.0f) {
                wbeVar2.m30957g();
            }
            float m8796M42 = AbstractC0361gm.m8796M(46.0f);
            Paint paint32 = this.f91923p0;
            canvas.drawRect(f23, m8796M, m33400h, m8796M42, paint32);
            f5 = m33400h;
            canvas.drawRect(m33400h2, m8796M, f22, m8796M2, paint32);
            f6 = m33400h2;
            canvas.restore();
        }
        boolean z3 = this.f91894R;
        Paint paint4 = this.f91919m0;
        if (z3) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
            float m8806O3 = f5 - AbstractC0361gm.m8806O(10.0f);
            float m8806O4 = AbstractC0361gm.m8806O(10.0f) + f6;
            RectF rectF4 = this.f91912g0;
            rectF4.set(m8806O3, m8796M, m8806O4, m8796M2);
            paint4.setAlpha(xm7.f86684d4);
            canvas2.drawRoundRect(rectF4, AbstractC0361gm.m8806O(f), AbstractC0361gm.m8806O(f), paint4);
            rectF4.set(f5, AbstractC0361gm.m8806O(2.0f) + m8796M, f6, m8796M2 - AbstractC0361gm.m8806O(2.0f));
            canvas2.drawRect(rectF4, this.f91924q0);
            canvas2.restore();
            float m8796M5 = AbstractC0361gm.m8796M(2.0f);
            float m8796M6 = AbstractC0361gm.m8796M(10.0f);
            float m8806O5 = f5 - ((AbstractC0361gm.m8806O(10.0f) - m8796M5) / 2.0f);
            float f24 = (((m8796M2 - m8796M) - m8796M6) / 2.0f) + m8796M;
            float f25 = m8796M6 + f24;
            rectF4.set(m8806O5, f24, m8806O5 - m8796M5, f25);
            float m8806O6 = AbstractC0361gm.m8806O(f);
            float m8806O7 = AbstractC0361gm.m8806O(f);
            Paint paint5 = this.f91926r0;
            canvas2.drawRoundRect(rectF4, m8806O6, m8806O7, paint5);
            float m8806O8 = ((AbstractC0361gm.m8806O(10.0f) - m8796M5) / 2.0f) + f6;
            rectF4.set(m8806O8, f24, m8796M5 + m8806O8, f25);
            canvas2.drawRoundRect(rectF4, AbstractC0361gm.m8806O(f), AbstractC0361gm.m8806O(f), paint5);
        }
        float f26 = f2;
        float m15744f = this.f91928s0.m15744f(false, f26);
        if (m15744f > f26) {
            m33396d(this.f91908e, m15744f, canvas2, paint4);
        }
        m33396d(this.f91927s, 1.0f - m15744f, canvas2, paint4);
        if (this.f91894R) {
            m33396d(this.f91910f, 1.0f, canvas2, this.f91921n0);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (Build.VERSION.SDK_INT >= 29) {
            this.f91918l0.set(i, 0, i3, getMeasuredHeight());
            setSystemGestureExclusionRects(this.f91917k0);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ArrayList arrayList;
        Bitmap bitmap;
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        if (this.f91914h0 != size) {
            wbe wbeVar = this.f91889M;
            if (wbeVar != null) {
                wbeVar.m30957g();
                this.f91889M = null;
            }
            int i3 = 0;
            while (true) {
                arrayList = this.f91898V;
                if (i3 >= arrayList.size()) {
                    break;
                }
                x1f x1fVar = (x1f) arrayList.get(i3);
                if (x1fVar != null && (bitmap = x1fVar.f84496a) != null) {
                    bitmap.recycle();
                }
                i3++;
            }
            arrayList.clear();
            w1f w1fVar = this.f91899W;
            if (w1fVar != null) {
                w1fVar.cancel(true);
                this.f91899W = null;
            }
            invalidate();
            this.f91914h0 = size;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int action = motionEvent.getAction();
            aoe aoeVar = this.f91893Q;
            jhe jheVar = this.f91892P;
            xbe xbeVar = this.f91891O;
            if (action == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
                if (this.f91896T != null) {
                    xbeVar.f85501d = false;
                    if (xbeVar.f85507j) {
                        xbeVar.f85507j = false;
                        xbeVar.f85498a.removeCallbacks(xbeVar.f85515r);
                    }
                    xbeVar.f85500c.m15744f(true, 0.0f);
                    float m33400h = m33400h(this.f91906d);
                    float m33400h2 = m33400h(this.f91927s);
                    float m33400h3 = m33400h(this.f91908e);
                    int m8796M = AbstractC0361gm.m8796M(16.0f);
                    int m8796M2 = AbstractC0361gm.m8796M(8.0f);
                    boolean z = y >= 0.0f && y <= ((float) getMeasuredHeight());
                    if (m33400h3 != m33400h) {
                        float f = m8796M2;
                        if (m33400h2 - f <= x && x <= f + m33400h2 && z) {
                            y1f y1fVar = this.f91897U;
                            if (y1fVar != null) {
                                ((jw0) y1fVar).m13750c(2);
                            }
                            this.f91925r = true;
                            this.f91931w = x - m33400h2;
                            this.f91933y = x;
                            this.f91932x = x;
                            this.f91884H = this.f91927s;
                            jheVar.m13338c();
                            this.f91886J = false;
                            AbstractC0361gm.m8955r(aoeVar);
                            if (this.f91925r || m33403l(x) != -1) {
                                AbstractC0361gm.m8914i3(aoeVar, ViewConfiguration.getLongPressTimeout());
                            }
                            invalidate();
                            return true;
                        }
                    }
                    float f2 = m8796M;
                    if (m33400h - f2 <= x && x <= Math.min(m33400h + f2, m33400h3) && z) {
                        y1f y1fVar2 = this.f91897U;
                        if (y1fVar2 != null) {
                            ((jw0) y1fVar2).m13750c(0);
                        }
                        this.f91913h = true;
                        this.f91931w = x - m33400h;
                    } else if (m33400h3 - f2 <= x && x <= f2 + m33400h3 && z) {
                        y1f y1fVar3 = this.f91897U;
                        if (y1fVar3 != null) {
                            ((jw0) y1fVar3).m13750c(1);
                        }
                        this.f91920n = true;
                        this.f91931w = x - m33400h3;
                    } else if (m33400h <= x && x <= m33400h3 && z) {
                        y1f y1fVar4 = this.f91897U;
                        if (y1fVar4 != null) {
                            ((jw0) y1fVar4).m13750c(2);
                        }
                        this.f91925r = true;
                        float m33402k = m33402k();
                        float m33393j = m33402k <= 0.0f ? 0.0f : (((x - m33393j()) / m33402k) - (xbeVar.f85503f * xbeVar.f85500c.f41046c)) / xbeVar.m31847a();
                        this.f91927s = m33393j;
                        y1f y1fVar5 = this.f91897U;
                        if (y1fVar5 != null) {
                            ((jw0) y1fVar5).m13757m(m33393j);
                        }
                        this.f91931w = 0.0f;
                    }
                    this.f91933y = x;
                    this.f91932x = x;
                    this.f91884H = this.f91927s;
                    jheVar.m13338c();
                    this.f91886J = false;
                    AbstractC0361gm.m8955r(aoeVar);
                    if (this.f91925r) {
                    }
                    AbstractC0361gm.m8914i3(aoeVar, ViewConfiguration.getLongPressTimeout());
                    invalidate();
                    return true;
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                AbstractC0361gm.m8955r(aoeVar);
                if (!xbeVar.f85501d && this.f91886J && ((this.f91913h || this.f91920n) && !ra7.m25522g1().getBoolean("timelinePrecisionTipShown", false))) {
                    xbe.m31846c();
                    jheVar.m13345j(m33400h(this.f91913h ? this.f91906d : this.f91908e), AbstractC0361gm.m8796M(2.0f), x96.m31732M0(2131743518, null));
                }
                View view = xbeVar.f85498a;
                if (xbeVar.f85501d) {
                    xbeVar.f85501d = false;
                    if (xbeVar.f85507j) {
                        xbeVar.f85507j = false;
                        view.removeCallbacks(xbeVar.f85515r);
                    }
                    view.invalidate();
                }
                jheVar.m13337b();
                this.f91886J = false;
                if (this.f91913h) {
                    y1f y1fVar6 = this.f91897U;
                    if (y1fVar6 != null) {
                        ((jw0) y1fVar6).m13751d(0);
                    }
                    this.f91913h = false;
                    return true;
                }
                if (this.f91920n) {
                    y1f y1fVar7 = this.f91897U;
                    if (y1fVar7 != null) {
                        ((jw0) y1fVar7).m13751d(1);
                    }
                    this.f91920n = false;
                    return true;
                }
                if (this.f91925r) {
                    y1f y1fVar8 = this.f91897U;
                    if (y1fVar8 != null) {
                        ((jw0) y1fVar8).m13751d(2);
                    }
                    this.f91925r = false;
                }
            } else if (motionEvent.getAction() == 2) {
                boolean z2 = x != this.f91933y;
                this.f91933y = x;
                if (!xbeVar.f85501d && Math.abs(x - this.f91932x) > AbstractC0361gm.f23056e) {
                    AbstractC0361gm.m8955r(aoeVar);
                    this.f91886J = true;
                }
                if (xbeVar.f85501d) {
                    xbeVar.m31851f(x, m33393j(), m33402k());
                }
                if (m33395b(x)) {
                    m33398f();
                    xbeVar.m31849d(m33397e(), z2);
                    m33404m();
                    return true;
                }
            }
            return true;
        }
        return false;
    }

    public void setDelegate(y1f y1fVar) {
        this.f91897U = y1fVar;
    }

    public void setMaxProgressDiff(float f) {
        this.f91909e0 = f;
        float f2 = this.f91908e;
        float f3 = this.f91906d;
        if (f2 - f3 > f) {
            this.f91908e = f3 + f;
            invalidate();
        }
    }

    public void setMinProgressDiff(float f) {
        this.f91911f0 = f;
    }

    public void setMode(int i) {
        if (this.f91915i0 == i) {
            return;
        }
        this.f91915i0 = i;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.f91894R && (f <= 0.0f || f >= 1.0f)) {
            f = this.f91910f;
        }
        long j = this.f91900a;
        float f2 = j != 0 ? 240.0f / j : 0.0f;
        float f3 = this.f91927s;
        if (f < f3 && f <= this.f91906d + f2 && f3 + f2 >= this.f91908e) {
            this.f91928s0.m15744f(true, 1.0f);
        }
        this.f91927s = f;
        invalidate();
    }

    public void setRightProgress(float f) {
        this.f91908e = f;
        y1f y1fVar = this.f91897U;
        if (y1fVar != null) {
            ((jw0) y1fVar).m13750c(1);
        }
        y1f y1fVar2 = this.f91897U;
        if (y1fVar2 != null) {
            ((jw0) y1fVar2).m13758n(this.f91908e);
        }
        y1f y1fVar3 = this.f91897U;
        if (y1fVar3 != null) {
            ((jw0) y1fVar3).m13751d(1);
        }
        invalidate();
    }

    public void setTimeHintContainer(ViewGroup viewGroup) {
        this.f91892P.m13343h(viewGroup);
    }
}
