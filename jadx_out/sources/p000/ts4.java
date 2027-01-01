package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ts4 {

    /* renamed from: x */
    public static final int f73171x;

    /* renamed from: y */
    public static final int f73172y;

    /* renamed from: a */
    public final int f73173a;

    /* renamed from: b */
    public final int f73174b;

    /* renamed from: c */
    public final int f73175c;

    /* renamed from: d */
    public final int f73176d;

    /* renamed from: e */
    public final int f73177e;

    /* renamed from: f */
    public final HandlerC0075az f73178f;

    /* renamed from: g */
    public final ss4 f73179g;

    /* renamed from: h */
    public rs4 f73180h;

    /* renamed from: i */
    public boolean f73181i;

    /* renamed from: j */
    public boolean f73182j;

    /* renamed from: k */
    public boolean f73183k;

    /* renamed from: l */
    public boolean f73184l;

    /* renamed from: m */
    public boolean f73185m;

    /* renamed from: n */
    public MotionEvent f73186n;

    /* renamed from: o */
    public MotionEvent f73187o;

    /* renamed from: p */
    public MotionEvent f73188p;

    /* renamed from: q */
    public boolean f73189q;

    /* renamed from: r */
    public float f73190r;

    /* renamed from: s */
    public float f73191s;

    /* renamed from: t */
    public float f73192t;

    /* renamed from: u */
    public float f73193u;

    /* renamed from: v */
    public boolean f73194v;

    /* renamed from: w */
    public VelocityTracker f73195w;

    static {
        ViewConfiguration.getLongPressTimeout();
        f73171x = ViewConfiguration.getTapTimeout();
        f73172y = ViewConfiguration.getDoubleTapTimeout();
    }

    public ts4(Context context, ss4 ss4Var) {
        int scaledTouchSlop;
        int i;
        int i2;
        this.f73178f = new HandlerC0075az(this, (byte) 3);
        this.f73179g = ss4Var;
        if (ss4Var instanceof rs4) {
            this.f73180h = (rs4) ss4Var;
        }
        this.f73194v = true;
        if (context == null) {
            i = ViewConfiguration.getTouchSlop();
            this.f73176d = ViewConfiguration.getMinimumFlingVelocity();
            this.f73177e = ViewConfiguration.getMaximumFlingVelocity();
            i2 = 100;
            scaledTouchSlop = i;
        } else {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int scaledTouchSlop2 = viewConfiguration.getScaledTouchSlop();
            scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
            int scaledDoubleTapSlop = viewConfiguration.getScaledDoubleTapSlop();
            this.f73176d = viewConfiguration.getScaledMinimumFlingVelocity();
            this.f73177e = viewConfiguration.getScaledMaximumFlingVelocity();
            i = scaledTouchSlop2;
            i2 = scaledDoubleTapSlop;
        }
        this.f73173a = i * i;
        this.f73174b = scaledTouchSlop * scaledTouchSlop;
        this.f73175c = i2 * i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x0411, code lost:
    
        if (java.lang.Math.sqrt(java.lang.Math.pow(((r2.y + p000.AbstractC0361gm.f23072m) / 2.0f) - r4.getY(), 2.0d) + java.lang.Math.pow((r2.x / 2.0f) - r4.getX(), 2.0d)) < p000.AbstractC0361gm.m8796M(40.0f)) goto L233;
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
    public final boolean m28189a(MotionEvent motionEvent) {
        boolean z;
        MotionEvent motionEvent2;
        MotionEvent motionEvent3;
        long j;
        long j2;
        boolean z2;
        boolean z3;
        MotionEvent motionEvent4;
        boolean z4;
        zb8 zb8Var;
        h27 h27Var;
        zb8 zb8Var2;
        rs4 rs4Var;
        boolean z5;
        boolean onScroll;
        int i;
        int i2;
        boolean z6;
        int action = motionEvent.getAction();
        MotionEvent motionEvent5 = this.f73187o;
        if (motionEvent5 != null) {
            motionEvent5.recycle();
        }
        this.f73187o = MotionEvent.obtain(motionEvent);
        VelocityTracker velocityTracker = this.f73195w;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.f73195w = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int i3 = action & xm7.f86684d4;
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
        ss4 ss4Var = this.f73179g;
        HandlerC0075az handlerC0075az = this.f73178f;
        if (i3 != 0) {
            int i5 = this.f73177e;
            if (i3 == 1) {
                boolean z8 = false;
                this.f73181i = false;
                ss4Var.mo6903h0();
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                if (!this.f73189q) {
                    if (this.f73183k) {
                        handlerC0075az.removeMessages(3);
                        this.f73183k = false;
                    } else if (this.f73184l) {
                        boolean onSingleTapUp = ss4Var.onSingleTapUp(motionEvent);
                        if (this.f73182j && (rs4Var = this.f73180h) != null) {
                            ((PhotoViewer) rs4Var).m20783g1(motionEvent);
                        }
                        z8 = onSingleTapUp;
                    } else {
                        VelocityTracker velocityTracker2 = this.f73195w;
                        int pointerId = motionEvent.getPointerId(0);
                        velocityTracker2.computeCurrentVelocity(1000, i5);
                        float yVelocity = velocityTracker2.getYVelocity(pointerId);
                        float xVelocity = velocityTracker2.getXVelocity(pointerId);
                        float abs = Math.abs(yVelocity);
                        int i6 = this.f73176d;
                        if (abs > i6 || Math.abs(xVelocity) > i6) {
                            z8 = ss4Var.onFling(this.f73186n, motionEvent, xVelocity, yVelocity);
                        }
                    }
                    z8 = false;
                }
                MotionEvent motionEvent6 = this.f73188p;
                if (motionEvent6 != null) {
                    motionEvent6.recycle();
                }
                this.f73188p = obtain;
                VelocityTracker velocityTracker3 = this.f73195w;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f73195w = null;
                }
                this.f73189q = false;
                this.f73182j = false;
                handlerC0075az.removeMessages(1);
                handlerC0075az.removeMessages(2);
                return z8;
            }
            if (i3 != 2) {
                if (i3 == 3) {
                    handlerC0075az.removeMessages(1);
                    handlerC0075az.removeMessages(2);
                    handlerC0075az.removeMessages(3);
                    this.f73195w.recycle();
                    this.f73195w = null;
                    this.f73189q = false;
                    this.f73181i = false;
                    this.f73184l = false;
                    this.f73185m = false;
                    this.f73182j = false;
                    this.f73183k = false;
                    return false;
                }
                if (i3 == 5) {
                    this.f73190r = f4;
                    this.f73192t = f4;
                    this.f73191s = f5;
                    this.f73193u = f5;
                    handlerC0075az.removeMessages(1);
                    handlerC0075az.removeMessages(2);
                    handlerC0075az.removeMessages(3);
                    this.f73189q = false;
                    this.f73184l = false;
                    this.f73185m = false;
                    this.f73182j = false;
                    this.f73183k = false;
                    return false;
                }
                if (i3 == 6) {
                    this.f73190r = f4;
                    this.f73192t = f4;
                    this.f73191s = f5;
                    this.f73193u = f5;
                    this.f73195w.computeCurrentVelocity(1000, i5);
                    int actionIndex2 = motionEvent.getActionIndex();
                    int pointerId2 = motionEvent.getPointerId(actionIndex2);
                    float xVelocity2 = this.f73195w.getXVelocity(pointerId2);
                    float yVelocity2 = this.f73195w.getYVelocity(pointerId2);
                    for (int i7 = 0; i7 < pointerCount; i7++) {
                        if (i7 != actionIndex2) {
                            int pointerId3 = motionEvent.getPointerId(i7);
                            if ((this.f73195w.getYVelocity(pointerId3) * yVelocity2) + (this.f73195w.getXVelocity(pointerId3) * xVelocity2) < 0.0f) {
                                this.f73195w.clear();
                                return false;
                            }
                        }
                    }
                }
            } else if (!this.f73183k) {
                int i8 = Build.VERSION.SDK_INT;
                int classification = i8 >= 29 ? motionEvent.getClassification() : 0;
                boolean hasMessages = handlerC0075az.hasMessages(2);
                float f6 = this.f73190r - f4;
                float f7 = this.f73191s - f5;
                if (this.f73189q) {
                    i = 29;
                    onScroll = false;
                    z5 = hasMessages;
                } else {
                    if (this.f73184l) {
                        int i9 = (int) (f4 - this.f73192t);
                        int i10 = (int) (f5 - this.f73193u);
                        int i11 = (i10 * i10) + (i9 * i9);
                        boolean z9 = i8 >= 29 && classification == 1;
                        int i12 = this.f73173a;
                        if (hasMessages && z9) {
                            if (i11 > i12) {
                                handlerC0075az.removeMessages(2);
                                i2 = i11;
                                z5 = hasMessages;
                                handlerC0075az.sendMessageDelayed(handlerC0075az.obtainMessage(2, 0, 0), (long) (ViewConfiguration.getLongPressTimeout() * 2.0f));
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
                            onScroll = ss4Var.onScroll(this.f73186n, motionEvent, f6, f7);
                            this.f73190r = f4;
                            this.f73191s = f5;
                            z6 = false;
                            this.f73184l = false;
                            handlerC0075az.removeMessages(3);
                            handlerC0075az.removeMessages(1);
                            handlerC0075az.removeMessages(2);
                        } else {
                            z6 = false;
                            onScroll = false;
                        }
                        if (i13 > this.f73174b) {
                            this.f73185m = z6;
                        }
                    } else {
                        z5 = hasMessages;
                        if (Math.abs(f6) >= 1.0f || Math.abs(f7) >= 1.0f) {
                            onScroll = ss4Var.onScroll(this.f73186n, motionEvent, f6, f7);
                            this.f73190r = f4;
                            this.f73191s = f5;
                        } else {
                            i = 29;
                            onScroll = false;
                        }
                    }
                    i = 29;
                }
                if (i8 >= i && classification == 2 && z5) {
                    handlerC0075az.removeMessages(2);
                    handlerC0075az.sendMessage(handlerC0075az.obtainMessage(2, 0, 0));
                }
                return onScroll;
            }
            return false;
        }
        this.f73182j = false;
        rs4 rs4Var2 = this.f73180h;
        if (rs4Var2 != null) {
            PhotoViewer photoViewer = (PhotoViewer) rs4Var2;
            if (photoViewer.f54843R0.getVisibility() != 0) {
                boolean[] zArr = photoViewer.f54680A1;
                if (!zArr[0] && !zArr[1]) {
                    float x = motionEvent.getX();
                    if ((x < Math.min(xm7.f86598R1, photoViewer.f55019i0.getMeasuredWidth() / 8) || x > photoViewer.f55019i0.getMeasuredWidth() - r4) && (h27Var = photoViewer.f54887V4) != null && ((!h27.m9686Y4(h27Var.f25345k) && ((zb8Var2 = photoViewer.f55028j0) == null || !zb8Var2.f4996y)) || SystemClock.elapsedRealtime() - photoViewer.f55170y1 < 500 || !photoViewer.m20788i(motionEvent))) {
                        this.f73182j = true;
                    }
                }
            }
            boolean hasMessages2 = handlerC0075az.hasMessages(3);
            if (hasMessages2) {
                handlerC0075az.removeMessages(3);
            }
            MotionEvent motionEvent7 = this.f73186n;
            int i14 = f73172y;
            if (motionEvent7 != null && (motionEvent3 = this.f73188p) != null && hasMessages2 && this.f73185m) {
                long eventTime = motionEvent.getEventTime() - motionEvent3.getEventTime();
                if (eventTime <= i14 && eventTime >= 40) {
                    int x2 = ((int) motionEvent7.getX()) - ((int) motionEvent.getX());
                    int y = ((int) motionEvent7.getY()) - ((int) motionEvent.getY());
                    if ((y * y) + (x2 * x2) < this.f73175c) {
                        this.f73189q = true;
                        rs4 rs4Var3 = this.f73180h;
                        MotionEvent motionEvent8 = this.f73186n;
                        PhotoViewer photoViewer2 = (PhotoViewer) rs4Var3;
                        if ((photoViewer2.f54765J2 != null || ((zb8Var = photoViewer2.f55028j0) != null && zb8Var.f4996y)) && photoViewer2.f55077o3) {
                            long m20808n0 = photoViewer2.m20808n0();
                            j = 0;
                            long m20672A0 = photoViewer2.m20672A0();
                            float x3 = motionEvent8.getX();
                            int m20789i0 = photoViewer2.m20789i0(photoViewer2.f55153w4) / 3;
                            float f8 = m20789i0 << 1;
                            if (photoViewer2.m20788i(motionEvent8)) {
                                long j3 = x3 >= f8 ? m20808n0 + 10000 : x3 < ((float) m20789i0) ? m20808n0 - 10000 : m20808n0;
                                if (m20808n0 != j3) {
                                    if (j3 > m20672A0) {
                                        j2 = m20672A0;
                                    } else {
                                        if (j3 < 0) {
                                            z2 = j3 >= -9000;
                                            j2 = 0;
                                            if (z2) {
                                                photoViewer2.f54707D1.m33338c(true);
                                                photoViewer2.f54707D1.m33337b(x3 < ((float) m20789i0));
                                                yye yyeVar = photoViewer2.f54707D1;
                                                long j4 = yyeVar.f91612o + 10000;
                                                yyeVar.f91612o = j4;
                                                yyeVar.f91613p = x96.m31720G((int) (j4 / 1000), "Seconds", new Object[0]);
                                                photoViewer2.m20684D1(j2);
                                                photoViewer2.f55019i0.invalidate();
                                                photoViewer2.f55124t3.m1869h(true, j2 / m20672A0);
                                                photoViewer2.f55133u3.invalidate();
                                            }
                                            z3 = true;
                                            this.f73180h.getClass();
                                            z = z3;
                                            this.f73190r = f4;
                                            this.f73192t = f4;
                                            this.f73191s = f5;
                                            this.f73193u = f5;
                                            motionEvent2 = this.f73186n;
                                            if (motionEvent2 != null) {
                                                motionEvent2.recycle();
                                            }
                                            this.f73186n = MotionEvent.obtain(motionEvent);
                                            this.f73184l = true;
                                            this.f73185m = true;
                                            this.f73181i = true;
                                            this.f73183k = false;
                                            if (this.f73194v) {
                                                handlerC0075az.removeMessages(2);
                                                handlerC0075az.sendMessageDelayed(handlerC0075az.obtainMessage(2, 0, 0), ViewConfiguration.getLongPressTimeout());
                                            }
                                            handlerC0075az.sendEmptyMessageAtTime(1, this.f73186n.getDownTime() + f73171x);
                                            return z | ss4Var.onDown(motionEvent);
                                        }
                                        j2 = j3;
                                    }
                                    z2 = true;
                                    if (z2) {
                                    }
                                    z3 = true;
                                    this.f73180h.getClass();
                                    z = z3;
                                    this.f73190r = f4;
                                    this.f73192t = f4;
                                    this.f73191s = f5;
                                    this.f73193u = f5;
                                    motionEvent2 = this.f73186n;
                                    if (motionEvent2 != null) {
                                    }
                                    this.f73186n = MotionEvent.obtain(motionEvent);
                                    this.f73184l = true;
                                    this.f73185m = true;
                                    this.f73181i = true;
                                    this.f73183k = false;
                                    if (this.f73194v) {
                                    }
                                    handlerC0075az.sendEmptyMessageAtTime(1, this.f73186n.getDownTime() + f73171x);
                                    return z | ss4Var.onDown(motionEvent);
                                }
                            }
                        } else {
                            j = 0;
                        }
                        if (photoViewer2.f54779K6 && ((photoViewer2.f54961c6 != 1.0f || (photoViewer2.f54939a6 == 0.0f && photoViewer2.f54928Z5 == 0.0f)) && photoViewer2.f55089p6 == j && photoViewer2.f55087p4 == 0)) {
                            va8 va8Var = photoViewer2.f54934a1[0];
                            if (va8Var == null || !va8Var.f78326p || va8Var.f78318h == -1) {
                                motionEvent4 = motionEvent8;
                            } else {
                                Point point = AbstractC0361gm.f23080q;
                                motionEvent4 = motionEvent8;
                            }
                            if (photoViewer2.f54961c6 == 1.0f) {
                                float m15379x = lbb.m15379x(3.0f, photoViewer2.f54961c6, (motionEvent4.getX() - (photoViewer2.m20789i0(photoViewer2.f55153w4) / 2)) - photoViewer2.f54928Z5, motionEvent4.getX() - (photoViewer2.m20789i0(photoViewer2.f55153w4) / 2));
                                float m15379x2 = lbb.m15379x(3.0f, photoViewer2.f54961c6, (motionEvent4.getY() - (photoViewer2.m20778f0() / 2)) - photoViewer2.f54939a6, motionEvent4.getY() - (photoViewer2.m20778f0() / 2));
                                photoViewer2.m20708J2(3.0f);
                                float f9 = photoViewer2.f54739G6;
                                if (m15379x >= f9) {
                                    f9 = photoViewer2.f54749H6;
                                }
                                m15379x = f9;
                                float f10 = photoViewer2.f54759I6;
                                if (m15379x2 >= f10) {
                                    f10 = photoViewer2.f54769J6;
                                }
                                m15379x2 = f10;
                                z4 = true;
                                photoViewer2.m20762b(3.0f, m15379x, m15379x2, true);
                            } else {
                                z4 = true;
                                photoViewer2.m20762b(1.0f, 0.0f, 0.0f, true);
                            }
                            photoViewer2.f54839Q6 = z4;
                            photoViewer2.m20690F0();
                            z3 = true;
                            this.f73180h.getClass();
                            z = z3;
                            this.f73190r = f4;
                            this.f73192t = f4;
                            this.f73191s = f5;
                            this.f73193u = f5;
                            motionEvent2 = this.f73186n;
                            if (motionEvent2 != null) {
                            }
                            this.f73186n = MotionEvent.obtain(motionEvent);
                            this.f73184l = true;
                            this.f73185m = true;
                            this.f73181i = true;
                            this.f73183k = false;
                            if (this.f73194v) {
                            }
                            handlerC0075az.sendEmptyMessageAtTime(1, this.f73186n.getDownTime() + f73171x);
                            return z | ss4Var.onDown(motionEvent);
                        }
                        z3 = false;
                        this.f73180h.getClass();
                        z = z3;
                        this.f73190r = f4;
                        this.f73192t = f4;
                        this.f73191s = f5;
                        this.f73193u = f5;
                        motionEvent2 = this.f73186n;
                        if (motionEvent2 != null) {
                        }
                        this.f73186n = MotionEvent.obtain(motionEvent);
                        this.f73184l = true;
                        this.f73185m = true;
                        this.f73181i = true;
                        this.f73183k = false;
                        if (this.f73194v) {
                        }
                        handlerC0075az.sendEmptyMessageAtTime(1, this.f73186n.getDownTime() + f73171x);
                        return z | ss4Var.onDown(motionEvent);
                    }
                }
            }
            handlerC0075az.sendEmptyMessageDelayed(3, i14);
        }
        z = false;
        this.f73190r = f4;
        this.f73192t = f4;
        this.f73191s = f5;
        this.f73193u = f5;
        motionEvent2 = this.f73186n;
        if (motionEvent2 != null) {
        }
        this.f73186n = MotionEvent.obtain(motionEvent);
        this.f73184l = true;
        this.f73185m = true;
        this.f73181i = true;
        this.f73183k = false;
        if (this.f73194v) {
        }
        handlerC0075az.sendEmptyMessageAtTime(1, this.f73186n.getDownTime() + f73171x);
        return z | ss4Var.onDown(motionEvent);
    }

    public ts4(Context context, PhotoViewer photoViewer) {
        this(context, (ss4) photoViewer);
    }
}
