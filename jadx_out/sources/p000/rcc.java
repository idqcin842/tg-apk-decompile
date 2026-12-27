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
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rcc extends View {

    /* renamed from: g0 */
    public static final Object f62848g0 = new Object();

    /* renamed from: E */
    public MediaMetadataRetriever f62849E;

    /* renamed from: F */
    public qcc f62850F;

    /* renamed from: G */
    public final ArrayList f62851G;

    /* renamed from: H */
    public occ f62852H;

    /* renamed from: I */
    public long f62853I;

    /* renamed from: J */
    public int f62854J;

    /* renamed from: K */
    public int f62855K;

    /* renamed from: L */
    public int f62856L;

    /* renamed from: M */
    public float f62857M;

    /* renamed from: N */
    public float f62858N;

    /* renamed from: O */
    public final RectF f62859O;

    /* renamed from: P */
    public int f62860P;

    /* renamed from: Q */
    public int f62861Q;

    /* renamed from: R */
    public final Paint f62862R;

    /* renamed from: S */
    public final ArrayList f62863S;

    /* renamed from: T */
    public final Rect f62864T;

    /* renamed from: U */
    public final Paint f62865U;

    /* renamed from: V */
    public final Paint f62866V;

    /* renamed from: W */
    public final Paint f62867W;

    /* renamed from: a */
    public long f62868a;

    /* renamed from: a0 */
    public final Paint f62869a0;

    /* renamed from: b */
    public int f62870b;

    /* renamed from: b0 */
    public final Paint f62871b0;

    /* renamed from: c */
    public int f62872c;

    /* renamed from: c0 */
    public final Paint f62873c0;

    /* renamed from: d */
    public float f62874d;

    /* renamed from: d0 */
    public final C1545sm f62875d0;

    /* renamed from: e */
    public float f62876e;

    /* renamed from: e0 */
    private Path f62877e0;

    /* renamed from: f */
    public float f62878f;

    /* renamed from: f0 */
    public boolean f62879f0;

    /* renamed from: h */
    public boolean f62880h;

    /* renamed from: n */
    public boolean f62881n;

    /* renamed from: r */
    public boolean f62882r;

    /* renamed from: s */
    public float f62883s;

    /* renamed from: w */
    public float f62884w;

    /* renamed from: x */
    public boolean f62885x;

    /* renamed from: y */
    public ParcelFileDescriptor f62886y;

    public rcc(Context context) {
        super(context);
        this.f62876e = 1.0f;
        this.f62883s = 0.5f;
        this.f62851G = new ArrayList();
        this.f62857M = 1.0f;
        this.f62858N = 0.0f;
        this.f62859O = new RectF();
        this.f62861Q = 0;
        this.f62862R = new Paint(3);
        ArrayList arrayList = new ArrayList();
        this.f62863S = arrayList;
        Rect rect = new Rect();
        this.f62864T = rect;
        Paint paint = new Paint(1);
        this.f62865U = paint;
        Paint paint2 = new Paint(1);
        this.f62866V = paint2;
        Paint paint3 = new Paint(1);
        this.f62867W = paint3;
        Paint paint4 = new Paint(1);
        this.f62869a0 = paint4;
        Paint paint5 = new Paint(1);
        this.f62871b0 = paint5;
        Paint paint6 = new Paint(1);
        this.f62873c0 = paint6;
        this.f62875d0 = new C1545sm(0.0f, this, 0L, 200L, d03.f10812j);
        this.f62877e0 = new Path();
        paint.setColor(-1);
        paint2.setColor(-256);
        paint3.setColor(637534208);
        paint4.setColor(1291845632);
        paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint6.setColor(-16777216);
        arrayList.add(rect);
    }

    /* renamed from: a */
    public final void m23440a() {
        ArrayList arrayList;
        Bitmap bitmap;
        synchronized (f62848g0) {
            try {
                ParcelFileDescriptor parcelFileDescriptor = this.f62886y;
                if (parcelFileDescriptor != null) {
                    parcelFileDescriptor.close();
                    this.f62886y = null;
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            try {
                MediaMetadataRetriever mediaMetadataRetriever = this.f62849E;
                if (mediaMetadataRetriever != null) {
                    mediaMetadataRetriever.release();
                    this.f62849E = null;
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        int i = 0;
        while (true) {
            int size = this.f62851G.size();
            arrayList = this.f62851G;
            if (i >= size) {
                break;
            }
            pcc pccVar = (pcc) arrayList.get(i);
            if (pccVar != null && (bitmap = pccVar.f56823a) != null) {
                bitmap.recycle();
            }
            i++;
        }
        arrayList.clear();
        occ occVar = this.f62852H;
        if (occVar != null) {
            occVar.cancel(true);
            this.f62852H = null;
        }
    }

    /* renamed from: b */
    public abstract void mo6335b(Canvas canvas, RectF rectF);

    /* renamed from: c */
    public final void m23441c(float f, float f2, Canvas canvas, Paint paint) {
        float m16655O = AbstractC1097nl.m16655O(12.0f);
        float m16645M = AbstractC1097nl.m16645M(2.0f);
        float m16645M2 = AbstractC1097nl.m16645M(46.0f) + m16645M;
        float f3 = (1.0f - f2) * ((m16645M2 - m16645M) / 2.0f);
        float f4 = m16645M + f3;
        float f5 = m16645M2 - f3;
        Paint paint2 = this.f62867W;
        paint2.setAlpha((int) (38.0f * f2));
        paint.setAlpha((int) (f2 * 255.0f));
        float measuredWidth = (((getMeasuredWidth() - (m16655O * 2.0f)) - AbstractC1097nl.m16645M(20.0f)) * f) + m16655O + AbstractC1097nl.m16645M(10.0f);
        float m16655O2 = measuredWidth - AbstractC1097nl.m16655O(1.5f);
        float m16655O3 = AbstractC1097nl.m16655O(1.5f) + measuredWidth;
        RectF rectF = this.f62859O;
        rectF.set(m16655O2, f4, m16655O3, f5);
        rectF.inset(-AbstractC1097nl.m16655O(0.66f), -AbstractC1097nl.m16655O(0.66f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint2);
        rectF.set(measuredWidth - AbstractC1097nl.m16655O(1.5f), f4, AbstractC1097nl.m16655O(1.5f) + measuredWidth, f5);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
    }

    /* renamed from: d */
    public final void m23442d(int i) {
        int i2;
        if (this.f62849E == null) {
            return;
        }
        if (i == 0) {
            this.f62855K = AbstractC1097nl.m16645M(38.0f);
            this.f62856L = Math.max(1, (int) Math.ceil((getMeasuredWidth() - AbstractC1097nl.m16645M(32.0f)) / (this.f62855K * Utilities.m18154i((this.f62870b == 0 || (i2 = this.f62872c) == 0) ? 1.0f : r1 / i2, 1.3333334f, 0.5625f))));
            this.f62854J = (int) Math.ceil((getMeasuredWidth() - AbstractC1097nl.m16645M(32.0f)) / this.f62856L);
            this.f62853I = this.f62868a / this.f62856L;
        }
        occ occVar = new occ(this);
        this.f62852H = occVar;
        occVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, Integer.valueOf(i), null, null);
    }

    public float getLeftProgress() {
        return this.f62874d;
    }

    public long getLength() {
        return Math.max(1L, this.f62868a);
    }

    public float getProgress() {
        return this.f62883s;
    }

    public float getRightProgress() {
        return this.f62876e;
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
        float m16655O = AbstractC1097nl.m16655O(12.0f);
        float measuredWidth = getMeasuredWidth() - (m16655O * 2.0f);
        float m16645M = AbstractC1097nl.m16645M(10.0f) + m16655O + ((int) ((measuredWidth - AbstractC1097nl.m16645M(20.0f)) * this.f62874d));
        float m16645M2 = AbstractC1097nl.m16645M(10.0f) + m16655O + ((int) ((measuredWidth - AbstractC1097nl.m16645M(20.0f)) * this.f62876e));
        float m16645M3 = AbstractC1097nl.m16645M(6.0f);
        float m16645M4 = m16645M3 + AbstractC1097nl.m16645M(38.0f);
        ArrayList arrayList = this.f62851G;
        if (arrayList.isEmpty() && this.f62852H == null) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(m16655O, m16645M3, measuredWidth + m16655O, m16645M4);
            canvas.save();
            this.f62877e0.rewind();
            this.f62877e0.addRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), Path.Direction.CW);
            canvas.clipPath(this.f62877e0);
            mo6335b(canvas, rectF);
            canvas.restore();
            m23442d(0);
            f = 2.0f;
            f2 = 10.0f;
            f3 = 6.0f;
            f4 = m16645M;
            f6 = m16645M3;
            f5 = m16645M2;
        } else {
            canvas.save();
            this.f62877e0.rewind();
            RectF rectF2 = AbstractC1097nl.f46076P;
            float f7 = m16655O + measuredWidth;
            rectF2.set(m16655O, m16645M3, f7, m16645M4);
            f = 2.0f;
            f2 = 10.0f;
            f3 = 6.0f;
            this.f62877e0.addRoundRect(rectF2, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), Path.Direction.CW);
            canvas.clipPath(this.f62877e0);
            boolean z = arrayList.size() < this.f62856L;
            this.f62879f0 = z;
            if (!z) {
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        break;
                    }
                    if (((pcc) arrayList.get(i)).f56823a == null) {
                        this.f62879f0 = true;
                        break;
                    }
                    i++;
                }
            }
            if (this.f62879f0) {
                RectF rectF3 = AbstractC1097nl.f46076P;
                rectF3.set(m16655O, m16645M3, AbstractC1097nl.m16645M(4.0f) + f7, m16645M4);
                mo6335b(canvas, rectF3);
            }
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                pcc pccVar = (pcc) arrayList.get(i3);
                Bitmap bitmap = pccVar.f56823a;
                if (bitmap != null) {
                    float f8 = (this.f62854J * i2) + m16655O;
                    float m16645M5 = AbstractC1097nl.m16645M(6.0f);
                    float f9 = pccVar.f56824b;
                    if (f9 != 1.0f) {
                        float f10 = f9 + 0.045714285f;
                        pccVar.f56824b = f10;
                        if (f10 > 1.0f) {
                            pccVar.f56824b = 1.0f;
                        } else {
                            invalidate();
                        }
                        int interpolation = (int) (d03.f10810h.getInterpolation(pccVar.f56824b) * 255.0f);
                        Paint paint = this.f62862R;
                        paint.setAlpha(interpolation);
                        canvas.drawBitmap(bitmap, f8, m16645M5, paint);
                    } else {
                        canvas.drawBitmap(bitmap, f8, m16645M5, (Paint) null);
                    }
                }
                i2++;
            }
            float m16645M6 = AbstractC1097nl.m16645M(46.0f);
            Paint paint2 = this.f62869a0;
            canvas.drawRect(m16655O, m16645M3, m16645M, m16645M6, paint2);
            f4 = m16645M;
            canvas.drawRect(m16645M2, m16645M3, f7, m16645M4, paint2);
            f5 = m16645M2;
            f6 = m16645M3;
            canvas.restore();
        }
        boolean z2 = this.f62885x;
        Paint paint3 = this.f62865U;
        if (z2) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
            float m16655O2 = f4 - AbstractC1097nl.m16655O(f2);
            float m16655O3 = AbstractC1097nl.m16655O(f2) + f5;
            RectF rectF4 = this.f62859O;
            rectF4.set(m16655O2, f6, m16655O3, m16645M4);
            paint3.setAlpha(zk7.f90703d4);
            canvas2.drawRoundRect(rectF4, AbstractC1097nl.m16655O(f3), AbstractC1097nl.m16655O(f3), paint3);
            rectF4.set(f4, AbstractC1097nl.m16655O(f) + f6, f5, m16645M4 - AbstractC1097nl.m16655O(f));
            canvas2.drawRect(rectF4, this.f62871b0);
            canvas2.restore();
            float m16645M7 = AbstractC1097nl.m16645M(f);
            float m16645M8 = AbstractC1097nl.m16645M(f2);
            float m16655O4 = f4 - ((AbstractC1097nl.m16655O(f2) - m16645M7) / f);
            float f11 = (((m16645M4 - f6) - m16645M8) / f) + f6;
            float f12 = m16645M8 + f11;
            rectF4.set(m16655O4, f11, m16655O4 - m16645M7, f12);
            float m16655O5 = AbstractC1097nl.m16655O(f3);
            float m16655O6 = AbstractC1097nl.m16655O(f3);
            Paint paint4 = this.f62873c0;
            canvas2.drawRoundRect(rectF4, m16655O5, m16655O6, paint4);
            float m16655O7 = ((AbstractC1097nl.m16655O(f2) - m16645M7) / f) + f5;
            rectF4.set(m16655O7, f11, m16645M7 + m16655O7, f12);
            canvas2.drawRoundRect(rectF4, AbstractC1097nl.m16655O(f3), AbstractC1097nl.m16655O(f3), paint4);
        }
        float m24800e = this.f62875d0.m24800e(false, 0.0f);
        if (m24800e > 0.0f) {
            m23441c(this.f62876e, m24800e, canvas2, paint3);
        }
        m23441c(this.f62883s, 1.0f - m24800e, canvas2, paint3);
        if (this.f62885x) {
            m23441c(this.f62878f, 1.0f, canvas2, this.f62866V);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (Build.VERSION.SDK_INT >= 29) {
            this.f62864T.set(i, 0, i3, getMeasuredHeight());
            setSystemGestureExclusionRects(this.f62863S);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ArrayList arrayList;
        Bitmap bitmap;
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        if (this.f62860P != size) {
            int i3 = 0;
            while (true) {
                arrayList = this.f62851G;
                if (i3 >= arrayList.size()) {
                    break;
                }
                pcc pccVar = (pcc) arrayList.get(i3);
                if (pccVar != null && (bitmap = pccVar.f56823a) != null) {
                    bitmap.recycle();
                }
                i3++;
            }
            arrayList.clear();
            occ occVar = this.f62852H;
            if (occVar != null) {
                occVar.cancel(true);
                this.f62852H = null;
            }
            invalidate();
            this.f62860P = size;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x016d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        qcc qccVar;
        if (motionEvent != null) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(44.0f);
            float f = measuredWidth;
            int m16645M = AbstractC1097nl.m16645M(22.0f) + ((int) (this.f62874d * f));
            int m16645M2 = AbstractC1097nl.m16645M(22.0f) + ((int) (this.f62883s * f));
            int m16645M3 = AbstractC1097nl.m16645M(22.0f) + ((int) (this.f62876e * f));
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
                if (this.f62849E != null) {
                    int m16645M4 = AbstractC1097nl.m16645M(16.0f);
                    int m16645M5 = AbstractC1097nl.m16645M(8.0f);
                    if (m16645M3 != m16645M && m16645M2 - m16645M5 <= x && x <= m16645M5 + m16645M2 && y >= 0.0f && y <= getMeasuredHeight()) {
                        qcc qccVar2 = this.f62850F;
                        if (qccVar2 != null) {
                            ((uv0) qccVar2).m27079b(2);
                        }
                        this.f62882r = true;
                        this.f62884w = (int) (x - m16645M2);
                        invalidate();
                        return true;
                    }
                    if (m16645M - m16645M4 <= x && x <= Math.min(m16645M + m16645M4, m16645M3) && y >= 0.0f && y <= getMeasuredHeight()) {
                        qcc qccVar3 = this.f62850F;
                        if (qccVar3 != null) {
                            ((uv0) qccVar3).m27079b(0);
                        }
                        this.f62880h = true;
                        this.f62884w = (int) (x - m16645M);
                        invalidate();
                        return true;
                    }
                    if (m16645M3 - m16645M4 <= x && x <= m16645M4 + m16645M3 && y >= 0.0f && y <= getMeasuredHeight()) {
                        qcc qccVar4 = this.f62850F;
                        if (qccVar4 != null) {
                            ((uv0) qccVar4).m27079b(1);
                        }
                        this.f62881n = true;
                        this.f62884w = (int) (x - m16645M3);
                        invalidate();
                        return true;
                    }
                    if (m16645M <= x && x <= m16645M3 && y >= 0.0f && y <= getMeasuredHeight()) {
                        qcc qccVar5 = this.f62850F;
                        if (qccVar5 != null) {
                            ((uv0) qccVar5).m27079b(2);
                        }
                        this.f62882r = true;
                        float m16645M6 = (x - AbstractC1097nl.m16645M(16.0f)) / f;
                        this.f62883s = m16645M6;
                        qcc qccVar6 = this.f62850F;
                        if (qccVar6 != null) {
                            uv0 uv0Var = (uv0) qccVar6;
                            PhotoViewer photoViewer = (PhotoViewer) uv0Var.f74373d;
                            if (photoViewer.f52858G2 != null) {
                                if (photoViewer.f53091d2 == 1) {
                                    uv0Var.m27084g(0);
                                }
                                uv0Var.m27083f(m16645M6);
                            }
                        }
                        this.f62884w = 0.0f;
                        invalidate();
                        return true;
                    }
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (this.f62880h) {
                    qcc qccVar7 = this.f62850F;
                    if (qccVar7 != null) {
                        ((uv0) qccVar7).m27080c(0);
                    }
                    this.f62880h = false;
                    return true;
                }
                if (this.f62881n) {
                    qcc qccVar8 = this.f62850F;
                    if (qccVar8 != null) {
                        ((uv0) qccVar8).m27080c(1);
                    }
                    this.f62881n = false;
                    return true;
                }
                if (this.f62882r) {
                    qcc qccVar9 = this.f62850F;
                    if (qccVar9 != null) {
                        ((uv0) qccVar9).m27080c(2);
                    }
                    this.f62882r = false;
                }
            } else if (motionEvent.getAction() == 2) {
                if (this.f62882r) {
                    float m16645M7 = (((int) (x - this.f62884w)) - AbstractC1097nl.m16645M(16.0f)) / f;
                    this.f62883s = m16645M7;
                    float f2 = this.f62874d;
                    if (m16645M7 >= f2) {
                        f2 = this.f62876e;
                        if (m16645M7 > f2) {
                            this.f62883s = f2;
                        }
                        qccVar = this.f62850F;
                        if (qccVar != null) {
                            uv0 uv0Var2 = (uv0) qccVar;
                            PhotoViewer photoViewer2 = (PhotoViewer) uv0Var2.f74373d;
                            if (photoViewer2.f52858G2 != null) {
                                if (photoViewer2.f53091d2 == 1) {
                                    uv0Var2.m27084g(0);
                                }
                                uv0Var2.m27083f(m16645M7);
                            }
                        }
                        invalidate();
                        return true;
                    }
                    this.f62883s = f2;
                    m16645M7 = f2;
                    qccVar = this.f62850F;
                    if (qccVar != null) {
                    }
                    invalidate();
                    return true;
                }
                if (this.f62880h) {
                    int i = (int) (x - this.f62884w);
                    if (i < AbstractC1097nl.m16645M(16.0f)) {
                        m16645M3 = AbstractC1097nl.m16645M(16.0f);
                    } else if (i <= m16645M3) {
                        m16645M3 = i;
                    }
                    float m16645M8 = (m16645M3 - AbstractC1097nl.m16645M(16.0f)) / f;
                    this.f62874d = m16645M8;
                    float f3 = this.f62876e;
                    float f4 = f3 - m16645M8;
                    float f5 = this.f62857M;
                    if (f4 > f5) {
                        f3 = m16645M8 + f5;
                        this.f62876e = f3;
                    } else {
                        float f6 = this.f62858N;
                        if (f6 != 0.0f && f4 < f6) {
                            m16645M8 = f3 - f6;
                            this.f62874d = m16645M8;
                            if (m16645M8 < 0.0f) {
                                this.f62874d = 0.0f;
                                m16645M8 = 0.0f;
                            }
                        }
                    }
                    float f7 = this.f62883s;
                    if (m16645M8 > f7) {
                        this.f62883s = m16645M8;
                    } else if (f3 < f7) {
                        this.f62883s = f3;
                    }
                    qcc qccVar10 = this.f62850F;
                    if (qccVar10 != null) {
                        uv0 uv0Var3 = (uv0) qccVar10;
                        PhotoViewer photoViewer3 = (PhotoViewer) uv0Var3.f74373d;
                        obc obcVar = photoViewer3.f52858G2;
                        if (obcVar != null) {
                            if (obcVar.m17401c0()) {
                                photoViewer3.f52868H2 = false;
                                photoViewer3.f52858G2.mo17404f0();
                                photoViewer3.f53110f0.invalidate();
                            }
                            uv0Var3.m27084g(1);
                            uv0Var3.m27083f(m16645M8);
                            photoViewer3.f53214q3.m30360h(false, 0.0f);
                            photoViewer3.f53043Y7.setProgress(m16645M8);
                            photoViewer3.m19706P2();
                        }
                    }
                    invalidate();
                    return true;
                }
                if (this.f62881n) {
                    int i2 = (int) (x - this.f62884w);
                    if (i2 >= m16645M) {
                        m16645M = i2 > AbstractC1097nl.m16645M(16.0f) + measuredWidth ? AbstractC1097nl.m16645M(16.0f) + measuredWidth : i2;
                    }
                    float m16645M9 = (m16645M - AbstractC1097nl.m16645M(16.0f)) / f;
                    this.f62876e = m16645M9;
                    float f8 = this.f62874d;
                    float f9 = m16645M9 - f8;
                    float f10 = this.f62857M;
                    if (f9 > f10) {
                        f8 = m16645M9 - f10;
                        this.f62874d = f8;
                    } else {
                        float f11 = this.f62858N;
                        if (f11 != 0.0f && f9 < f11) {
                            m16645M9 = f8 + f11;
                            this.f62876e = m16645M9;
                            if (m16645M9 > 1.0f) {
                                this.f62876e = 1.0f;
                                m16645M9 = 1.0f;
                            }
                        }
                    }
                    float f12 = this.f62883s;
                    if (f8 > f12) {
                        this.f62883s = f8;
                    } else if (m16645M9 < f12) {
                        this.f62883s = m16645M9;
                    }
                    qcc qccVar11 = this.f62850F;
                    if (qccVar11 != null) {
                        ((uv0) qccVar11).m27082e(m16645M9);
                    }
                    invalidate();
                    return true;
                }
            }
            return true;
        }
        return false;
    }

    public void setDelegate(qcc qccVar) {
        this.f62850F = qccVar;
    }

    public void setMaxProgressDiff(float f) {
        this.f62857M = f;
        float f2 = this.f62876e;
        float f3 = this.f62874d;
        if (f2 - f3 > f) {
            this.f62876e = f3 + f;
            invalidate();
        }
    }

    public void setMinProgressDiff(float f) {
        this.f62858N = f;
    }

    public void setMode(int i) {
        if (this.f62861Q == i) {
            return;
        }
        this.f62861Q = i;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.f62885x && (f <= 0.0f || f >= 1.0f)) {
            f = this.f62878f;
        }
        long j = this.f62868a;
        float f2 = j != 0 ? 240.0f / j : 0.0f;
        float f3 = this.f62883s;
        if (f < f3 && f <= this.f62874d + f2 && f3 + f2 >= this.f62876e) {
            this.f62875d0.m24800e(true, 1.0f);
        }
        this.f62883s = f;
        invalidate();
    }

    public void setRightProgress(float f) {
        this.f62876e = f;
        qcc qccVar = this.f62850F;
        if (qccVar != null) {
            ((uv0) qccVar).m27079b(1);
        }
        qcc qccVar2 = this.f62850F;
        if (qccVar2 != null) {
            ((uv0) qccVar2).m27082e(this.f62876e);
        }
        qcc qccVar3 = this.f62850F;
        if (qccVar3 != null) {
            ((uv0) qccVar3).m27080c(1);
        }
        invalidate();
    }
}
