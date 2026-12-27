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
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vcc extends View {

    /* renamed from: U */
    public static final Object f75732U = new Object();

    /* renamed from: E */
    public int f75733E;

    /* renamed from: F */
    public int f75734F;

    /* renamed from: G */
    public int f75735G;

    /* renamed from: H */
    public float f75736H;

    /* renamed from: I */
    public float f75737I;

    /* renamed from: J */
    public boolean f75738J;

    /* renamed from: K */
    public Rect f75739K;

    /* renamed from: L */
    public Rect f75740L;

    /* renamed from: M */
    public int f75741M;

    /* renamed from: N */
    public Bitmap f75742N;

    /* renamed from: O */
    public final ArrayList f75743O;

    /* renamed from: P */
    public boolean f75744P;

    /* renamed from: Q */
    public tcc f75745Q;

    /* renamed from: R */
    Path f75746R;

    /* renamed from: S */
    public final Paint f75747S;

    /* renamed from: T */
    public boolean f75748T;

    /* renamed from: a */
    public long f75749a;

    /* renamed from: b */
    public float f75750b;

    /* renamed from: c */
    public float f75751c;

    /* renamed from: d */
    public final Paint f75752d;

    /* renamed from: e */
    public final Paint f75753e;

    /* renamed from: f */
    public boolean f75754f;

    /* renamed from: h */
    public boolean f75755h;

    /* renamed from: n */
    public float f75756n;

    /* renamed from: r */
    public MediaMetadataRetriever f75757r;

    /* renamed from: s */
    public ucc f75758s;

    /* renamed from: w */
    public final ArrayList f75759w;

    /* renamed from: x */
    public scc f75760x;

    /* renamed from: y */
    public long f75761y;

    public vcc(Context context) {
        super(context);
        this.f75751c = 1.0f;
        Paint paint = new Paint();
        this.f75752d = paint;
        Paint paint2 = new Paint();
        this.f75753e = paint2;
        this.f75759w = new ArrayList();
        this.f75736H = 1.0f;
        this.f75737I = 0.0f;
        this.f75743O = new ArrayList();
        Paint paint3 = new Paint(1);
        this.f75747S = paint3;
        paint.setColor(2130706432);
        paint3.setColor(-1);
        paint3.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(gkb.m9656x0(null, gkb.f23670a7, false));
        this.f75741M = 0;
        tcc tccVar = this.f75745Q;
        if (tccVar != null) {
            tccVar.m25662b();
        }
    }

    /* renamed from: a */
    public final void m27432a(boolean z) {
        synchronized (f75732U) {
            try {
                MediaMetadataRetriever mediaMetadataRetriever = this.f75757r;
                if (mediaMetadataRetriever != null) {
                    mediaMetadataRetriever.release();
                    this.f75757r = null;
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (z) {
            int i = 0;
            if (this.f75743O.isEmpty()) {
                while (i < this.f75759w.size()) {
                    Bitmap bitmap = (Bitmap) this.f75759w.get(i);
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    i++;
                }
            } else {
                while (i < this.f75743O.size()) {
                    Bitmap bitmap2 = (Bitmap) this.f75743O.get(i);
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                    }
                    i++;
                }
            }
        }
        this.f75743O.clear();
        this.f75759w.clear();
        scc sccVar = this.f75760x;
        if (sccVar != null) {
            sccVar.cancel(true);
            this.f75760x = null;
        }
    }

    /* renamed from: b */
    public final void m27433b(int i) {
        if (this.f75757r != null) {
            if (i == 0) {
                if (this.f75738J) {
                    int m16645M = AbstractC1097nl.m16645M(56.0f);
                    this.f75733E = m16645M;
                    this.f75734F = m16645M;
                    this.f75735G = Math.max(1, (int) Math.ceil((getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f)) / (this.f75734F / 2.0f)));
                } else {
                    this.f75734F = AbstractC1097nl.m16645M(40.0f);
                    this.f75735G = Math.max(1, (getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f)) / this.f75734F);
                    this.f75733E = (int) Math.ceil((getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f)) / this.f75735G);
                }
                this.f75761y = this.f75749a / this.f75735G;
                ArrayList arrayList = this.f75743O;
                if (!arrayList.isEmpty()) {
                    float size = arrayList.size() / this.f75735G;
                    float f = 0.0f;
                    for (int i2 = 0; i2 < this.f75735G; i2++) {
                        this.f75759w.add((Bitmap) arrayList.get((int) f));
                        f += size;
                    }
                    return;
                }
            }
            this.f75744P = false;
            scc sccVar = new scc(this);
            this.f75760x = sccVar;
            sccVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, Integer.valueOf(i), null, null);
        }
    }

    public float getLeftProgress() {
        return this.f75750b;
    }

    public float getRightProgress() {
        return this.f75751c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f75748T) {
            canvas.save();
            Path path = this.f75746R;
            if (path != null) {
                canvas.clipPath(path);
            }
        }
        float measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(24.0f);
        int m16645M = AbstractC1097nl.m16645M(12.0f) + ((int) (this.f75750b * measuredWidth));
        int m16645M2 = AbstractC1097nl.m16645M(12.0f) + ((int) (measuredWidth * this.f75751c));
        float f = 32.0f;
        int measuredHeight = (getMeasuredHeight() - AbstractC1097nl.m16645M(32.0f)) >> 1;
        ArrayList arrayList = this.f75759w;
        if (arrayList.isEmpty() && this.f75760x == null) {
            m27433b(0);
        }
        if (arrayList.isEmpty()) {
            if (this.f75748T) {
                canvas.restore();
                return;
            }
            return;
        }
        if (!this.f75744P) {
            canvas.drawRect(0.0f, measuredHeight, getMeasuredWidth(), getMeasuredHeight() - measuredHeight, this.f75753e);
        }
        int i = 0;
        int i2 = 0;
        while (i < arrayList.size()) {
            Bitmap bitmap = (Bitmap) arrayList.get(i);
            if (bitmap != null && !bitmap.isRecycled()) {
                boolean z = this.f75738J;
                int i3 = this.f75733E;
                if (z) {
                    i3 /= 2;
                }
                int i4 = i3 * i2;
                if (z) {
                    this.f75740L.set(i4, measuredHeight, AbstractC1097nl.m16645M(28.0f) + i4, AbstractC1097nl.m16645M(f) + measuredHeight);
                    canvas.drawBitmap(bitmap, this.f75739K, this.f75740L, (Paint) null);
                } else {
                    canvas.drawBitmap(bitmap, i4, measuredHeight, (Paint) null);
                }
            }
            i2++;
            i++;
            f = 32.0f;
        }
        float f2 = measuredHeight;
        float measuredHeight2 = getMeasuredHeight() - measuredHeight;
        Paint paint = this.f75752d;
        canvas.drawRect(0.0f, f2, m16645M, measuredHeight2, paint);
        canvas.drawRect(m16645M2, f2, getMeasuredWidth(), getMeasuredHeight() - measuredHeight, paint);
        float m16645M3 = m16645M - AbstractC1097nl.m16645M(4.0f);
        float m16645M4 = AbstractC1097nl.m16645M(10.0f) + measuredHeight;
        float m16645M5 = m16645M - AbstractC1097nl.m16645M(4.0f);
        float m29766x = ws6.m29766x(10.0f, getMeasuredHeight(), measuredHeight);
        Paint paint2 = this.f75747S;
        canvas.drawLine(m16645M3, m16645M4, m16645M5, m29766x, paint2);
        canvas.drawLine(AbstractC1097nl.m16645M(4.0f) + m16645M2, AbstractC1097nl.m16645M(10.0f) + measuredHeight, AbstractC1097nl.m16645M(4.0f) + m16645M2, ws6.m29766x(10.0f, getMeasuredHeight(), measuredHeight), paint2);
        if (this.f75748T) {
            canvas.restore();
            return;
        }
        int measuredHeight3 = getMeasuredHeight() - (measuredHeight << 1);
        int measuredWidth2 = getMeasuredWidth();
        if (AbstractC1097nl.m16645M(6.0f) != this.f75741M) {
            this.f75741M = AbstractC1097nl.m16645M(6.0f);
            this.f75742N = Bitmap.createBitmap(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(this.f75742N);
            Paint paint3 = new Paint(1);
            paint3.setColor(0);
            paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            canvas2.drawColor(gkb.m9656x0(null, gkb.f23286Je, false));
            float f3 = this.f75741M;
            canvas2.drawCircle(f3, f3, f3, paint3);
        }
        int i5 = this.f75741M >> 1;
        canvas.save();
        canvas.drawBitmap(this.f75742N, 0.0f, f2, (Paint) null);
        float f4 = (measuredHeight3 + measuredHeight) - i5;
        canvas.rotate(-90.0f, i5, f4);
        canvas.drawBitmap(this.f75742N, 0.0f, r2 - this.f75741M, (Paint) null);
        canvas.restore();
        canvas.save();
        float f5 = measuredWidth2 - i5;
        canvas.rotate(180.0f, f5, f4);
        Bitmap bitmap2 = this.f75742N;
        int i6 = this.f75741M;
        canvas.drawBitmap(bitmap2, measuredWidth2 - i6, r2 - i6, (Paint) null);
        canvas.restore();
        canvas.save();
        canvas.rotate(90.0f, f5, measuredHeight + i5);
        canvas.drawBitmap(this.f75742N, measuredWidth2 - this.f75741M, f2, (Paint) null);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f75748T) {
            Path path = this.f75746R;
            if (path == null) {
                path = new Path();
                this.f75746R = path;
            }
            path.rewind();
            int measuredHeight = (getMeasuredHeight() - AbstractC1097nl.m16645M(32.0f)) >> 1;
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, measuredHeight, getMeasuredWidth(), getMeasuredHeight() - measuredHeight);
            this.f75746R.addRoundRect(rectF, AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), Path.Direction.CCW);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x017d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ucc uccVar;
        if (motionEvent != null) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(24.0f);
            float f = measuredWidth;
            int m16645M = AbstractC1097nl.m16645M(12.0f) + ((int) (this.f75750b * f));
            int m16645M2 = AbstractC1097nl.m16645M(12.0f) + ((int) (this.f75751c * f));
            float f2 = 0.0f;
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
                if (this.f75757r != null) {
                    int m16645M3 = AbstractC1097nl.m16645M(24.0f);
                    if (m16645M - m16645M3 <= x && x <= m16645M + m16645M3 && y >= 0.0f && y <= getMeasuredHeight()) {
                        ucc uccVar2 = this.f75758s;
                        if (uccVar2 != null) {
                            ((au1) uccVar2).f3494b.f51030O3.mo7929x(0.0f, 1);
                        }
                        this.f75754f = true;
                        this.f75756n = (int) (x - m16645M);
                        this.f75745Q.setTime((int) ((this.f75749a / 1000.0f) * this.f75750b));
                        this.f75745Q.setCx(AbstractC1097nl.m16645M(4.0f) + getLeft() + m16645M);
                        this.f75745Q.m25661a(true);
                        invalidate();
                        return true;
                    }
                    if (m16645M2 - m16645M3 > x || x > m16645M3 + m16645M2 || y < 0.0f || y > getMeasuredHeight()) {
                        this.f75745Q.m25661a(false);
                        return false;
                    }
                    ucc uccVar3 = this.f75758s;
                    if (uccVar3 != null) {
                        ((au1) uccVar3).f3494b.f51030O3.mo7929x(0.0f, 1);
                    }
                    this.f75755h = true;
                    this.f75756n = (int) (x - m16645M2);
                    this.f75745Q.setTime((int) ((this.f75749a / 1000.0f) * this.f75751c));
                    this.f75745Q.setCx((getLeft() + m16645M2) - AbstractC1097nl.m16645M(4.0f));
                    this.f75745Q.m25661a(true);
                    invalidate();
                    return true;
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (this.f75754f) {
                    ucc uccVar4 = this.f75758s;
                    if (uccVar4 != null) {
                        ((au1) uccVar4).f3494b.f51030O3.mo7929x(0.0f, 0);
                    }
                    this.f75754f = false;
                    invalidate();
                    this.f75745Q.m25661a(false);
                    return true;
                }
                if (this.f75755h) {
                    ucc uccVar5 = this.f75758s;
                    if (uccVar5 != null) {
                        ((au1) uccVar5).f3494b.f51030O3.mo7929x(0.0f, 0);
                    }
                    this.f75755h = false;
                    invalidate();
                    this.f75745Q.m25661a(false);
                    return true;
                }
            } else if (motionEvent.getAction() == 2) {
                if (this.f75754f) {
                    int i = (int) (x - this.f75756n);
                    if (i < AbstractC1097nl.m16645M(16.0f)) {
                        m16645M2 = AbstractC1097nl.m16645M(16.0f);
                    } else if (i <= m16645M2) {
                        m16645M2 = i;
                    }
                    float m16645M4 = (m16645M2 - AbstractC1097nl.m16645M(16.0f)) / f;
                    this.f75750b = m16645M4;
                    float f3 = this.f75751c;
                    float f4 = f3 - m16645M4;
                    float f5 = this.f75736H;
                    if (f4 > f5) {
                        this.f75751c = f5 + m16645M4;
                    } else {
                        float f6 = this.f75737I;
                        if (f6 != 0.0f && f4 < f6) {
                            float f7 = f3 - f6;
                            this.f75750b = f7;
                            if (f7 < 0.0f) {
                                this.f75750b = 0.0f;
                            } else {
                                f2 = f7;
                            }
                            this.f75745Q.setCx(((AbstractC1097nl.m16655O(12.0f) + (f * f2)) + getLeft()) - AbstractC1097nl.m16645M(4.0f));
                            this.f75745Q.setTime((int) ((this.f75749a / 1000.0f) * this.f75750b));
                            this.f75745Q.m25661a(true);
                            uccVar = this.f75758s;
                            if (uccVar != null) {
                                float f8 = this.f75750b;
                                ChatActivityEnterView chatActivityEnterView = ((au1) uccVar).f3494b;
                                sac sacVar = chatActivityEnterView.f51075T3;
                                if (sacVar != null) {
                                    sacVar.f66010a = (long) (sacVar.f66028r * f8);
                                    chatActivityEnterView.f51030O3.mo7929x(f8, 2);
                                }
                            }
                            invalidate();
                            return true;
                        }
                    }
                    f2 = m16645M4;
                    this.f75745Q.setCx(((AbstractC1097nl.m16655O(12.0f) + (f * f2)) + getLeft()) - AbstractC1097nl.m16645M(4.0f));
                    this.f75745Q.setTime((int) ((this.f75749a / 1000.0f) * this.f75750b));
                    this.f75745Q.m25661a(true);
                    uccVar = this.f75758s;
                    if (uccVar != null) {
                    }
                    invalidate();
                    return true;
                }
                if (this.f75755h) {
                    int i2 = (int) (x - this.f75756n);
                    if (i2 >= m16645M) {
                        m16645M = i2 > AbstractC1097nl.m16645M(16.0f) + measuredWidth ? AbstractC1097nl.m16645M(16.0f) + measuredWidth : i2;
                    }
                    float m16645M5 = (m16645M - AbstractC1097nl.m16645M(16.0f)) / f;
                    this.f75751c = m16645M5;
                    float f9 = this.f75750b;
                    float f10 = m16645M5 - f9;
                    float f11 = this.f75736H;
                    if (f10 > f11) {
                        this.f75750b = m16645M5 - f11;
                    } else {
                        float f12 = this.f75737I;
                        if (f12 != 0.0f && f10 < f12) {
                            m16645M5 = f9 + f12;
                            this.f75751c = m16645M5;
                            if (m16645M5 > 1.0f) {
                                this.f75751c = 1.0f;
                                m16645M5 = 1.0f;
                            }
                        }
                    }
                    this.f75745Q.setCx(AbstractC1097nl.m16655O(12.0f) + (f * m16645M5) + getLeft() + AbstractC1097nl.m16645M(4.0f));
                    this.f75745Q.m25661a(true);
                    this.f75745Q.setTime((int) ((this.f75749a / 1000.0f) * this.f75751c));
                    ucc uccVar6 = this.f75758s;
                    if (uccVar6 != null) {
                        float f13 = this.f75751c;
                        ChatActivityEnterView chatActivityEnterView2 = ((au1) uccVar6).f3494b;
                        sac sacVar2 = chatActivityEnterView2.f51075T3;
                        if (sacVar2 != null) {
                            sacVar2.f66012b = (long) (sacVar2.f66028r * f13);
                            chatActivityEnterView2.f51030O3.mo7929x(f13, 2);
                        }
                    }
                    invalidate();
                    return true;
                }
            }
        }
        return false;
    }

    public void setDelegate(ucc uccVar) {
        this.f75758s = uccVar;
    }

    public void setKeyframes(ArrayList<Bitmap> arrayList) {
        ArrayList arrayList2 = this.f75743O;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
    }

    public void setMaxProgressDiff(float f) {
        this.f75736H = f;
        float f2 = this.f75751c;
        float f3 = this.f75750b;
        if (f2 - f3 > f) {
            this.f75751c = f3 + f;
            invalidate();
        }
    }

    public void setMinProgressDiff(float f) {
        this.f75737I = f;
    }

    public void setRoundFrames(boolean z) {
        this.f75738J = z;
        if (z) {
            this.f75739K = new Rect(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f));
            this.f75740L = new Rect();
        }
    }

    public void setTimeHintView(tcc tccVar) {
        this.f75745Q = tccVar;
    }

    public void setVideoPath(String str) {
        m27432a(false);
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        this.f75757r = mediaMetadataRetriever;
        this.f75750b = 0.0f;
        this.f75751c = 1.0f;
        try {
            mediaMetadataRetriever.setDataSource(str);
            this.f75749a = Long.parseLong(this.f75757r.extractMetadata(9));
        } catch (Exception e) {
            f84.m7252g(e);
        }
        invalidate();
    }
}
