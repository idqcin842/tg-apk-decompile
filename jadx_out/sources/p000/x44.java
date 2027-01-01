package p000;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x44 extends jo2 {

    /* renamed from: Q */
    public static final int[] f84747Q = {2, 3, 6, 7, 8, 9, 11, 14};

    /* renamed from: R */
    public static final int[] f84748R = {1920, 1088};

    /* renamed from: S */
    public static final short f84749S;

    /* renamed from: H */
    public int f84750H;

    /* renamed from: I */
    public boolean f84751I;

    /* renamed from: J */
    public uo4 f84752J;

    /* renamed from: K */
    public uo4 f84753K;

    /* renamed from: L */
    public boolean f84754L;

    /* renamed from: M */
    public ScheduledFuture f84755M;

    /* renamed from: N */
    public CountDownLatch f84756N;

    /* renamed from: O */
    public volatile boolean f84757O;

    /* renamed from: P */
    public volatile RuntimeException f84758P;

    /* renamed from: d */
    public final nx4 f84759d;

    /* renamed from: e */
    public c93 f84760e;

    /* renamed from: f */
    public final int f84761f;

    /* renamed from: h */
    public final Surface f84762h;

    /* renamed from: n */
    public final SurfaceTexture f84763n;

    /* renamed from: r */
    public final float[] f84764r;

    /* renamed from: s */
    public final ConcurrentLinkedQueue f84765s;

    /* renamed from: w */
    public final ScheduledExecutorService f84766w;

    /* renamed from: x */
    public final boolean f84767x;

    /* renamed from: y */
    public int f84768y;

    /* JADX WARN: Type inference failed for: r0v7, types: [int, short] */
    static {
        f84749S = (int) (jwe.m13818S() ? 20000L : 500L);
    }

    public x44(nx4 nx4Var, final gze gzeVar, boolean z, boolean z2) {
        super(gzeVar);
        this.f84759d = nx4Var;
        this.f84754L = z;
        this.f84767x = z2;
        try {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            m0g.m16048d();
            int i = iArr[0];
            m0g.m16046b(36197, i, 9729);
            this.f84761f = i;
            SurfaceTexture surfaceTexture = new SurfaceTexture(i);
            this.f84763n = surfaceTexture;
            this.f84764r = new float[16];
            this.f84765s = new ConcurrentLinkedQueue();
            this.f84766w = Executors.newSingleThreadScheduledExecutor(new bp2("ExtTexMgr:Timer", (byte) 2));
            surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: w44
                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                    gzeVar.m9530f(new v44(x44.this, (byte) 3), false);
                }
            });
            this.f84762h = new Surface(surfaceTexture);
        } catch (wx4 e) {
            throw new aze(e);
        }
    }

    /* renamed from: u */
    public static float m31584u(float f, int i) {
        int i2 = i;
        for (int i3 = 2; i3 <= 256; i3 <<= 1) {
            int i4 = (((i + i3) - 1) / i3) * i3;
            if (m31585x(f, i4, i) < m31585x(f, i2, i)) {
                i2 = i4;
            }
        }
        for (int i5 = 0; i5 < 2; i5++) {
            int i6 = f84748R[i5];
            if (i6 >= i && m31585x(f, i6, i) < m31585x(f, i2, i)) {
                i2 = i6;
            }
        }
        return m31585x(f, i2, i) > 1.0E-9f ? f : i / i2;
    }

    /* renamed from: x */
    public static float m31585x(float f, int i, int i2) {
        float f2 = 1.0f;
        for (int i3 = 0; i3 <= 2; i3++) {
            float f3 = ((i2 - i3) / i) - f;
            if (Math.abs(f3) < f2) {
                f2 = Math.abs(f3);
            }
        }
        return f2;
    }

    @Override // p000.rx4
    /* renamed from: V */
    public final void mo58V() {
        ((gze) this.f34816a).m9530f(new rb1(this, this.f84760e, (byte) 2), true);
    }

    @Override // p000.jo2
    /* renamed from: d */
    public final void mo13596d() {
        this.f84757O = true;
    }

    @Override // p000.jo2
    /* renamed from: e */
    public final void mo6040e() {
        this.f84768y = 0;
        this.f84752J = null;
        this.f84765s.clear();
        this.f84753K = null;
        super.mo6040e();
    }

    @Override // p000.jo2
    /* renamed from: f */
    public final Surface mo13597f() {
        return this.f84762h;
    }

    @Override // p000.jo2
    /* renamed from: g */
    public final int mo13598g() {
        return this.f84765s.size();
    }

    @Override // p000.jo2
    /* renamed from: k */
    public final void mo13601k(uo4 uo4Var) {
        this.f84753K = uo4Var;
        if (!this.f84754L) {
            this.f84765s.add(uo4Var);
        }
        ((gze) this.f34816a).m9530f(new v44(this, (byte) 0), true);
    }

    @Override // p000.jo2
    /* renamed from: l */
    public final void mo6042l() {
        this.f84763n.release();
        this.f84762h.release();
        this.f84766w.shutdownNow();
    }

    @Override // p000.jo2, p000.rx4
    /* renamed from: l0 */
    public final void mo73l0(ux4 ux4Var) {
        ((gze) this.f34816a).m9530f(new v44(this, (byte) 4), true);
    }

    @Override // p000.jo2
    /* renamed from: m */
    public final void mo13602m() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f84756N = countDownLatch;
        ((gze) this.f34816a).m9530f(new v44(this, (byte) 2), true);
        try {
            if (!countDownLatch.await(f84749S, TimeUnit.MILLISECONDS)) {
                y0g.m32563g("ExtTexMgr", "Timeout reached while waiting for latch to be unblocked.");
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            y0g.m32563g("ExtTexMgr", "Interrupted when waiting for MediaCodec frames to arrive.");
        }
        this.f84756N = null;
        if (this.f84758P != null) {
            throw this.f84758P;
        }
    }

    @Override // p000.jo2
    /* renamed from: n */
    public final void mo13603n(uo4 uo4Var, boolean z) {
        this.f84754L = z;
        if (z) {
            this.f84753K = uo4Var;
            nl4 nl4Var = uo4Var.f76085a;
            this.f84763n.setDefaultBufferSize(nl4Var.f47376A, nl4Var.f47377B);
        }
    }

    @Override // p000.jo2
    /* renamed from: q */
    public final void mo6043q(c93 c93Var) {
        this.f84768y = 0;
        this.f84760e = c93Var;
    }

    @Override // p000.jo2
    /* renamed from: s */
    public final void mo6044s() {
        ((gze) this.f34816a).m9530f(new v44(this, (byte) 1), true);
    }

    /* renamed from: v */
    public final void m31586v() {
        if (this.f84768y == 0 || this.f84750H == 0 || this.f84752J != null) {
            return;
        }
        this.f84763n.updateTexImage();
        this.f84750H--;
        uo4 uo4Var = (uo4) this.f84765s.element();
        this.f84752J = uo4Var;
        this.f84768y--;
        this.f84763n.getTransformMatrix(this.f84764r);
        long timestamp = (this.f84763n.getTimestamp() / 1000) + uo4Var.f76086b;
        if (this.f84767x) {
            float[] fArr = this.f84764r;
            nl4 nl4Var = uo4Var.f76085a;
            int i = nl4Var.f47376A;
            int i2 = nl4Var.f47377B;
            int i3 = fArr.length != 16 ? 1 : 0;
            int[] iArr = f84747Q;
            for (int i4 = 0; i4 < 8; i4++) {
                i3 |= Math.abs(fArr[iArr[i4]]) > 1.0E-9f ? 1 : 0;
            }
            int i5 = i3 | (Math.abs(fArr[10] - 1.0f) > 1.0E-9f ? 1 : 0) | (Math.abs(fArr[15] - 1.0f) > 1.0E-9f ? 1 : 0);
            char c = '\r';
            char c2 = '\f';
            char c3 = 4;
            if (Math.abs(fArr[0]) > 1.0E-9f && Math.abs(fArr[5]) > 1.0E-9f) {
                r2 = (Math.abs(fArr[4]) <= 1.0E-9f ? 0 : 1) | i5 | (Math.abs(fArr[1]) > 1.0E-9f ? 1 : 0);
                c2 = '\r';
                c = '\f';
                c3 = 5;
            } else if (Math.abs(fArr[1]) <= 1.0E-9f || Math.abs(fArr[4]) <= 1.0E-9f) {
                r11 = -1;
                c = 65535;
                c2 = 65535;
                c3 = 65535;
            } else {
                r11 = 1;
                r2 = i5 | (Math.abs(fArr[0]) > 1.0E-9f ? 1 : 0) | (Math.abs(fArr[5]) > 1.0E-9f ? 1 : 0);
            }
            if (r2 != 0) {
                LinkedHashMap linkedHashMap = d53.f10760a;
                synchronized (d53.class) {
                }
            } else {
                float f = fArr[r11];
                float f2 = fArr[c];
                if (Math.abs(f) + 1.0E-9f < 1.0f) {
                    float copySign = Math.copySign(m31584u(Math.abs(f), i), f);
                    d53.m4442b();
                    fArr[r11] = copySign;
                    fArr[c] = ((f - copySign) * 0.5f) + f2;
                }
                float f3 = fArr[c3];
                float f4 = fArr[c2];
                if (Math.abs(f3) + 1.0E-9f < 1.0f) {
                    float copySign2 = Math.copySign(m31584u(Math.abs(f3), i2), f3);
                    d53.m4442b();
                    fArr[c3] = copySign2;
                    fArr[c2] = ((f3 - copySign2) * 0.5f) + f4;
                }
            }
        }
        c93 c93Var = this.f84760e;
        c93Var.getClass();
        c93Var.f7820h.m22611h("uTexTransformationMatrix", this.f84764r);
        c93 c93Var2 = this.f84760e;
        c93Var2.getClass();
        nx4 nx4Var = this.f84759d;
        int i6 = this.f84761f;
        nl4 nl4Var2 = uo4Var.f76085a;
        c93Var2.mo7749c(nx4Var, new ux4(i6, -1, nl4Var2.f47376A, nl4Var2.f47377B), timestamp);
        ((uo4) this.f84765s.remove()).getClass();
        d53.m4443c();
    }

    /* renamed from: w */
    public final void m31587w() {
        ConcurrentLinkedQueue concurrentLinkedQueue;
        while (true) {
            int i = this.f84750H;
            concurrentLinkedQueue = this.f84765s;
            if (i <= 0) {
                break;
            }
            this.f84750H = i - 1;
            this.f84763n.updateTexImage();
            concurrentLinkedQueue.remove();
        }
        if (this.f84756N == null || !concurrentLinkedQueue.isEmpty()) {
            return;
        }
        this.f84756N.countDown();
    }
}
