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
import org.telegram.utils.twidget.C1326p;
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zmf {

    /* renamed from: A */
    public boolean f93758A;

    /* renamed from: B */
    public boolean f93759B;

    /* renamed from: C */
    public boolean f93760C;

    /* renamed from: D */
    public boolean f93761D;

    /* renamed from: E */
    public boolean f93762E;

    /* renamed from: F */
    public boolean f93763F;

    /* renamed from: G */
    public boolean f93764G;

    /* renamed from: H */
    public byte f93765H;

    /* renamed from: I */
    public int f93766I;

    /* renamed from: J */
    public float f93767J;

    /* renamed from: K */
    public float f93768K;

    /* renamed from: L */
    public int f93769L;

    /* renamed from: M */
    public long f93770M;

    /* renamed from: N */
    public float f93771N;

    /* renamed from: O */
    public float f93772O;

    /* renamed from: P */
    public float f93773P;

    /* renamed from: Q */
    public float f93774Q;

    /* renamed from: R */
    public int f93775R;

    /* renamed from: a */
    public final ymf f93776a;

    /* renamed from: b */
    public final float f93777b;

    /* renamed from: c */
    public final Handler f93778c = new Handler(Looper.getMainLooper());

    /* renamed from: d */
    public final Paint f93779d;

    /* renamed from: e */
    public final Matrix f93780e;

    /* renamed from: f */
    public final float[] f93781f;

    /* renamed from: g */
    public final float[] f93782g;

    /* renamed from: h */
    private final Path f93783h;

    /* renamed from: i */
    public final RectF f93784i;

    /* renamed from: j */
    public final float[] f93785j;

    /* renamed from: k */
    public final xmf f93786k;

    /* renamed from: l */
    public final xmf f93787l;

    /* renamed from: m */
    public final C1326p f93788m;

    /* renamed from: n */
    public final xmf f93789n;

    /* renamed from: o */
    public dnf f93790o;

    /* renamed from: p */
    public umf f93791p;

    /* renamed from: q */
    public boolean f93792q;

    /* renamed from: r */
    public boolean f93793r;

    /* renamed from: s */
    public long f93794s;

    /* renamed from: t */
    public long f93795t;

    /* renamed from: u */
    public float f93796u;

    /* renamed from: v */
    public float f93797v;

    /* renamed from: w */
    public boolean f93798w;

    /* renamed from: x */
    public boolean f93799x;

    /* renamed from: y */
    public boolean f93800y;

    /* renamed from: z */
    public boolean f93801z;

    /* JADX WARN: Type inference failed for: r1v3, types: [xmf] */
    /* JADX WARN: Type inference failed for: r2v10, types: [xmf] */
    /* JADX WARN: Type inference failed for: r2v9, types: [xmf] */
    public zmf(ymf ymfVar, float f) {
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f93779d = paint;
        this.f93780e = new Matrix();
        this.f93781f = new float[9];
        this.f93782g = new float[7];
        this.f93783h = new Path();
        this.f93784i = new RectF();
        this.f93785j = new float[8];
        final byte b2 = 0;
        this.f93786k = new Runnable(this) { // from class: xmf

            /* renamed from: b */
            public final /* synthetic */ zmf f86867b;

            {
                this.f86867b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                umf umfVar;
                byte b3 = b2;
                zmf zmfVar = this.f86867b;
                switch (b3) {
                    case 0:
                        zmfVar.m34171l(false, false, false);
                        break;
                    case 1:
                        if (zmfVar.f93798w && zmfVar.f93799x) {
                            zmfVar.m34161a(zmfVar.f93788m.m21754f(SystemClock.uptimeMillis()));
                            zmfVar.m34175p();
                            break;
                        }
                        break;
                    default:
                        if (zmfVar.f93790o != null && (umfVar = zmfVar.f93791p) != null) {
                            dnf m29227d = umfVar.m29227d();
                            dnf dnfVar = zmfVar.f93790o;
                            if (m29227d == dnfVar) {
                                dnfVar.f12728a.mo5085f();
                                zmfVar.f93776a.mo10797d();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f93787l = new Runnable(this) { // from class: xmf

            /* renamed from: b */
            public final /* synthetic */ zmf f86867b;

            {
                this.f86867b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                umf umfVar;
                byte b3 = b;
                zmf zmfVar = this.f86867b;
                switch (b3) {
                    case 0:
                        zmfVar.m34171l(false, false, false);
                        break;
                    case 1:
                        if (zmfVar.f93798w && zmfVar.f93799x) {
                            zmfVar.m34161a(zmfVar.f93788m.m21754f(SystemClock.uptimeMillis()));
                            zmfVar.m34175p();
                            break;
                        }
                        break;
                    default:
                        if (zmfVar.f93790o != null && (umfVar = zmfVar.f93791p) != null) {
                            dnf m29227d = umfVar.m29227d();
                            dnf dnfVar = zmfVar.f93790o;
                            if (m29227d == dnfVar) {
                                dnfVar.f12728a.mo5085f();
                                zmfVar.f93776a.mo10797d();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f93788m = new C1326p();
        final byte b3 = 2;
        this.f93789n = new Runnable(this) { // from class: xmf

            /* renamed from: b */
            public final /* synthetic */ zmf f86867b;

            {
                this.f86867b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                umf umfVar;
                byte b32 = b3;
                zmf zmfVar = this.f86867b;
                switch (b32) {
                    case 0:
                        zmfVar.m34171l(false, false, false);
                        break;
                    case 1:
                        if (zmfVar.f93798w && zmfVar.f93799x) {
                            zmfVar.m34161a(zmfVar.f93788m.m21754f(SystemClock.uptimeMillis()));
                            zmfVar.m34175p();
                            break;
                        }
                        break;
                    default:
                        if (zmfVar.f93790o != null && (umfVar = zmfVar.f93791p) != null) {
                            dnf m29227d = umfVar.m29227d();
                            dnf dnfVar = zmfVar.f93790o;
                            if (m29227d == dnfVar) {
                                dnfVar.f12728a.mo5085f();
                                zmfVar.f93776a.mo10797d();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f93769L = -1;
        this.f93776a = ymfVar;
        this.f93777b = f;
        paint.setTextSize(f * 14.0f);
        paint.setColor(-8355712);
    }

    /* renamed from: k */
    public static int m34160k(MotionEvent motionEvent) {
        int metaState = motionEvent.getMetaState();
        return ((metaState & 2) != 0 ? 1 : 0) | ((metaState & TLObject.FLAG_12) != 0 ? 2 : 0) | ((65536 & metaState) != 0 ? 4 : 0) | ((metaState & 1) != 0 ? 8 : 0);
    }

    /* renamed from: a */
    public final void m34161a(int i) {
        if (i != -1) {
            this.f93769L = i;
            if ((i & 32) != 0 && !this.f93758A) {
                this.f93758A = true;
                umf umfVar = this.f93791p;
                float f = this.f93773P;
                float f2 = this.f93774Q;
                boolean z = this.f93762E;
                int i2 = this.f93766I;
                byte b = this.f93765H;
                C1336z c1336z = umfVar.f75950e;
                if (c1336z != null) {
                    c1336z.m21793i(3, f, f2, 0, true, z, i2, b);
                }
            }
            int i3 = i & 3;
            ymf ymfVar = this.f93776a;
            if (i3 == 2) {
                m34168h();
                if (((i >> 6) & 7) != 1 || this.f93761D) {
                    return;
                }
                this.f93761D = true;
                ymfVar.mo10796c();
                return;
            }
            if (i3 == 1 && m34174o() && !this.f93760C) {
                if (this.f93759B) {
                    ymfVar.mo10869b(true);
                } else {
                    m34169i();
                }
            }
        }
    }

    /* renamed from: b */
    public final void m34162b(umf umfVar) {
        if (this.f93791p != umfVar) {
            m34177r();
            this.f93791p = umfVar;
            if (umfVar == null) {
                return;
            }
            umfVar.f75952g = this;
            umfVar.m29235l(this.f93792q);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x01e7  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m34163c(Canvas canvas, int i) {
        C1336z c1336z;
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
        this.f93775R = i;
        umf umfVar = this.f93791p;
        dnf m29227d = umfVar == null ? null : umfVar.m29227d();
        float f = this.f93777b;
        if (m29227d != null) {
            enf[] enfVarArr = m29227d.f12729b;
            fmf fmfVar = m29227d.f12728a;
            int i5 = m29227d.f12731d;
            if (i5 > 0) {
                if (!m29227d.m5147a()) {
                    this.f93791p.m29226c();
                }
                dnf dnfVar = this.f93790o;
                boolean z5 = true;
                if (m29227d != dnfVar) {
                    boolean z6 = dnfVar == null;
                    this.f93790o = m29227d;
                    Handler handler = this.f93778c;
                    xmf xmfVar = this.f93789n;
                    handler.removeCallbacks(xmfVar);
                    if (gca.f21786G0) {
                        if (z6) {
                            fmfVar.mo5085f();
                        } else {
                            handler.postDelayed(xmfVar, 333L);
                        }
                    }
                }
                boolean z7 = Math.abs(i5 - i) > 1;
                if (z7) {
                    canvas.save();
                    float f2 = i / i5;
                    canvas.scale(f2, f2);
                }
                fmfVar.mo5082c(canvas, 1.0f);
                if (enfVarArr.length > 0) {
                    double nanoTime = (System.nanoTime() / 1.0E9d) + m29227d.f12730c;
                    int length = enfVarArr.length;
                    int i6 = 0;
                    boolean z8 = false;
                    while (i6 < length) {
                        enf enfVar = enfVarArr[i6];
                        float[] fArr3 = enfVar.f15933g;
                        float[] fArr4 = enfVar.f15929c;
                        fmf fmfVar2 = enfVar.f15927a;
                        boolean z9 = z5;
                        int length2 = fArr3.length / 8;
                        if (length2 == 0 || !fmfVar2.mo5084e()) {
                            i2 = length;
                            z4 = z7;
                            i3 = i6;
                        } else {
                            i3 = i6;
                            i2 = length;
                            double max = Math.max(0.0d, nanoTime - enfVar.f15930d);
                            double d2 = enfVar.f15931e;
                            if (d2 <= 0.0d) {
                                d = 1.0d;
                            } else if (enfVar.f15932f) {
                                d = (max % d2) / d2;
                                z8 = z9 ? 1 : 0;
                            } else {
                                double min = Math.min(1.0d, max / d2);
                                z8 |= min < 1.0d ? z9 ? 1 : 0 : false;
                                d = min;
                            }
                            float[] fArr5 = enfVar.f15933g;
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
                                fArr = this.f93782g;
                                if (i10 >= 7) {
                                    break;
                                }
                                float f6 = fArr5[i8 + 1 + i10];
                                fArr[i10] = hb4.m10316A(fArr5[i9 + 1 + i10], f6, max2, f6);
                                i10++;
                                z7 = z4;
                            }
                            canvas.save();
                            float[] fArr6 = enfVar.f15928b;
                            if (fArr6 != null) {
                                float f7 = fArr6[0];
                                float f8 = f7 * f;
                                float f9 = fArr6[z9 ? 1 : 0];
                                char c2 = 7;
                                float f10 = f9 * f;
                                float f11 = (f7 + fArr6[2]) * f;
                                float f12 = (f9 + fArr6[3]) * f;
                                RectF rectF = this.f93784i;
                                rectF.set(f8, f10, f11, f12);
                                if (fArr4 == null) {
                                    canvas.clipRect(rectF);
                                    c = c2;
                                } else {
                                    int i11 = 0;
                                    while (true) {
                                        fArr2 = this.f93785j;
                                        if (i11 >= 8) {
                                            break;
                                        }
                                        fArr2[i11] = fArr4[i11] * f;
                                        i11++;
                                    }
                                    this.f93783h.rewind();
                                    this.f93783h.addRoundRect(rectF, fArr2, Path.Direction.CW);
                                    canvas.clipPath(this.f93783h);
                                    c = c2;
                                }
                            } else {
                                c = 7;
                            }
                            float f13 = fArr[0];
                            float[] fArr7 = this.f93781f;
                            fArr7[0] = f13;
                            fArr7[z9 ? 1 : 0] = fArr[2];
                            fArr7[2] = fArr[4] * f;
                            fArr7[3] = fArr[z9 ? 1 : 0];
                            fArr7[4] = fArr[3];
                            fArr7[5] = fArr[5] * f;
                            fArr7[6] = 0.0f;
                            fArr7[c] = 0.0f;
                            fArr7[8] = 1.0f;
                            Matrix matrix = this.f93780e;
                            matrix.setValues(fArr7);
                            canvas.concat(matrix);
                            fmfVar2.mo5082c(canvas, Math.max(0.0f, Math.min(1.0f, fArr[6])));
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
                    if (z8 && this.f93792q) {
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
        if (this.f93793r) {
            return false;
        }
        umf umfVar2 = this.f93791p;
        if (umfVar2 != null) {
            umfVar2.m29226c();
        }
        umf umfVar3 = this.f93791p;
        canvas.drawText(x96.m31732M0(((umfVar3 == null || (c1336z = umfVar3.f75950e) == null) ? null : c1336z.f56931U) == null ? 2131742154 : 2131742155, null), 12.0f * f, f * 28.0f, this.f93779d);
        return false;
    }

    /* renamed from: d */
    public final void m34164d() {
        if (this.f93763F) {
            this.f93763F = false;
            umf umfVar = this.f93791p;
            if (umfVar != null && !this.f93793r) {
                float f = this.f93767J;
                float f2 = this.f93768K;
                C1336z c1336z = umfVar.f75950e;
                if (c1336z != null) {
                    long j = c1336z.f56964v;
                    if (!c1336z.f56911A && j != 0) {
                        c1336z.f56941c.mo21737e(j, 1, f, f2, 0);
                    }
                }
            }
            this.f93776a.setCursor(CallAudioDevice.NAME_AUTO);
        }
    }

    /* renamed from: e */
    public final void m34165e() {
        xmf xmfVar = this.f93786k;
        Handler handler = this.f93778c;
        handler.removeCallbacks(xmfVar);
        handler.removeCallbacks(this.f93787l);
        this.f93798w = false;
        this.f93799x = false;
    }

    /* renamed from: f */
    public final void m34166f() {
        umf umfVar;
        if (this.f93764G) {
            this.f93764G = false;
            this.f93758A = true;
        }
        if (!this.f93798w || this.f93758A || (umfVar = this.f93791p) == null) {
            return;
        }
        this.f93758A = true;
        float f = this.f93773P;
        float f2 = this.f93774Q;
        boolean z = this.f93762E;
        int i = this.f93766I;
        byte b = this.f93765H;
        C1336z c1336z = umfVar.f75950e;
        if (c1336z != null) {
            c1336z.m21793i(3, f, f2, 0, true, z, i, b);
        }
    }

    /* renamed from: g */
    public final void m34167g() {
        if (this.f93764G) {
            this.f93764G = false;
            umf umfVar = this.f93791p;
            if (umfVar != null) {
                float f = this.f93771N;
                float f2 = this.f93772O;
                boolean z = this.f93762E;
                int i = this.f93766I;
                byte b = this.f93765H;
                C1336z c1336z = umfVar.f75950e;
                if (c1336z != null) {
                    c1336z.m21793i(0, f, f2, 0, true, z, i, b);
                }
            }
        }
    }

    /* renamed from: h */
    public final void m34168h() {
        if (this.f93760C) {
            return;
        }
        this.f93760C = true;
        if (this.f93759B) {
            this.f93776a.mo10869b(false);
        }
    }

    /* renamed from: i */
    public final void m34169i() {
        if (this.f93759B || this.f93760C) {
            return;
        }
        this.f93759B = true;
        this.f93776a.mo10869b(true);
    }

    /* renamed from: j */
    public final float m34170j(float f) {
        int i;
        return (!x96.f85302a0 || (i = this.f93775R) <= 0) ? f : (i / this.f93777b) - f;
    }

    /* renamed from: l */
    public final void m34171l(boolean z, boolean z2, boolean z3) {
        if (!this.f93798w || this.f93799x) {
            return;
        }
        this.f93778c.removeCallbacks(this.f93786k);
        this.f93799x = true;
        int m21750b = this.f93788m.m21750b(this.f93770M, m34170j(this.f93771N), this.f93772O, z, z2, z3, this.f93762E, this.f93765H);
        boolean z4 = false;
        boolean z5 = (m21750b & 2048) != 0;
        this.f93800y = z && !z5;
        if (z3 && !z5) {
            z4 = true;
        }
        this.f93801z = z4;
        m34161a(m21750b);
        if (this.f93773P != this.f93771N || this.f93774Q != this.f93772O) {
            m34161a(this.f93788m.m21752d(SystemClock.uptimeMillis(), m34170j(this.f93773P), this.f93774Q));
        }
        if (this.f93800y || this.f93801z || this.f93762E) {
            m34169i();
            if ((this.f93800y || this.f93762E) && !this.f93760C) {
                this.f93776a.mo10869b(true);
            }
        } else {
            m34168h();
        }
        m34175p();
    }

    /* renamed from: m */
    public final void m34172m(MotionEvent motionEvent, boolean z) {
        umf umfVar;
        C1336z c1336z;
        float f = this.f93777b;
        int actionMasked = motionEvent.getActionMasked();
        if (!z || actionMasked == 10 || (umfVar = this.f93791p) == null || this.f93793r || (c1336z = umfVar.f75950e) == null || !c1336z.f56919I) {
            m34164d();
            return;
        }
        this.f93763F = true;
        this.f93767J = motionEvent.getX() / f;
        float y = motionEvent.getY() / f;
        this.f93768K = y;
        umf umfVar2 = this.f93791p;
        float f2 = this.f93767J;
        int m34160k = m34160k(motionEvent);
        C1336z c1336z2 = umfVar2.f75950e;
        if (c1336z2 != null) {
            long j = c1336z2.f56964v;
            if (c1336z2.f56911A || j == 0) {
                return;
            }
            c1336z2.f56941c.mo21737e(j, 0, f2, y, m34160k);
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
    public final boolean m34173n(MotionEvent motionEvent) {
        C1336z c1336z;
        int i;
        int actionMasked;
        int actionIndex;
        int pointerCount;
        float f;
        int actionMasked2 = motionEvent.getActionMasked();
        boolean z = this.f93798w;
        boolean z2 = z && (actionMasked2 == 1 || actionMasked2 == 3);
        umf umfVar = this.f93791p;
        if (umfVar != null && !this.f93793r && ((((c1336z = umfVar.f75950e) != null && c1336z.f56919I) || z2) && (actionMasked2 != 3 || z))) {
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
                    float f2 = this.f93777b;
                    if (actionMasked == 0) {
                        long uptimeMillis = SystemClock.uptimeMillis();
                        if (uptimeMillis - this.f93794s < 100 && Math.abs(motionEvent.getX() - this.f93796u) < 1.0f && Math.abs(motionEvent.getY() - this.f93797v) < 1.0f) {
                            if (motionEvent.getDownTime() != 0) {
                                this.f93795t = motionEvent.getDownTime();
                            }
                            if (!this.f93762E && motionEvent.getToolType(0) == 3 && !this.f93799x) {
                                this.f93762E = true;
                                this.f93765H = (motionEvent.getButtonState() & 2) != 0 ? (byte) 2 : (byte) 0;
                                this.f93766I = m34160k(motionEvent);
                                m34164d();
                            }
                            m34167g();
                            return true;
                        }
                        m34166f();
                        this.f93794s = uptimeMillis;
                        this.f93795t = motionEvent.getDownTime();
                        this.f93796u = motionEvent.getX();
                        this.f93797v = motionEvent.getY();
                        m34165e();
                        this.f93798w = true;
                        boolean z3 = motionEvent.getToolType(0) == 3;
                        this.f93762E = z3;
                        this.f93765H = (!z3 || (motionEvent.getButtonState() & 2) == 0) ? (byte) 0 : (byte) 2;
                        this.f93766I = m34160k(motionEvent);
                        if (this.f93762E) {
                            m34164d();
                        }
                        this.f93764G = motionEvent.getDownTime() == 0 && motionEvent.getToolType(0) == 0;
                        this.f93758A = false;
                        this.f93761D = false;
                        this.f93759B = false;
                        this.f93760C = false;
                        this.f93769L = -1;
                        this.f93770M = uptimeMillis;
                        float x = motionEvent.getX() / f2;
                        this.f93773P = x;
                        this.f93771N = x;
                        float y = motionEvent.getY() / f2;
                        this.f93774Q = y;
                        this.f93772O = y;
                        this.f93778c.postDelayed(this.f93786k, 150L);
                    } else if (this.f93798w && motionEvent.getActionMasked() != 5 && motionEvent.getActionMasked() != 6) {
                        this.f93773P = motionEvent.getX() / f2;
                        this.f93774Q = motionEvent.getY() / f2;
                    }
                    if (actionMasked2 != 0) {
                        m34167g();
                    }
                    if (!this.f93764G && (!this.f93758A || actionMasked2 == 0)) {
                        actionIndex = (i != 1 || i == 3) ? 0 : motionEvent.getActionIndex();
                        pointerCount = (i != 1 || i == 3) ? motionEvent.getPointerCount() : actionIndex + 1;
                        while (actionIndex < pointerCount) {
                            boolean z4 = (actionIndex == 0 && this.f93798w) ? this.f93762E : motionEvent.getToolType(actionIndex) == 3;
                            umf umfVar2 = this.f93791p;
                            float x2 = motionEvent.getX(actionIndex) / f2;
                            float y2 = motionEvent.getY(actionIndex) / f2;
                            int pointerId = motionEvent.getPointerId(actionIndex);
                            boolean z5 = actionIndex == 0;
                            int m34160k = m34160k(motionEvent);
                            byte b = (z4 && actionIndex == 0 && this.f93798w) ? this.f93765H : (byte) 0;
                            C1336z c1336z2 = umfVar2.f75950e;
                            if (c1336z2 != null) {
                                f = f2;
                                c1336z2.m21793i(i, x2, y2, pointerId, z5, z4, m34160k, b);
                            } else {
                                f = f2;
                            }
                            actionIndex++;
                            f2 = f;
                        }
                    }
                    if (this.f93798w) {
                        long uptimeMillis2 = SystemClock.uptimeMillis();
                        int actionMasked4 = motionEvent.getActionMasked();
                        if (actionMasked4 == 1) {
                            if (!this.f93799x) {
                                m34171l(false, false, false);
                            }
                            m34161a(this.f93788m.m21755g(uptimeMillis2, m34170j(this.f93773P), this.f93774Q));
                            m34165e();
                            m34168h();
                        } else {
                            if (actionMasked4 == 2) {
                                if (this.f93799x) {
                                    m34161a(this.f93788m.m21752d(uptimeMillis2, m34170j(this.f93773P), this.f93774Q));
                                    return true;
                                }
                                m34169i();
                                return true;
                            }
                            if (actionMasked4 == 3) {
                                this.f93788m.m21749a();
                                m34165e();
                                m34168h();
                                return true;
                            }
                        }
                    }
                    return true;
                }
                i = 2;
                actionMasked = motionEvent.getActionMasked();
                float f22 = this.f93777b;
                if (actionMasked == 0) {
                }
                if (actionMasked2 != 0) {
                }
                if (!this.f93764G) {
                    if (i != 1) {
                    }
                    if (i != 1) {
                    }
                    while (actionIndex < pointerCount) {
                    }
                }
                if (this.f93798w) {
                }
                return true;
            }
            i = 0;
            actionMasked = motionEvent.getActionMasked();
            float f222 = this.f93777b;
            if (actionMasked == 0) {
            }
            if (actionMasked2 != 0) {
            }
            if (!this.f93764G) {
            }
            if (this.f93798w) {
            }
            return true;
        }
        return false;
    }

    /* renamed from: o */
    public final boolean m34174o() {
        int i = this.f93769L;
        int i2 = (i >> 2) & 7;
        if ((i & 3) == 1) {
            return i2 == 4 || i2 == 5 || i2 == 3;
        }
        return false;
    }

    /* renamed from: p */
    public final void m34175p() {
        Handler handler = this.f93778c;
        xmf xmfVar = this.f93787l;
        handler.removeCallbacks(xmfVar);
        double m21751c = this.f93788m.m21751c();
        if (!this.f93798w || m21751c < 0.0d) {
            return;
        }
        handler.postDelayed(xmfVar, Math.max(0L, ((long) Math.ceil(m21751c)) - SystemClock.uptimeMillis()));
    }

    /* renamed from: q */
    public final void m34176q(boolean z) {
        if (this.f93792q != z) {
            this.f93792q = z;
            umf umfVar = this.f93791p;
            if (umfVar == null || this.f93793r) {
                return;
            }
            umfVar.m29235l(z);
        }
    }

    /* renamed from: r */
    public final void m34177r() {
        if (this.f93791p == null) {
            return;
        }
        if (this.f93793r) {
            this.f93793r = false;
            this.f93791p = null;
            return;
        }
        m34166f();
        m34164d();
        this.f93791p.m29235l(false);
        umf umfVar = this.f93791p;
        if (umfVar.f75952g == this) {
            umfVar.f75952g = null;
        }
        this.f93791p = null;
        this.f93778c.removeCallbacks(this.f93789n);
        this.f93790o = null;
        m34165e();
        this.f93788m.m21753e();
    }
}
