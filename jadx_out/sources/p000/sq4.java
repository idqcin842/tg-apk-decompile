package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sq4 {

    /* renamed from: x */
    public static final int f67342x;

    /* renamed from: y */
    public static final int f67343y;

    /* renamed from: a */
    public final int f67344a;

    /* renamed from: b */
    public final int f67345b;

    /* renamed from: c */
    public final int f67346c;

    /* renamed from: d */
    public final int f67347d;

    /* renamed from: e */
    public final int f67348e;

    /* renamed from: f */
    public final HandlerC0410hy f67349f;

    /* renamed from: g */
    public final rq4 f67350g;

    /* renamed from: h */
    public qq4 f67351h;

    /* renamed from: i */
    public boolean f67352i;

    /* renamed from: j */
    public boolean f67353j;

    /* renamed from: k */
    public boolean f67354k;

    /* renamed from: l */
    public boolean f67355l;

    /* renamed from: m */
    public boolean f67356m;

    /* renamed from: n */
    public MotionEvent f67357n;

    /* renamed from: o */
    public MotionEvent f67358o;

    /* renamed from: p */
    public MotionEvent f67359p;

    /* renamed from: q */
    public boolean f67360q;

    /* renamed from: r */
    public float f67361r;

    /* renamed from: s */
    public float f67362s;

    /* renamed from: t */
    public float f67363t;

    /* renamed from: u */
    public float f67364u;

    /* renamed from: v */
    public boolean f67365v;

    /* renamed from: w */
    public VelocityTracker f67366w;

    static {
        ViewConfiguration.getLongPressTimeout();
        f67342x = ViewConfiguration.getTapTimeout();
        f67343y = ViewConfiguration.getDoubleTapTimeout();
    }

    public sq4(Context context, rq4 rq4Var) {
        int scaledTouchSlop;
        int i;
        int i2;
        this.f67349f = new HandlerC0410hy(this, (byte) 3);
        this.f67350g = rq4Var;
        if (rq4Var instanceof qq4) {
            this.f67351h = (qq4) rq4Var;
        }
        this.f67365v = true;
        if (context == null) {
            i = ViewConfiguration.getTouchSlop();
            this.f67347d = ViewConfiguration.getMinimumFlingVelocity();
            this.f67348e = ViewConfiguration.getMaximumFlingVelocity();
            i2 = 100;
            scaledTouchSlop = i;
        } else {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int scaledTouchSlop2 = viewConfiguration.getScaledTouchSlop();
            scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
            int scaledDoubleTapSlop = viewConfiguration.getScaledDoubleTapSlop();
            this.f67347d = viewConfiguration.getScaledMinimumFlingVelocity();
            this.f67348e = viewConfiguration.getScaledMaximumFlingVelocity();
            i = scaledTouchSlop2;
            i2 = scaledDoubleTapSlop;
        }
        this.f67344a = i * i;
        this.f67345b = scaledTouchSlop * scaledTouchSlop;
        this.f67346c = i2 * i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x0411, code lost:
    
        if (java.lang.Math.sqrt(java.lang.Math.pow(((r2.y + p000.AbstractC1097nl.f46111m) / 2.0f) - r4.getY(), 2.0d) + java.lang.Math.pow((r2.x / 2.0f) - r4.getX(), 2.0d)) < p000.AbstractC1097nl.m16645M(40.0f)) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x046d, code lost:
    
        if (r2 > r5) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x047a, code lost:
    
        if (r4 > r5) goto L229;
     */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0366  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m24890a(MotionEvent motionEvent) {
        boolean z;
        MotionEvent motionEvent2;
        MotionEvent motionEvent3;
        long j;
        long j2;
        boolean z2;
        boolean z3;
        MotionEvent motionEvent4;
        boolean z4;
        ha8 ha8Var;
        w07 w07Var;
        ha8 ha8Var2;
        qq4 qq4Var;
        boolean z5;
        boolean onScroll;
        int i;
        int i2;
        boolean z6;
        int action = motionEvent.getAction();
        MotionEvent motionEvent5 = this.f67358o;
        if (motionEvent5 != null) {
            motionEvent5.recycle();
        }
        this.f67358o = MotionEvent.obtain(motionEvent);
        VelocityTracker velocityTracker = this.f67366w;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.f67366w = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int i3 = action & zk7.f90703d4;
        boolean z7 = i3 == 6;
        int actionIndex = z7 ? motionEvent.getActionIndex() : -1;
        int pointerCount = motionEvent.getPointerCount();
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i4 = 0; i4 < pointerCount; i4++) {
            if (actionIndex != i4) {
                f += motionEvent.getX(i4);
                f2 += motionEvent.getY(i4);
            }
        }
        float f3 = z7 ? pointerCount - 1 : pointerCount;
        float f4 = f / f3;
        float f5 = f2 / f3;
        rq4 rq4Var = this.f67350g;
        HandlerC0410hy handlerC0410hy = this.f67349f;
        if (i3 != 0) {
            int i5 = this.f67348e;
            if (i3 == 1) {
                boolean z8 = false;
                this.f67352i = false;
                rq4Var.mo11799E();
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                if (!this.f67360q) {
                    if (this.f67354k) {
                        handlerC0410hy.removeMessages(3);
                        this.f67354k = false;
                    } else if (this.f67355l) {
                        boolean onSingleTapUp = rq4Var.onSingleTapUp(motionEvent);
                        if (this.f67353j && (qq4Var = this.f67351h) != null) {
                            ((PhotoViewer) qq4Var).m19755f1(motionEvent);
                        }
                        z8 = onSingleTapUp;
                    } else {
                        VelocityTracker velocityTracker2 = this.f67366w;
                        int pointerId = motionEvent.getPointerId(0);
                        velocityTracker2.computeCurrentVelocity(1000, i5);
                        float yVelocity = velocityTracker2.getYVelocity(pointerId);
                        float xVelocity = velocityTracker2.getXVelocity(pointerId);
                        float abs = Math.abs(yVelocity);
                        int i6 = this.f67347d;
                        if (abs > i6 || Math.abs(xVelocity) > i6) {
                            z8 = rq4Var.onFling(this.f67357n, motionEvent, xVelocity, yVelocity);
                        }
                    }
                    z8 = false;
                }
                MotionEvent motionEvent6 = this.f67359p;
                if (motionEvent6 != null) {
                    motionEvent6.recycle();
                }
                this.f67359p = obtain;
                VelocityTracker velocityTracker3 = this.f67366w;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f67366w = null;
                }
                this.f67360q = false;
                this.f67353j = false;
                handlerC0410hy.removeMessages(1);
                handlerC0410hy.removeMessages(2);
                return z8;
            }
            if (i3 != 2) {
                if (i3 == 3) {
                    handlerC0410hy.removeMessages(1);
                    handlerC0410hy.removeMessages(2);
                    handlerC0410hy.removeMessages(3);
                    this.f67366w.recycle();
                    this.f67366w = null;
                    this.f67360q = false;
                    this.f67352i = false;
                    this.f67355l = false;
                    this.f67356m = false;
                    this.f67353j = false;
                    this.f67354k = false;
                    return false;
                }
                if (i3 == 5) {
                    this.f67361r = f4;
                    this.f67363t = f4;
                    this.f67362s = f5;
                    this.f67364u = f5;
                    handlerC0410hy.removeMessages(1);
                    handlerC0410hy.removeMessages(2);
                    handlerC0410hy.removeMessages(3);
                    this.f67360q = false;
                    this.f67355l = false;
                    this.f67356m = false;
                    this.f67353j = false;
                    this.f67354k = false;
                    return false;
                }
                if (i3 == 6) {
                    this.f67361r = f4;
                    this.f67363t = f4;
                    this.f67362s = f5;
                    this.f67364u = f5;
                    this.f67366w.computeCurrentVelocity(1000, i5);
                    int actionIndex2 = motionEvent.getActionIndex();
                    int pointerId2 = motionEvent.getPointerId(actionIndex2);
                    float xVelocity2 = this.f67366w.getXVelocity(pointerId2);
                    float yVelocity2 = this.f67366w.getYVelocity(pointerId2);
                    for (int i7 = 0; i7 < pointerCount; i7++) {
                        if (i7 != actionIndex2) {
                            int pointerId3 = motionEvent.getPointerId(i7);
                            if ((this.f67366w.getYVelocity(pointerId3) * yVelocity2) + (this.f67366w.getXVelocity(pointerId3) * xVelocity2) < 0.0f) {
                                this.f67366w.clear();
                                return false;
                            }
                        }
                    }
                }
            } else if (!this.f67354k) {
                int i8 = Build.VERSION.SDK_INT;
                int classification = i8 >= 29 ? motionEvent.getClassification() : 0;
                boolean hasMessages = handlerC0410hy.hasMessages(2);
                float f6 = this.f67361r - f4;
                float f7 = this.f67362s - f5;
                if (this.f67360q) {
                    i = 29;
                    onScroll = false;
                    z5 = hasMessages;
                } else {
                    if (this.f67355l) {
                        int i9 = (int) (f4 - this.f67363t);
                        int i10 = (int) (f5 - this.f67364u);
                        int i11 = (i10 * i10) + (i9 * i9);
                        boolean z9 = i8 >= 29 && classification == 1;
                        int i12 = this.f67344a;
                        if (hasMessages && z9) {
                            if (i11 > i12) {
                                handlerC0410hy.removeMessages(2);
                                i2 = i11;
                                z5 = hasMessages;
                                handlerC0410hy.sendMessageDelayed(handlerC0410hy.obtainMessage(2, 0, 0), (long) (ViewConfiguration.getLongPressTimeout() * 2.0f));
                            } else {
                                i2 = i11;
                                z5 = hasMessages;
                            }
                            i12 = (int) (i12 * 4.0f);
                        } else {
                            i2 = i11;
                            z5 = hasMessages;
                        }
                        int i13 = i2;
                        if (i13 > i12) {
                            onScroll = rq4Var.onScroll(this.f67357n, motionEvent, f6, f7);
                            this.f67361r = f4;
                            this.f67362s = f5;
                            z6 = false;
                            this.f67355l = false;
                            handlerC0410hy.removeMessages(3);
                            handlerC0410hy.removeMessages(1);
                            handlerC0410hy.removeMessages(2);
                        } else {
                            z6 = false;
                            onScroll = false;
                        }
                        if (i13 > this.f67345b) {
                            this.f67356m = z6;
                        }
                    } else {
                        z5 = hasMessages;
                        if (Math.abs(f6) >= 1.0f || Math.abs(f7) >= 1.0f) {
                            onScroll = rq4Var.onScroll(this.f67357n, motionEvent, f6, f7);
                            this.f67361r = f4;
                            this.f67362s = f5;
                        } else {
                            i = 29;
                            onScroll = false;
                        }
                    }
                    i = 29;
                }
                if (i8 >= i && classification == 2 && z5) {
                    handlerC0410hy.removeMessages(2);
                    handlerC0410hy.sendMessage(handlerC0410hy.obtainMessage(2, 0, 0));
                }
                return onScroll;
            }
            return false;
        }
        this.f67353j = false;
        qq4 qq4Var2 = this.f67351h;
        if (qq4Var2 != null) {
            PhotoViewer photoViewer = (PhotoViewer) qq4Var2;
            if (photoViewer.f52936O0.getVisibility() != 0) {
                boolean[] zArr = photoViewer.f53279x1;
                if (!zArr[0] && !zArr[1]) {
                    float x = motionEvent.getX();
                    if ((x < Math.min(zk7.f90618R1, photoViewer.f53110f0.getMeasuredWidth() / 8) || x > photoViewer.f53110f0.getMeasuredWidth() - r4) && (w07Var = photoViewer.f52980S4) != null && ((!w07.m28811L4(w07Var.f78764k) && ((ha8Var2 = photoViewer.f53119g0) == null || !ha8Var2.f36454y)) || SystemClock.elapsedRealtime() - photoViewer.f53259v1 < 500 || !photoViewer.m19765i(motionEvent))) {
                        this.f67353j = true;
                    }
                }
            }
            boolean hasMessages2 = handlerC0410hy.hasMessages(3);
            if (hasMessages2) {
                handlerC0410hy.removeMessages(3);
            }
            MotionEvent motionEvent7 = this.f67357n;
            int i14 = f67343y;
            if (motionEvent7 != null && (motionEvent3 = this.f67359p) != null && hasMessages2 && this.f67356m) {
                long eventTime = motionEvent.getEventTime() - motionEvent3.getEventTime();
                if (eventTime <= i14 && eventTime >= 40) {
                    int x2 = ((int) motionEvent7.getX()) - ((int) motionEvent.getX());
                    int y = ((int) motionEvent7.getY()) - ((int) motionEvent.getY());
                    if ((y * y) + (x2 * x2) < this.f67346c) {
                        this.f67360q = true;
                        qq4 qq4Var3 = this.f67351h;
                        MotionEvent motionEvent8 = this.f67357n;
                        PhotoViewer photoViewer2 = (PhotoViewer) qq4Var3;
                        if ((photoViewer2.f52858G2 != null || ((ha8Var = photoViewer2.f53119g0) != null && ha8Var.f36454y)) && photoViewer2.f53168l3) {
                            long m19782m0 = photoViewer2.m19782m0();
                            j = 0;
                            long m19829z0 = photoViewer2.m19829z0();
                            float x3 = motionEvent8.getX();
                            int m19766i0 = photoViewer2.m19766i0(photoViewer2.f53244t4) / 3;
                            float f8 = m19766i0 << 1;
                            if (photoViewer2.m19765i(motionEvent8)) {
                                long j3 = x3 >= f8 ? m19782m0 + 10000 : x3 < ((float) m19766i0) ? m19782m0 - 10000 : m19782m0;
                                if (m19782m0 != j3) {
                                    if (j3 > m19829z0) {
                                        j2 = m19829z0;
                                    } else {
                                        if (j3 < 0) {
                                            z2 = j3 >= -9000;
                                            j2 = 0;
                                            if (z2) {
                                                photoViewer2.f52800A1.m27399c(true);
                                                photoViewer2.f52800A1.m27398b(x3 < ((float) m19766i0));
                                                vac vacVar = photoViewer2.f52800A1;
                                                long j4 = vacVar.f75628o + 10000;
                                                vacVar.f75628o = j4;
                                                vacVar.f75629p = s76.m24183G((int) (j4 / 1000), "Seconds", new Object[0]);
                                                photoViewer2.m19659C1(j2);
                                                photoViewer2.f53110f0.invalidate();
                                                photoViewer2.f53214q3.m30360h(true, j2 / m19829z0);
                                                photoViewer2.f53224r3.invalidate();
                                            }
                                            z3 = true;
                                            this.f67351h.getClass();
                                            z = z3;
                                            this.f67361r = f4;
                                            this.f67363t = f4;
                                            this.f67362s = f5;
                                            this.f67364u = f5;
                                            motionEvent2 = this.f67357n;
                                            if (motionEvent2 != null) {
                                                motionEvent2.recycle();
                                            }
                                            this.f67357n = MotionEvent.obtain(motionEvent);
                                            this.f67355l = true;
                                            this.f67356m = true;
                                            this.f67352i = true;
                                            this.f67354k = false;
                                            if (this.f67365v) {
                                                handlerC0410hy.removeMessages(2);
                                                handlerC0410hy.sendMessageDelayed(handlerC0410hy.obtainMessage(2, 0, 0), ViewConfiguration.getLongPressTimeout());
                                            }
                                            handlerC0410hy.sendEmptyMessageAtTime(1, this.f67357n.getDownTime() + f67342x);
                                            return z | rq4Var.onDown(motionEvent);
                                        }
                                        j2 = j3;
                                    }
                                    z2 = true;
                                    if (z2) {
                                    }
                                    z3 = true;
                                    this.f67351h.getClass();
                                    z = z3;
                                    this.f67361r = f4;
                                    this.f67363t = f4;
                                    this.f67362s = f5;
                                    this.f67364u = f5;
                                    motionEvent2 = this.f67357n;
                                    if (motionEvent2 != null) {
                                    }
                                    this.f67357n = MotionEvent.obtain(motionEvent);
                                    this.f67355l = true;
                                    this.f67356m = true;
                                    this.f67352i = true;
                                    this.f67354k = false;
                                    if (this.f67365v) {
                                    }
                                    handlerC0410hy.sendEmptyMessageAtTime(1, this.f67357n.getDownTime() + f67342x);
                                    return z | rq4Var.onDown(motionEvent);
                                }
                            }
                        } else {
                            j = 0;
                        }
                        if (photoViewer2.f52872H6 && ((photoViewer2.f53051Z5 != 1.0f || (photoViewer2.f53031X5 == 0.0f && photoViewer2.f53021W5 == 0.0f)) && photoViewer2.f53180m6 == j && photoViewer2.f53178m4 == 0)) {
                            d98 d98Var = photoViewer2.f53026X0[0];
                            if (d98Var == null || !d98Var.f12067p || d98Var.f12059h == -1) {
                                motionEvent4 = motionEvent8;
                            } else {
                                Point point = AbstractC1097nl.f46119q;
                                motionEvent4 = motionEvent8;
                            }
                            if (photoViewer2.f53051Z5 == 1.0f) {
                                float m26563w = ug9.m26563w(3.0f, photoViewer2.f53051Z5, (motionEvent4.getX() - (photoViewer2.m19766i0(photoViewer2.f53244t4) / 2)) - photoViewer2.f53021W5, motionEvent4.getX() - (photoViewer2.m19766i0(photoViewer2.f53244t4) / 2));
                                float m26563w2 = ug9.m26563w(3.0f, photoViewer2.f53051Z5, (motionEvent4.getY() - (photoViewer2.m19758g0() / 2)) - photoViewer2.f53031X5, motionEvent4.getY() - (photoViewer2.m19758g0() / 2));
                                photoViewer2.m19682I2(3.0f);
                                float f9 = photoViewer2.f52832D6;
                                if (m26563w >= f9) {
                                    f9 = photoViewer2.f52842E6;
                                }
                                m26563w = f9;
                                float f10 = photoViewer2.f52852F6;
                                if (m26563w2 >= f10) {
                                    f10 = photoViewer2.f52862G6;
                                }
                                m26563w2 = f10;
                                z4 = true;
                                photoViewer2.m19737b(3.0f, m26563w, m26563w2, true);
                            } else {
                                z4 = true;
                                photoViewer2.m19737b(1.0f, 0.0f, 0.0f, true);
                            }
                            photoViewer2.f52932N6 = z4;
                            photoViewer2.m19664E0();
                            z3 = true;
                            this.f67351h.getClass();
                            z = z3;
                            this.f67361r = f4;
                            this.f67363t = f4;
                            this.f67362s = f5;
                            this.f67364u = f5;
                            motionEvent2 = this.f67357n;
                            if (motionEvent2 != null) {
                            }
                            this.f67357n = MotionEvent.obtain(motionEvent);
                            this.f67355l = true;
                            this.f67356m = true;
                            this.f67352i = true;
                            this.f67354k = false;
                            if (this.f67365v) {
                            }
                            handlerC0410hy.sendEmptyMessageAtTime(1, this.f67357n.getDownTime() + f67342x);
                            return z | rq4Var.onDown(motionEvent);
                        }
                        z3 = false;
                        this.f67351h.getClass();
                        z = z3;
                        this.f67361r = f4;
                        this.f67363t = f4;
                        this.f67362s = f5;
                        this.f67364u = f5;
                        motionEvent2 = this.f67357n;
                        if (motionEvent2 != null) {
                        }
                        this.f67357n = MotionEvent.obtain(motionEvent);
                        this.f67355l = true;
                        this.f67356m = true;
                        this.f67352i = true;
                        this.f67354k = false;
                        if (this.f67365v) {
                        }
                        handlerC0410hy.sendEmptyMessageAtTime(1, this.f67357n.getDownTime() + f67342x);
                        return z | rq4Var.onDown(motionEvent);
                    }
                }
            }
            handlerC0410hy.sendEmptyMessageDelayed(3, i14);
        }
        z = false;
        this.f67361r = f4;
        this.f67363t = f4;
        this.f67362s = f5;
        this.f67364u = f5;
        motionEvent2 = this.f67357n;
        if (motionEvent2 != null) {
        }
        this.f67357n = MotionEvent.obtain(motionEvent);
        this.f67355l = true;
        this.f67356m = true;
        this.f67352i = true;
        this.f67354k = false;
        if (this.f67365v) {
        }
        handlerC0410hy.sendEmptyMessageAtTime(1, this.f67357n.getDownTime() + f67342x);
        return z | rq4Var.onDown(motionEvent);
    }

    public sq4(Context context, PhotoViewer photoViewer) {
        this(context, (rq4) photoViewer);
    }
}
