package defpackage;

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
import org.telegram.utils.twidget.p;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uxc {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public byte H;
    public int I;
    public float J;
    public float K;
    public int L;
    public long M;
    public float N;
    public float O;
    public float P;
    public float Q;
    public int R;
    public final txc a;
    public final float b;
    public final Handler c = new Handler(Looper.getMainLooper());
    public final Paint d;
    public final Matrix e;
    public final float[] f;
    public final float[] g;
    private final Path h;
    public final RectF i;
    public final float[] j;
    public final sxc k;
    public final sxc l;
    public final p m;
    public final sxc n;
    public zxc o;
    public pxc p;
    public boolean q;
    public boolean r;
    public long s;
    public long t;
    public float u;
    public float v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    /* JADX WARN: Type inference failed for: r1v3, types: [sxc] */
    /* JADX WARN: Type inference failed for: r2v10, types: [sxc] */
    /* JADX WARN: Type inference failed for: r2v9, types: [sxc] */
    public uxc(txc txcVar, float f) {
        final byte b = 1;
        Paint paint = new Paint(1);
        this.d = paint;
        this.e = new Matrix();
        this.f = new float[9];
        this.g = new float[7];
        this.h = new Path();
        this.i = new RectF();
        this.j = new float[8];
        final byte b2 = 0;
        this.k = new Runnable(this) { // from class: sxc
            public final /* synthetic */ uxc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                pxc pxcVar;
                byte b3 = b2;
                uxc uxcVar = this.b;
                switch (b3) {
                    case 0:
                        uxcVar.l(false, false, false);
                        break;
                    case 1:
                        if (uxcVar.w && uxcVar.x) {
                            uxcVar.a(uxcVar.m.f(SystemClock.uptimeMillis()));
                            uxcVar.p();
                            break;
                        }
                        break;
                    default:
                        if (uxcVar.o != null && (pxcVar = uxcVar.p) != null) {
                            zxc d = pxcVar.d();
                            zxc zxcVar = uxcVar.o;
                            if (d == zxcVar) {
                                zxcVar.a.f();
                                uxcVar.a.i();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.l = new Runnable(this) { // from class: sxc
            public final /* synthetic */ uxc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                pxc pxcVar;
                byte b3 = b;
                uxc uxcVar = this.b;
                switch (b3) {
                    case 0:
                        uxcVar.l(false, false, false);
                        break;
                    case 1:
                        if (uxcVar.w && uxcVar.x) {
                            uxcVar.a(uxcVar.m.f(SystemClock.uptimeMillis()));
                            uxcVar.p();
                            break;
                        }
                        break;
                    default:
                        if (uxcVar.o != null && (pxcVar = uxcVar.p) != null) {
                            zxc d = pxcVar.d();
                            zxc zxcVar = uxcVar.o;
                            if (d == zxcVar) {
                                zxcVar.a.f();
                                uxcVar.a.i();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.m = new p();
        final byte b3 = 2;
        this.n = new Runnable(this) { // from class: sxc
            public final /* synthetic */ uxc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                pxc pxcVar;
                byte b32 = b3;
                uxc uxcVar = this.b;
                switch (b32) {
                    case 0:
                        uxcVar.l(false, false, false);
                        break;
                    case 1:
                        if (uxcVar.w && uxcVar.x) {
                            uxcVar.a(uxcVar.m.f(SystemClock.uptimeMillis()));
                            uxcVar.p();
                            break;
                        }
                        break;
                    default:
                        if (uxcVar.o != null && (pxcVar = uxcVar.p) != null) {
                            zxc d = pxcVar.d();
                            zxc zxcVar = uxcVar.o;
                            if (d == zxcVar) {
                                zxcVar.a.f();
                                uxcVar.a.i();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.L = -1;
        this.a = txcVar;
        this.b = f;
        paint.setTextSize(f * 14.0f);
        paint.setColor(-8355712);
    }

    public static int k(MotionEvent motionEvent) {
        int metaState = motionEvent.getMetaState();
        return ((metaState & 2) != 0 ? 1 : 0) | ((metaState & TLObject.FLAG_12) != 0 ? 2 : 0) | ((65536 & metaState) != 0 ? 4 : 0) | ((metaState & 1) != 0 ? 8 : 0);
    }

    public final void a(int i) {
        if (i != -1) {
            this.L = i;
            if ((i & 32) != 0 && !this.A) {
                this.A = true;
                pxc pxcVar = this.p;
                float f = this.P;
                float f2 = this.Q;
                boolean z = this.E;
                int i2 = this.I;
                byte b = this.H;
                z zVar = pxcVar.e;
                if (zVar != null) {
                    zVar.i(3, f, f2, 0, true, z, i2, b);
                }
            }
            int i3 = i & 3;
            txc txcVar = this.a;
            if (i3 == 2) {
                h();
                if (((i >> 6) & 7) != 1 || this.D) {
                    return;
                }
                this.D = true;
                txcVar.d();
                return;
            }
            if (i3 == 1 && o() && !this.C) {
                if (this.B) {
                    txcVar.b(true);
                } else {
                    i();
                }
            }
        }
    }

    public final void b(pxc pxcVar) {
        if (this.p != pxcVar) {
            r();
            this.p = pxcVar;
            if (pxcVar == null) {
                return;
            }
            pxcVar.g = this;
            pxcVar.l(this.q);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x01e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(android.graphics.Canvas r26, int r27) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uxc.c(android.graphics.Canvas, int):boolean");
    }

    public final void d() {
        if (this.F) {
            this.F = false;
            pxc pxcVar = this.p;
            if (pxcVar != null && !this.r) {
                float f = this.J;
                float f2 = this.K;
                z zVar = pxcVar.e;
                if (zVar != null) {
                    long j = zVar.v;
                    if (!zVar.A && j != 0) {
                        zVar.c.e(j, 1, f, f2, 0);
                    }
                }
            }
            this.a.setCursor(CallAudioDevice.NAME_AUTO);
        }
    }

    public final void e() {
        sxc sxcVar = this.k;
        Handler handler = this.c;
        handler.removeCallbacks(sxcVar);
        handler.removeCallbacks(this.l);
        this.w = false;
        this.x = false;
    }

    public final void f() {
        pxc pxcVar;
        if (this.G) {
            this.G = false;
            this.A = true;
        }
        if (!this.w || this.A || (pxcVar = this.p) == null) {
            return;
        }
        this.A = true;
        float f = this.P;
        float f2 = this.Q;
        boolean z = this.E;
        int i = this.I;
        byte b = this.H;
        z zVar = pxcVar.e;
        if (zVar != null) {
            zVar.i(3, f, f2, 0, true, z, i, b);
        }
    }

    public final void g() {
        if (this.G) {
            this.G = false;
            pxc pxcVar = this.p;
            if (pxcVar != null) {
                float f = this.N;
                float f2 = this.O;
                boolean z = this.E;
                int i = this.I;
                byte b = this.H;
                z zVar = pxcVar.e;
                if (zVar != null) {
                    zVar.i(0, f, f2, 0, true, z, i, b);
                }
            }
        }
    }

    public final void h() {
        if (this.C) {
            return;
        }
        this.C = true;
        if (this.B) {
            this.a.b(false);
        }
    }

    public final void i() {
        if (this.B || this.C) {
            return;
        }
        this.B = true;
        this.a.b(true);
    }

    public final float j(float f) {
        int i;
        return (!s76.a0 || (i = this.R) <= 0) ? f : (i / this.b) - f;
    }

    public final void l(boolean z, boolean z2, boolean z3) {
        if (!this.w || this.x) {
            return;
        }
        this.c.removeCallbacks(this.k);
        this.x = true;
        int b = this.m.b(this.M, j(this.N), this.O, z, z2, z3, this.E, this.H);
        boolean z4 = false;
        boolean z5 = (b & 2048) != 0;
        this.y = z && !z5;
        if (z3 && !z5) {
            z4 = true;
        }
        this.z = z4;
        a(b);
        if (this.P != this.N || this.Q != this.O) {
            a(this.m.d(SystemClock.uptimeMillis(), j(this.P), this.Q));
        }
        if (this.y || this.z || this.E) {
            i();
            if ((this.y || this.E) && !this.C) {
                this.a.b(true);
            }
        } else {
            h();
        }
        p();
    }

    public final void m(MotionEvent motionEvent, boolean z) {
        pxc pxcVar;
        z zVar;
        float f = this.b;
        int actionMasked = motionEvent.getActionMasked();
        if (!z || actionMasked == 10 || (pxcVar = this.p) == null || this.r || (zVar = pxcVar.e) == null || !zVar.I) {
            d();
            return;
        }
        this.F = true;
        this.J = motionEvent.getX() / f;
        float y = motionEvent.getY() / f;
        this.K = y;
        pxc pxcVar2 = this.p;
        float f2 = this.J;
        int k = k(motionEvent);
        z zVar2 = pxcVar2.e;
        if (zVar2 != null) {
            long j = zVar2.v;
            if (zVar2.A || j == 0) {
                return;
            }
            zVar2.c.e(j, 0, f2, y, k);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean n(android.view.MotionEvent r21) {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uxc.n(android.view.MotionEvent):boolean");
    }

    public final boolean o() {
        int i = this.L;
        int i2 = (i >> 2) & 7;
        if ((i & 3) == 1) {
            return i2 == 4 || i2 == 5 || i2 == 3;
        }
        return false;
    }

    public final void p() {
        Handler handler = this.c;
        sxc sxcVar = this.l;
        handler.removeCallbacks(sxcVar);
        double c = this.m.c();
        if (!this.w || c < 0.0d) {
            return;
        }
        handler.postDelayed(sxcVar, Math.max(0L, ((long) Math.ceil(c)) - SystemClock.uptimeMillis()));
    }

    public final void q(boolean z) {
        if (this.q != z) {
            this.q = z;
            pxc pxcVar = this.p;
            if (pxcVar == null || this.r) {
                return;
            }
            pxcVar.l(z);
        }
    }

    public final void r() {
        if (this.p == null) {
            return;
        }
        if (this.r) {
            this.r = false;
            this.p = null;
            return;
        }
        f();
        d();
        this.p.l(false);
        pxc pxcVar = this.p;
        if (pxcVar.g == this) {
            pxcVar.g = null;
        }
        this.p = null;
        this.c.removeCallbacks(this.n);
        this.o = null;
        e();
        this.m.e();
    }
}
