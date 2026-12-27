package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.MotionEvent;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.tgnet.TLObject;
import org.telegram.utils.twidget.C1331p;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uxc {

    /* renamed from: A */
    public boolean f74651A;

    /* renamed from: B */
    public boolean f74652B;

    /* renamed from: C */
    public boolean f74653C;

    /* renamed from: D */
    public boolean f74654D;

    /* renamed from: E */
    public boolean f74655E;

    /* renamed from: F */
    public boolean f74656F;

    /* renamed from: G */
    public boolean f74657G;

    /* renamed from: H */
    public byte f74658H;

    /* renamed from: I */
    public int f74659I;

    /* renamed from: J */
    public float f74660J;

    /* renamed from: K */
    public float f74661K;

    /* renamed from: L */
    public int f74662L;

    /* renamed from: M */
    public long f74663M;

    /* renamed from: N */
    public float f74664N;

    /* renamed from: O */
    public float f74665O;

    /* renamed from: P */
    public float f74666P;

    /* renamed from: Q */
    public float f74667Q;

    /* renamed from: R */
    public int f74668R;

    /* renamed from: a */
    public final txc f74669a;

    /* renamed from: b */
    public final float f74670b;

    /* renamed from: c */
    public final Handler f74671c = new Handler(Looper.getMainLooper());

    /* renamed from: d */
    public final Paint f74672d;

    /* renamed from: e */
    public final Matrix f74673e;

    /* renamed from: f */
    public final float[] f74674f;

    /* renamed from: g */
    public final float[] f74675g;

    /* renamed from: h */
    private final Path f74676h;

    /* renamed from: i */
    public final RectF f74677i;

    /* renamed from: j */
    public final float[] f74678j;

    /* renamed from: k */
    public final sxc f74679k;

    /* renamed from: l */
    public final sxc f74680l;

    /* renamed from: m */
    public final C1331p f74681m;

    /* renamed from: n */
    public final sxc f74682n;

    /* renamed from: o */
    public zxc f74683o;

    /* renamed from: p */
    public pxc f74684p;

    /* renamed from: q */
    public boolean f74685q;

    /* renamed from: r */
    public boolean f74686r;

    /* renamed from: s */
    public long f74687s;

    /* renamed from: t */
    public long f74688t;

    /* renamed from: u */
    public float f74689u;

    /* renamed from: v */
    public float f74690v;

    /* renamed from: w */
    public boolean f74691w;

    /* renamed from: x */
    public boolean f74692x;

    /* renamed from: y */
    public boolean f74693y;

    /* renamed from: z */
    public boolean f74694z;

    /* JADX WARN: Type inference failed for: r1v3, types: [sxc] */
    /* JADX WARN: Type inference failed for: r2v10, types: [sxc] */
    /* JADX WARN: Type inference failed for: r2v9, types: [sxc] */
    public uxc(txc txcVar, float f) {
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f74672d = paint;
        this.f74673e = new Matrix();
        this.f74674f = new float[9];
        this.f74675g = new float[7];
        this.f74676h = new Path();
        this.f74677i = new RectF();
        this.f74678j = new float[8];
        final byte b2 = 0;
        this.f74679k = new Runnable(this) { // from class: sxc

            /* renamed from: b */
            public final /* synthetic */ uxc f68564b;

            {
                this.f68564b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                pxc pxcVar;
                byte b3 = b2;
                uxc uxcVar = this.f68564b;
                switch (b3) {
                    case 0:
                        uxcVar.m27186l(false, false, false);
                        break;
                    case 1:
                        if (uxcVar.f74691w && uxcVar.f74692x) {
                            uxcVar.m27176a(uxcVar.f74681m.m20739f(SystemClock.uptimeMillis()));
                            uxcVar.m27190p();
                            break;
                        }
                        break;
                    default:
                        if (uxcVar.f74683o != null && (pxcVar = uxcVar.f74684p) != null) {
                            zxc m22293d = pxcVar.m22293d();
                            zxc zxcVar = uxcVar.f74683o;
                            if (m22293d == zxcVar) {
                                zxcVar.f91670a.mo1994f();
                                uxcVar.f74669a.mo4706i();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f74680l = new Runnable(this) { // from class: sxc

            /* renamed from: b */
            public final /* synthetic */ uxc f68564b;

            {
                this.f68564b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                pxc pxcVar;
                byte b3 = b;
                uxc uxcVar = this.f68564b;
                switch (b3) {
                    case 0:
                        uxcVar.m27186l(false, false, false);
                        break;
                    case 1:
                        if (uxcVar.f74691w && uxcVar.f74692x) {
                            uxcVar.m27176a(uxcVar.f74681m.m20739f(SystemClock.uptimeMillis()));
                            uxcVar.m27190p();
                            break;
                        }
                        break;
                    default:
                        if (uxcVar.f74683o != null && (pxcVar = uxcVar.f74684p) != null) {
                            zxc m22293d = pxcVar.m22293d();
                            zxc zxcVar = uxcVar.f74683o;
                            if (m22293d == zxcVar) {
                                zxcVar.f91670a.mo1994f();
                                uxcVar.f74669a.mo4706i();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f74681m = new C1331p();
        final byte b3 = 2;
        this.f74682n = new Runnable(this) { // from class: sxc

            /* renamed from: b */
            public final /* synthetic */ uxc f68564b;

            {
                this.f68564b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                pxc pxcVar;
                byte b32 = b3;
                uxc uxcVar = this.f68564b;
                switch (b32) {
                    case 0:
                        uxcVar.m27186l(false, false, false);
                        break;
                    case 1:
                        if (uxcVar.f74691w && uxcVar.f74692x) {
                            uxcVar.m27176a(uxcVar.f74681m.m20739f(SystemClock.uptimeMillis()));
                            uxcVar.m27190p();
                            break;
                        }
                        break;
                    default:
                        if (uxcVar.f74683o != null && (pxcVar = uxcVar.f74684p) != null) {
                            zxc m22293d = pxcVar.m22293d();
                            zxc zxcVar = uxcVar.f74683o;
                            if (m22293d == zxcVar) {
                                zxcVar.f91670a.mo1994f();
                                uxcVar.f74669a.mo4706i();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f74662L = -1;
        this.f74669a = txcVar;
        this.f74670b = f;
        paint.setTextSize(f * 14.0f);
        paint.setColor(-8355712);
    }

    /* renamed from: k */
    public static int m27175k(MotionEvent motionEvent) {
        int metaState = motionEvent.getMetaState();
        return ((metaState & 2) != 0 ? 1 : 0) | ((metaState & TLObject.FLAG_12) != 0 ? 2 : 0) | ((65536 & metaState) != 0 ? 4 : 0) | ((metaState & 1) != 0 ? 8 : 0);
    }

    /* renamed from: a */
    public final void m27176a(int i) {
        if (i != -1) {
            this.f74662L = i;
            if ((i & 32) != 0 && !this.f74651A) {
                this.f74651A = true;
                pxc pxcVar = this.f74684p;
                float f = this.f74666P;
                float f2 = this.f74667Q;
                boolean z = this.f74655E;
                int i2 = this.f74659I;
                byte b = this.f74658H;
                C1341z c1341z = pxcVar.f58438e;
                if (c1341z != null) {
                    c1341z.m20791i(3, f, f2, 0, true, z, i2, b);
                }
            }
            int i3 = i & 3;
            txc txcVar = this.f74669a;
            if (i3 == 2) {
                m27183h();
                if (((i >> 6) & 7) != 1 || this.f74654D) {
                    return;
                }
                this.f74654D = true;
                txcVar.mo4705d();
                return;
            }
            if (i3 == 1 && m27189o() && !this.f74653C) {
                if (this.f74652B) {
                    txcVar.mo4703b(true);
                } else {
                    m27184i();
                }
            }
        }
    }

    /* renamed from: b */
    public final void m27177b(pxc pxcVar) {
        if (this.f74684p != pxcVar) {
            m27192r();
            this.f74684p = pxcVar;
            if (pxcVar == null) {
                return;
            }
            pxcVar.f58440g = this;
            pxcVar.m22301l(this.f74685q);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x01e7  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m27178c(Canvas canvas, int i) {
        C1341z c1341z;
        boolean z;
        boolean z2;
        boolean z3;
        int i2;
        boolean z4;
        int i3;
        double d;
        int i4;
        float[] fArr;
        char c;
        float[] fArr2;
        this.f74668R = i;
        pxc pxcVar = this.f74684p;
        zxc m22293d = pxcVar == null ? null : pxcVar.m22293d();
        float f = this.f74670b;
        if (m22293d != null) {
            ayc[] aycVarArr = m22293d.f91671b;
            axc axcVar = m22293d.f91670a;
            int i5 = m22293d.f91673d;
            if (i5 > 0) {
                if (!m22293d.m32670a()) {
                    this.f74684p.m22292c();
                }
                zxc zxcVar = this.f74683o;
                boolean z5 = true;
                if (m22293d != zxcVar) {
                    boolean z6 = zxcVar == null;
                    this.f74683o = m22293d;
                    Handler handler = this.f74671c;
                    sxc sxcVar = this.f74682n;
                    handler.removeCallbacks(sxcVar);
                    if (gba.f21934F0) {
                        if (z6) {
                            axcVar.mo1994f();
                        } else {
                            handler.postDelayed(sxcVar, 333L);
                        }
                    }
                }
                boolean z7 = Math.abs(i5 - i) > 1;
                if (z7) {
                    canvas.save();
                    float f2 = i / i5;
                    canvas.scale(f2, f2);
                }
                axcVar.mo1991c(canvas, 1.0f);
                if (aycVarArr.length > 0) {
                    double nanoTime = (System.nanoTime() / 1.0E9d) + m22293d.f91672c;
                    int length = aycVarArr.length;
                    int i6 = 0;
                    boolean z8 = false;
                    while (i6 < length) {
                        ayc aycVar = aycVarArr[i6];
                        float[] fArr3 = aycVar.f3957g;
                        float[] fArr4 = aycVar.f3953c;
                        axc axcVar2 = aycVar.f3951a;
                        boolean z9 = z5;
                        int length2 = fArr3.length / 8;
                        if (length2 == 0 || !axcVar2.mo1993e()) {
                            i2 = length;
                            z4 = z7;
                            i3 = i6;
                        } else {
                            i3 = i6;
                            i2 = length;
                            double max = Math.max(0.0d, nanoTime - aycVar.f3954d);
                            double d2 = aycVar.f3955e;
                            if (d2 <= 0.0d) {
                                d = 1.0d;
                            } else if (aycVar.f3956f) {
                                d = (max % d2) / d2;
                                z8 = z9 ? 1 : 0;
                            } else {
                                double min = Math.min(1.0d, max / d2);
                                z8 |= min < 1.0d ? z9 ? 1 : 0 : false;
                                d = min;
                            }
                            float[] fArr5 = aycVar.f3957g;
                            float f3 = (float) d;
                            int i7 = 0;
                            while (true) {
                                i4 = i7 + 1;
                                if (i4 >= length2 || fArr5[i4 << 3] > f3) {
                                    break;
                                }
                                i7 = i4;
                            }
                            int min2 = Math.min(i4, length2 - 1);
                            int i8 = i7 << 3;
                            float f4 = fArr5[i8];
                            int i9 = min2 << 3;
                            float f5 = fArr5[i9];
                            float max2 = Math.max(0.0f, Math.min(1.0f, (min2 == i7 || f5 <= f4) ? 0.0f : (f3 - f4) / (f5 - f4)));
                            int i10 = 0;
                            while (true) {
                                z4 = z7;
                                fArr = this.f74675g;
                                if (i10 >= 7) {
                                    break;
                                }
                                float f6 = fArr5[i8 + 1 + i10];
                                fArr[i10] = xf4.m30595z(fArr5[i9 + 1 + i10], f6, max2, f6);
                                i10++;
                                z7 = z4;
                            }
                            canvas.save();
                            float[] fArr6 = aycVar.f3952b;
                            if (fArr6 != null) {
                                float f7 = fArr6[0];
                                float f8 = f7 * f;
                                float f9 = fArr6[z9 ? 1 : 0];
                                char c2 = 7;
                                float f10 = f9 * f;
                                float f11 = (f7 + fArr6[2]) * f;
                                float f12 = (f9 + fArr6[3]) * f;
                                RectF rectF = this.f74677i;
                                rectF.set(f8, f10, f11, f12);
                                if (fArr4 == null) {
                                    canvas.clipRect(rectF);
                                    c = c2;
                                } else {
                                    int i11 = 0;
                                    while (true) {
                                        fArr2 = this.f74678j;
                                        if (i11 >= 8) {
                                            break;
                                        }
                                        fArr2[i11] = fArr4[i11] * f;
                                        i11++;
                                    }
                                    this.f74676h.rewind();
                                    this.f74676h.addRoundRect(rectF, fArr2, Path.Direction.CW);
                                    canvas.clipPath(this.f74676h);
                                    c = c2;
                                }
                            } else {
                                c = 7;
                            }
                            float f13 = fArr[0];
                            float[] fArr7 = this.f74674f;
                            fArr7[0] = f13;
                            fArr7[z9 ? 1 : 0] = fArr[2];
                            fArr7[2] = fArr[4] * f;
                            fArr7[3] = fArr[z9 ? 1 : 0];
                            fArr7[4] = fArr[3];
                            fArr7[5] = fArr[5] * f;
                            fArr7[6] = 0.0f;
                            fArr7[c] = 0.0f;
                            fArr7[8] = 1.0f;
                            Matrix matrix = this.f74673e;
                            matrix.setValues(fArr7);
                            canvas.concat(matrix);
                            axcVar2.mo1991c(canvas, Math.max(0.0f, Math.min(1.0f, fArr[6])));
                            canvas.restore();
                        }
                        i6 = i3 + 1;
                        z5 = z9 ? 1 : 0;
                        length = i2;
                        z7 = z4;
                    }
                    z = z7;
                    boolean z10 = z5;
                    z2 = false;
                    if (z8 && this.f74685q) {
                        z3 = z10;
                        if (z) {
                            canvas.restore();
                        }
                        return z3;
                    }
                } else {
                    z = z7;
                    z2 = false;
                }
                z3 = z2;
                if (z) {
                }
                return z3;
            }
        }
        if (this.f74686r) {
            return false;
        }
        pxc pxcVar2 = this.f74684p;
        if (pxcVar2 != null) {
            pxcVar2.m22292c();
        }
        pxc pxcVar3 = this.f74684p;
        canvas.drawText(s76.m24195M0(((pxcVar3 == null || (c1341z = pxcVar3.f58438e) == null) ? null : c1341z.f55055U) == null ? 2131742308 : 2131742309, null), 12.0f * f, f * 28.0f, this.f74672d);
        return false;
    }

    /* renamed from: d */
    public final void m27179d() {
        if (this.f74656F) {
            this.f74656F = false;
            pxc pxcVar = this.f74684p;
            if (pxcVar != null && !this.f74686r) {
                float f = this.f74660J;
                float f2 = this.f74661K;
                C1341z c1341z = pxcVar.f58438e;
                if (c1341z != null) {
                    long j = c1341z.f55088v;
                    if (!c1341z.f55035A && j != 0) {
                        c1341z.f55065c.mo20707e(j, 1, f, f2, 0);
                    }
                }
            }
            this.f74669a.setCursor(CallAudioDevice.NAME_AUTO);
        }
    }

    /* renamed from: e */
    public final void m27180e() {
        sxc sxcVar = this.f74679k;
        Handler handler = this.f74671c;
        handler.removeCallbacks(sxcVar);
        handler.removeCallbacks(this.f74680l);
        this.f74691w = false;
        this.f74692x = false;
    }

    /* renamed from: f */
    public final void m27181f() {
        pxc pxcVar;
        if (this.f74657G) {
            this.f74657G = false;
            this.f74651A = true;
        }
        if (!this.f74691w || this.f74651A || (pxcVar = this.f74684p) == null) {
            return;
        }
        this.f74651A = true;
        float f = this.f74666P;
        float f2 = this.f74667Q;
        boolean z = this.f74655E;
        int i = this.f74659I;
        byte b = this.f74658H;
        C1341z c1341z = pxcVar.f58438e;
        if (c1341z != null) {
            c1341z.m20791i(3, f, f2, 0, true, z, i, b);
        }
    }

    /* renamed from: g */
    public final void m27182g() {
        if (this.f74657G) {
            this.f74657G = false;
            pxc pxcVar = this.f74684p;
            if (pxcVar != null) {
                float f = this.f74664N;
                float f2 = this.f74665O;
                boolean z = this.f74655E;
                int i = this.f74659I;
                byte b = this.f74658H;
                C1341z c1341z = pxcVar.f58438e;
                if (c1341z != null) {
                    c1341z.m20791i(0, f, f2, 0, true, z, i, b);
                }
            }
        }
    }

    /* renamed from: h */
    public final void m27183h() {
        if (this.f74653C) {
            return;
        }
        this.f74653C = true;
        if (this.f74652B) {
            this.f74669a.mo4703b(false);
        }
    }

    /* renamed from: i */
    public final void m27184i() {
        if (this.f74652B || this.f74653C) {
            return;
        }
        this.f74652B = true;
        this.f74669a.mo4703b(true);
    }

    /* renamed from: j */
    public final float m27185j(float f) {
        int i;
        return (!s76.f65639a0 || (i = this.f74668R) <= 0) ? f : (i / this.f74670b) - f;
    }

    /* renamed from: l */
    public final void m27186l(boolean z, boolean z2, boolean z3) {
        if (!this.f74691w || this.f74692x) {
            return;
        }
        this.f74671c.removeCallbacks(this.f74679k);
        this.f74692x = true;
        int m20735b = this.f74681m.m20735b(this.f74663M, m27185j(this.f74664N), this.f74665O, z, z2, z3, this.f74655E, this.f74658H);
        boolean z4 = false;
        boolean z5 = (m20735b & 2048) != 0;
        this.f74693y = z && !z5;
        if (z3 && !z5) {
            z4 = true;
        }
        this.f74694z = z4;
        m27176a(m20735b);
        if (this.f74666P != this.f74664N || this.f74667Q != this.f74665O) {
            m27176a(this.f74681m.m20737d(SystemClock.uptimeMillis(), m27185j(this.f74666P), this.f74667Q));
        }
        if (this.f74693y || this.f74694z || this.f74655E) {
            m27184i();
            if ((this.f74693y || this.f74655E) && !this.f74653C) {
                this.f74669a.mo4703b(true);
            }
        } else {
            m27183h();
        }
        m27190p();
    }

    /* renamed from: m */
    public final void m27187m(MotionEvent motionEvent, boolean z) {
        pxc pxcVar;
        C1341z c1341z;
        float f = this.f74670b;
        int actionMasked = motionEvent.getActionMasked();
        if (!z || actionMasked == 10 || (pxcVar = this.f74684p) == null || this.f74686r || (c1341z = pxcVar.f58438e) == null || !c1341z.f55043I) {
            m27179d();
            return;
        }
        this.f74656F = true;
        this.f74660J = motionEvent.getX() / f;
        float y = motionEvent.getY() / f;
        this.f74661K = y;
        pxc pxcVar2 = this.f74684p;
        float f2 = this.f74660J;
        int m27175k = m27175k(motionEvent);
        C1341z c1341z2 = pxcVar2.f58438e;
        if (c1341z2 != null) {
            long j = c1341z2.f55088v;
            if (c1341z2.f55035A || j == 0) {
                return;
            }
            c1341z2.f55065c.mo20707e(j, 0, f2, y, m27175k);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003d, code lost:
    
        if (r3 != 6) goto L140;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0177  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m27188n(MotionEvent motionEvent) {
        C1341z c1341z;
        int i;
        int actionMasked;
        int actionIndex;
        int pointerCount;
        float f;
        int actionMasked2 = motionEvent.getActionMasked();
        boolean z = this.f74691w;
        boolean z2 = z && (actionMasked2 == 1 || actionMasked2 == 3);
        pxc pxcVar = this.f74684p;
        if (pxcVar != null && !this.f74686r && ((((c1341z = pxcVar.f58438e) != null && c1341z.f55043I) || z2) && (actionMasked2 != 3 || z))) {
            int actionMasked3 = motionEvent.getActionMasked();
            if (actionMasked3 != 0) {
                if (actionMasked3 != 1) {
                    if (actionMasked3 == 2) {
                        i = 1;
                    } else if (actionMasked3 == 3) {
                        i = 3;
                    } else if (actionMasked3 != 5) {
                    }
                    actionMasked = motionEvent.getActionMasked();
                    float f2 = this.f74670b;
                    if (actionMasked == 0) {
                        long uptimeMillis = SystemClock.uptimeMillis();
                        if (uptimeMillis - this.f74687s < 100 && Math.abs(motionEvent.getX() - this.f74689u) < 1.0f && Math.abs(motionEvent.getY() - this.f74690v) < 1.0f) {
                            if (motionEvent.getDownTime() != 0) {
                                this.f74688t = motionEvent.getDownTime();
                            }
                            if (!this.f74655E && motionEvent.getToolType(0) == 3 && !this.f74692x) {
                                this.f74655E = true;
                                this.f74658H = (motionEvent.getButtonState() & 2) != 0 ? (byte) 2 : (byte) 0;
                                this.f74659I = m27175k(motionEvent);
                                m27179d();
                            }
                            m27182g();
                            return true;
                        }
                        m27181f();
                        this.f74687s = uptimeMillis;
                        this.f74688t = motionEvent.getDownTime();
                        this.f74689u = motionEvent.getX();
                        this.f74690v = motionEvent.getY();
                        m27180e();
                        this.f74691w = true;
                        boolean z3 = motionEvent.getToolType(0) == 3;
                        this.f74655E = z3;
                        this.f74658H = (!z3 || (motionEvent.getButtonState() & 2) == 0) ? (byte) 0 : (byte) 2;
                        this.f74659I = m27175k(motionEvent);
                        if (this.f74655E) {
                            m27179d();
                        }
                        this.f74657G = motionEvent.getDownTime() == 0 && motionEvent.getToolType(0) == 0;
                        this.f74651A = false;
                        this.f74654D = false;
                        this.f74652B = false;
                        this.f74653C = false;
                        this.f74662L = -1;
                        this.f74663M = uptimeMillis;
                        float x = motionEvent.getX() / f2;
                        this.f74666P = x;
                        this.f74664N = x;
                        float y = motionEvent.getY() / f2;
                        this.f74667Q = y;
                        this.f74665O = y;
                        this.f74671c.postDelayed(this.f74679k, 150L);
                    } else if (this.f74691w && motionEvent.getActionMasked() != 5 && motionEvent.getActionMasked() != 6) {
                        this.f74666P = motionEvent.getX() / f2;
                        this.f74667Q = motionEvent.getY() / f2;
                    }
                    if (actionMasked2 != 0) {
                        m27182g();
                    }
                    if (!this.f74657G && (!this.f74651A || actionMasked2 == 0)) {
                        actionIndex = (i != 1 || i == 3) ? 0 : motionEvent.getActionIndex();
                        pointerCount = (i != 1 || i == 3) ? motionEvent.getPointerCount() : actionIndex + 1;
                        while (actionIndex < pointerCount) {
                            boolean z4 = (actionIndex == 0 && this.f74691w) ? this.f74655E : motionEvent.getToolType(actionIndex) == 3;
                            pxc pxcVar2 = this.f74684p;
                            float x2 = motionEvent.getX(actionIndex) / f2;
                            float y2 = motionEvent.getY(actionIndex) / f2;
                            int pointerId = motionEvent.getPointerId(actionIndex);
                            boolean z5 = actionIndex == 0;
                            int m27175k = m27175k(motionEvent);
                            byte b = (z4 && actionIndex == 0 && this.f74691w) ? this.f74658H : (byte) 0;
                            C1341z c1341z2 = pxcVar2.f58438e;
                            if (c1341z2 != null) {
                                f = f2;
                                c1341z2.m20791i(i, x2, y2, pointerId, z5, z4, m27175k, b);
                            } else {
                                f = f2;
                            }
                            actionIndex++;
                            f2 = f;
                        }
                    }
                    if (this.f74691w) {
                        long uptimeMillis2 = SystemClock.uptimeMillis();
                        int actionMasked4 = motionEvent.getActionMasked();
                        if (actionMasked4 == 1) {
                            if (!this.f74692x) {
                                m27186l(false, false, false);
                            }
                            m27176a(this.f74681m.m20740g(uptimeMillis2, m27185j(this.f74666P), this.f74667Q));
                            m27180e();
                            m27183h();
                        } else {
                            if (actionMasked4 == 2) {
                                if (this.f74692x) {
                                    m27176a(this.f74681m.m20737d(uptimeMillis2, m27185j(this.f74666P), this.f74667Q));
                                    return true;
                                }
                                m27184i();
                                return true;
                            }
                            if (actionMasked4 == 3) {
                                this.f74681m.m20734a();
                                m27180e();
                                m27183h();
                                return true;
                            }
                        }
                    }
                    return true;
                }
                i = 2;
                actionMasked = motionEvent.getActionMasked();
                float f22 = this.f74670b;
                if (actionMasked == 0) {
                }
                if (actionMasked2 != 0) {
                }
                if (!this.f74657G) {
                    if (i != 1) {
                    }
                    if (i != 1) {
                    }
                    while (actionIndex < pointerCount) {
                    }
                }
                if (this.f74691w) {
                }
                return true;
            }
            i = 0;
            actionMasked = motionEvent.getActionMasked();
            float f222 = this.f74670b;
            if (actionMasked == 0) {
            }
            if (actionMasked2 != 0) {
            }
            if (!this.f74657G) {
            }
            if (this.f74691w) {
            }
            return true;
        }
        return false;
    }

    /* renamed from: o */
    public final boolean m27189o() {
        int i = this.f74662L;
        int i2 = (i >> 2) & 7;
        if ((i & 3) == 1) {
            return i2 == 4 || i2 == 5 || i2 == 3;
        }
        return false;
    }

    /* renamed from: p */
    public final void m27190p() {
        Handler handler = this.f74671c;
        sxc sxcVar = this.f74680l;
        handler.removeCallbacks(sxcVar);
        double m20736c = this.f74681m.m20736c();
        if (!this.f74691w || m20736c < 0.0d) {
            return;
        }
        handler.postDelayed(sxcVar, Math.max(0L, ((long) Math.ceil(m20736c)) - SystemClock.uptimeMillis()));
    }

    /* renamed from: q */
    public final void m27191q(boolean z) {
        if (this.f74685q != z) {
            this.f74685q = z;
            pxc pxcVar = this.f74684p;
            if (pxcVar == null || this.f74686r) {
                return;
            }
            pxcVar.m22301l(z);
        }
    }

    /* renamed from: r */
    public final void m27192r() {
        if (this.f74684p == null) {
            return;
        }
        if (this.f74686r) {
            this.f74686r = false;
            this.f74684p = null;
            return;
        }
        m27181f();
        m27179d();
        this.f74684p.m22301l(false);
        pxc pxcVar = this.f74684p;
        if (pxcVar.f58440g == this) {
            pxcVar.f58440g = null;
        }
        this.f74684p = null;
        this.f74671c.removeCallbacks(this.f74682n);
        this.f74683o = null;
        m27180e();
        this.f74681m.m20738e();
    }
}
