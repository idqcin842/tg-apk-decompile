package defpackage;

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
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rcc extends View {
    public static final Object g0 = new Object();
    public MediaMetadataRetriever E;
    public qcc F;
    public final ArrayList G;
    public occ H;
    public long I;
    public int J;
    public int K;
    public int L;
    public float M;
    public float N;
    public final RectF O;
    public int P;
    public int Q;
    public final Paint R;
    public final ArrayList S;
    public final Rect T;
    public final Paint U;
    public final Paint V;
    public final Paint W;
    public long a;
    public final Paint a0;
    public int b;
    public final Paint b0;
    public int c;
    public final Paint c0;
    public float d;
    public final sm d0;
    public float e;
    private Path e0;
    public float f;
    public boolean f0;
    public boolean h;
    public boolean n;
    public boolean r;
    public float s;
    public float w;
    public boolean x;
    public ParcelFileDescriptor y;

    public rcc(Context context) {
        super(context);
        this.e = 1.0f;
        this.s = 0.5f;
        this.G = new ArrayList();
        this.M = 1.0f;
        this.N = 0.0f;
        this.O = new RectF();
        this.Q = 0;
        this.R = new Paint(3);
        ArrayList arrayList = new ArrayList();
        this.S = arrayList;
        Rect rect = new Rect();
        this.T = rect;
        Paint paint = new Paint(1);
        this.U = paint;
        Paint paint2 = new Paint(1);
        this.V = paint2;
        Paint paint3 = new Paint(1);
        this.W = paint3;
        Paint paint4 = new Paint(1);
        this.a0 = paint4;
        Paint paint5 = new Paint(1);
        this.b0 = paint5;
        Paint paint6 = new Paint(1);
        this.c0 = paint6;
        this.d0 = new sm(0.0f, this, 0L, 200L, d03.j);
        this.e0 = new Path();
        paint.setColor(-1);
        paint2.setColor(-256);
        paint3.setColor(637534208);
        paint4.setColor(1291845632);
        paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint6.setColor(-16777216);
        arrayList.add(rect);
    }

    public final void a() {
        ArrayList arrayList;
        Bitmap bitmap;
        synchronized (g0) {
            try {
                ParcelFileDescriptor parcelFileDescriptor = this.y;
                if (parcelFileDescriptor != null) {
                    parcelFileDescriptor.close();
                    this.y = null;
                }
            } catch (Exception e) {
                f84.g(e);
            }
            try {
                MediaMetadataRetriever mediaMetadataRetriever = this.E;
                if (mediaMetadataRetriever != null) {
                    mediaMetadataRetriever.release();
                    this.E = null;
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        int i = 0;
        while (true) {
            int size = this.G.size();
            arrayList = this.G;
            if (i >= size) {
                break;
            }
            pcc pccVar = (pcc) arrayList.get(i);
            if (pccVar != null && (bitmap = pccVar.a) != null) {
                bitmap.recycle();
            }
            i++;
        }
        arrayList.clear();
        occ occVar = this.H;
        if (occVar != null) {
            occVar.cancel(true);
            this.H = null;
        }
    }

    public abstract void b(Canvas canvas, RectF rectF);

    public final void c(float f, float f2, Canvas canvas, Paint paint) {
        float O = nl.O(12.0f);
        float M = nl.M(2.0f);
        float M2 = nl.M(46.0f) + M;
        float f3 = (1.0f - f2) * ((M2 - M) / 2.0f);
        float f4 = M + f3;
        float f5 = M2 - f3;
        Paint paint2 = this.W;
        paint2.setAlpha((int) (38.0f * f2));
        paint.setAlpha((int) (f2 * 255.0f));
        float measuredWidth = (((getMeasuredWidth() - (O * 2.0f)) - nl.M(20.0f)) * f) + O + nl.M(10.0f);
        float O2 = measuredWidth - nl.O(1.5f);
        float O3 = nl.O(1.5f) + measuredWidth;
        RectF rectF = this.O;
        rectF.set(O2, f4, O3, f5);
        rectF.inset(-nl.O(0.66f), -nl.O(0.66f));
        canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint2);
        rectF.set(measuredWidth - nl.O(1.5f), f4, nl.O(1.5f) + measuredWidth, f5);
        canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint);
    }

    public final void d(int i) {
        int i2;
        if (this.E == null) {
            return;
        }
        if (i == 0) {
            this.K = nl.M(38.0f);
            this.L = Math.max(1, (int) Math.ceil((getMeasuredWidth() - nl.M(32.0f)) / (this.K * Utilities.i((this.b == 0 || (i2 = this.c) == 0) ? 1.0f : r1 / i2, 1.3333334f, 0.5625f))));
            this.J = (int) Math.ceil((getMeasuredWidth() - nl.M(32.0f)) / this.L);
            this.I = this.a / this.L;
        }
        occ occVar = new occ(this);
        this.H = occVar;
        occVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, Integer.valueOf(i), null, null);
    }

    public float getLeftProgress() {
        return this.d;
    }

    public long getLength() {
        return Math.max(1L, this.a);
    }

    public float getProgress() {
        return this.s;
    }

    public float getRightProgress() {
        return this.e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        Canvas canvas2;
        float O = nl.O(12.0f);
        float measuredWidth = getMeasuredWidth() - (O * 2.0f);
        float M = nl.M(10.0f) + O + ((int) ((measuredWidth - nl.M(20.0f)) * this.d));
        float M2 = nl.M(10.0f) + O + ((int) ((measuredWidth - nl.M(20.0f)) * this.e));
        float M3 = nl.M(6.0f);
        float M4 = M3 + nl.M(38.0f);
        ArrayList arrayList = this.G;
        if (arrayList.isEmpty() && this.H == null) {
            RectF rectF = nl.P;
            rectF.set(O, M3, measuredWidth + O, M4);
            canvas.save();
            this.e0.rewind();
            this.e0.addRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), Path.Direction.CW);
            canvas.clipPath(this.e0);
            b(canvas, rectF);
            canvas.restore();
            d(0);
            f = 2.0f;
            f2 = 10.0f;
            f3 = 6.0f;
            f4 = M;
            f6 = M3;
            f5 = M2;
        } else {
            canvas.save();
            this.e0.rewind();
            RectF rectF2 = nl.P;
            float f7 = O + measuredWidth;
            rectF2.set(O, M3, f7, M4);
            f = 2.0f;
            f2 = 10.0f;
            f3 = 6.0f;
            this.e0.addRoundRect(rectF2, nl.M(6.0f), nl.M(6.0f), Path.Direction.CW);
            canvas.clipPath(this.e0);
            boolean z = arrayList.size() < this.L;
            this.f0 = z;
            if (!z) {
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        break;
                    }
                    if (((pcc) arrayList.get(i)).a == null) {
                        this.f0 = true;
                        break;
                    }
                    i++;
                }
            }
            if (this.f0) {
                RectF rectF3 = nl.P;
                rectF3.set(O, M3, nl.M(4.0f) + f7, M4);
                b(canvas, rectF3);
            }
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                pcc pccVar = (pcc) arrayList.get(i3);
                Bitmap bitmap = pccVar.a;
                if (bitmap != null) {
                    float f8 = (this.J * i2) + O;
                    float M5 = nl.M(6.0f);
                    float f9 = pccVar.b;
                    if (f9 != 1.0f) {
                        float f10 = f9 + 0.045714285f;
                        pccVar.b = f10;
                        if (f10 > 1.0f) {
                            pccVar.b = 1.0f;
                        } else {
                            invalidate();
                        }
                        int interpolation = (int) (d03.h.getInterpolation(pccVar.b) * 255.0f);
                        Paint paint = this.R;
                        paint.setAlpha(interpolation);
                        canvas.drawBitmap(bitmap, f8, M5, paint);
                    } else {
                        canvas.drawBitmap(bitmap, f8, M5, (Paint) null);
                    }
                }
                i2++;
            }
            float M6 = nl.M(46.0f);
            Paint paint2 = this.a0;
            canvas.drawRect(O, M3, M, M6, paint2);
            f4 = M;
            canvas.drawRect(M2, M3, f7, M4, paint2);
            f5 = M2;
            f6 = M3;
            canvas.restore();
        }
        boolean z2 = this.x;
        Paint paint3 = this.U;
        if (z2) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
            float O2 = f4 - nl.O(f2);
            float O3 = nl.O(f2) + f5;
            RectF rectF4 = this.O;
            rectF4.set(O2, f6, O3, M4);
            paint3.setAlpha(zk7.d4);
            canvas2.drawRoundRect(rectF4, nl.O(f3), nl.O(f3), paint3);
            rectF4.set(f4, nl.O(f) + f6, f5, M4 - nl.O(f));
            canvas2.drawRect(rectF4, this.b0);
            canvas2.restore();
            float M7 = nl.M(f);
            float M8 = nl.M(f2);
            float O4 = f4 - ((nl.O(f2) - M7) / f);
            float f11 = (((M4 - f6) - M8) / f) + f6;
            float f12 = M8 + f11;
            rectF4.set(O4, f11, O4 - M7, f12);
            float O5 = nl.O(f3);
            float O6 = nl.O(f3);
            Paint paint4 = this.c0;
            canvas2.drawRoundRect(rectF4, O5, O6, paint4);
            float O7 = ((nl.O(f2) - M7) / f) + f5;
            rectF4.set(O7, f11, M7 + O7, f12);
            canvas2.drawRoundRect(rectF4, nl.O(f3), nl.O(f3), paint4);
        }
        float e = this.d0.e(false, 0.0f);
        if (e > 0.0f) {
            c(this.e, e, canvas2, paint3);
        }
        c(this.s, 1.0f - e, canvas2, paint3);
        if (this.x) {
            c(this.f, 1.0f, canvas2, this.V);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (Build.VERSION.SDK_INT >= 29) {
            this.T.set(i, 0, i3, getMeasuredHeight());
            setSystemGestureExclusionRects(this.S);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ArrayList arrayList;
        Bitmap bitmap;
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        if (this.P != size) {
            int i3 = 0;
            while (true) {
                arrayList = this.G;
                if (i3 >= arrayList.size()) {
                    break;
                }
                pcc pccVar = (pcc) arrayList.get(i3);
                if (pccVar != null && (bitmap = pccVar.a) != null) {
                    bitmap.recycle();
                }
                i3++;
            }
            arrayList.clear();
            occ occVar = this.H;
            if (occVar != null) {
                occVar.cancel(true);
                this.H = null;
            }
            invalidate();
            this.P = size;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x016d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rcc.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setDelegate(qcc qccVar) {
        this.F = qccVar;
    }

    public void setMaxProgressDiff(float f) {
        this.M = f;
        float f2 = this.e;
        float f3 = this.d;
        if (f2 - f3 > f) {
            this.e = f3 + f;
            invalidate();
        }
    }

    public void setMinProgressDiff(float f) {
        this.N = f;
    }

    public void setMode(int i) {
        if (this.Q == i) {
            return;
        }
        this.Q = i;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.x && (f <= 0.0f || f >= 1.0f)) {
            f = this.f;
        }
        long j = this.a;
        float f2 = j != 0 ? 240.0f / j : 0.0f;
        float f3 = this.s;
        if (f < f3 && f <= this.d + f2 && f3 + f2 >= this.e) {
            this.d0.e(true, 1.0f);
        }
        this.s = f;
        invalidate();
    }

    public void setRightProgress(float f) {
        this.e = f;
        qcc qccVar = this.F;
        if (qccVar != null) {
            ((uv0) qccVar).b(1);
        }
        qcc qccVar2 = this.F;
        if (qccVar2 != null) {
            ((uv0) qccVar2).e(this.e);
        }
        qcc qccVar3 = this.F;
        if (qccVar3 != null) {
            ((uv0) qccVar3).c(1);
        }
        invalidate();
    }
}
