package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.os.Looper;
import android.view.View;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import org.telegram.messenger.AnimatedFileDrawableStream;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.AnimatedFileNative;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rm extends BitmapDrawable implements Animatable, ih0 {
    public static final float[] W0 = new float[8];
    public static final ScheduledThreadPoolExecutor X0 = new ScheduledThreadPoolExecutor(8, new ThreadPoolExecutor.DiscardPolicy());
    public static final PorterDuffXfermode Y0 = new PorterDuffXfermode(PorterDuff.Mode.SRC);
    public final kh0 A0;
    public f40 B0;
    public final pm C0;
    public boolean D0;
    public boolean E;
    public pm E0;
    public boolean F;
    public final pm F0;
    public boolean G;
    public final pm G0;
    public final File H;
    public int H0;
    public final long I;
    public final pm I0;
    public final boolean J;
    public final pm J0;
    public final int K;
    public pm K0;
    public boolean L;
    public boolean L0;
    public volatile long M;
    public long M0;
    public volatile long N;
    public Bitmap N0;
    public boolean O;
    public AnimatedFileNative O0;
    public int P;
    public int P0;
    public boolean Q;
    public int Q0;
    public final Object R;
    public int R0;
    public boolean S;
    public volatile boolean S0;
    public final RectF T;
    public final qm T0;
    public final int[] U;
    public boolean U0;
    public int[] V;
    public boolean V0;
    public final Matrix[] W;
    private final Path[] X;
    public float Y;
    public float Z;
    public boolean a;
    public boolean a0;
    public boolean b;
    public final RectF b0;
    public int c;
    public volatile boolean c0;
    public final int[] d;
    public volatile boolean d0;
    public pm e;
    public volatile AnimatedFileNative e0;
    public boolean f;
    public boolean f0;
    public ik3 g0;
    public final ArrayList h;
    public float h0;
    public float i0;
    public int j0;
    public int k0;
    public final boolean l0;
    public final boolean m0;
    public om n;
    public float n0;
    public boolean o0;
    public final TLRPC.Document p0;
    public final RectF[] q0;
    public om r;
    public final Paint[] r0;
    public om s;
    public WeakReference s0;
    public final v59 t0;
    public final v59 u0;
    public AnimatedFileDrawableStream v0;
    public om w;
    public boolean w0;
    public boolean x;
    public boolean x0;
    public boolean y;
    public boolean y0;
    public int z0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r23v0, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public rm(java.io.File r19, boolean r20, long r21, int r23, org.telegram.tgnet.TLRPC.Document r24, defpackage.vj5 r25, java.lang.Object r26, long r27, int r29, boolean r30, int r31, int r32, defpackage.hh0 r33, int r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm.<init>(java.io.File, boolean, long, int, org.telegram.tgnet.TLRPC$Document, vj5, java.lang.Object, long, int, boolean, int, int, hh0, int, boolean):void");
    }

    public final void A(boolean z) {
        this.y0 = z;
        if (z) {
            this.b = false;
        }
    }

    public final void B(int[] iArr) {
        boolean isEmpty = this.t0.isEmpty();
        int[] iArr2 = this.U;
        if (!isEmpty) {
            int[] iArr3 = this.V;
            if (iArr3 == null) {
                iArr3 = new int[4];
                this.V = iArr3;
            }
            System.arraycopy(iArr2, 0, iArr3, 0, iArr3.length);
        }
        for (int i = 0; i < 4; i++) {
            if (!this.x0 && iArr[i] != iArr2[i]) {
                this.x0 = true;
            }
            iArr2[i] = iArr[i];
        }
    }

    public final void C(long j, long j2) {
        this.h0 = j / 1000.0f;
        this.i0 = j2 / 1000.0f;
        if (j < 0 || o() >= j) {
            return;
        }
        y(j, true, false);
    }

    public final void D(long j) {
        byte b = 0;
        this.R0 = 0;
        if (this.S0) {
            this.S0 = false;
            pm pmVar = new pm(this, b);
            Typeface typeface = nl.a;
            if (Looper.myLooper() != Looper.getMainLooper()) {
                nl.e3(pmVar);
            } else {
                pmVar.run();
            }
        }
        boolean z = this.U0 || (!this.c0 && this.E);
        if (!this.c0) {
            if (this.c0 || !this.E || !z || this.r == null) {
                return;
            }
            om omVar = this.n;
            if (omVar != null) {
                this.h.add(omVar);
            }
            this.n = this.r;
            this.r = this.s;
            this.s = null;
            this.U0 = false;
            x(false);
            return;
        }
        om omVar2 = this.n;
        if (omVar2 == null && this.r == null) {
            x(false);
            return;
        }
        if (this.r != null) {
            if (omVar2 == null || (z && !this.a && this.N < 0)) {
                om omVar3 = this.n;
                if (omVar3 != null) {
                    this.h.add(omVar3);
                }
                this.n = this.r;
                this.r = this.s;
                this.s = null;
                this.U0 = false;
                x(false);
            }
        }
    }

    public final void E() {
        int i;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        if (this.o0 || (i = this.j0) <= 0 || (i2 = this.k0) <= 0 || (i3 = (iArr = this.d)[0]) <= 0 || (i4 = iArr[1]) <= 0) {
            this.n0 = 1.0f;
            return;
        }
        float max = Math.max(i2 / i3, i / i4);
        this.n0 = max;
        if (max <= 0.0f || max > 0.7d) {
            this.n0 = 1.0f;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r1 > 5) goto L19;
     */
    @Override // defpackage.ih0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(android.graphics.Bitmap r12) {
        /*
            r11 = this;
            org.telegram.ui.Components.AnimatedFileNative r0 = r11.O0
            if (r0 != 0) goto L6
            r11 = -1
            return r11
        L6:
            android.graphics.Canvas r0 = new android.graphics.Canvas
            r0.<init>(r12)
            android.graphics.Bitmap r1 = r11.N0
            r2 = 1
            r3 = 0
            int[] r4 = r11.d
            if (r1 != 0) goto L1f
            r1 = r4[r3]
            r5 = r4[r2]
            android.graphics.Bitmap$Config r6 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r1 = android.graphics.Bitmap.createBitmap(r1, r5, r6)
            r11.N0 = r1
        L1f:
            r6 = r1
            org.telegram.ui.Components.AnimatedFileNative r5 = r11.O0
            float r8 = r11.h0
            float r9 = r11.i0
            boolean r10 = r11.l0
            r7 = 0
            r5.c(r6, r7, r8, r9, r10)
            long r5 = r11.M0
            r7 = 0
            int r1 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            r7 = 3
            if (r1 == 0) goto L3e
            r1 = r4[r7]
            if (r1 == 0) goto L4c
            long r8 = (long) r1
            int r1 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r1 > 0) goto L4c
        L3e:
            int r1 = r11.Q0
            r5 = r4[r7]
            if (r1 != r5) goto L4d
            int r1 = r11.P0
            int r1 = r1 + r2
            r11.P0 = r1
            r6 = 5
            if (r1 <= r6) goto L4d
        L4c:
            return r3
        L4d:
            r11.Q0 = r5
            r12.eraseColor(r3)
            r0.save()
            int r12 = r11.k0
            float r12 = (float) r12
            android.graphics.Bitmap r1 = r11.N0
            int r1 = r1.getWidth()
            float r1 = (float) r1
            float r12 = r12 / r1
            r0.scale(r12, r12)
            android.graphics.Bitmap r12 = r11.N0
            r1 = 0
            r3 = 0
            r0.drawBitmap(r12, r3, r3, r1)
            r0.restore()
            r12 = r4[r7]
            long r0 = (long) r12
            r11.M0 = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm.a(android.graphics.Bitmap):int");
    }

    @Override // defpackage.ih0
    public final void b() {
        this.O0 = AnimatedFileNative.a(this.H.getAbsolutePath(), this.d, this.K, this.I, this.v0, false);
    }

    @Override // defpackage.ih0
    public final void c() {
        AnimatedFileNative animatedFileNative = this.O0;
        if (animatedFileNative != null) {
            animatedFileNative.f();
            this.O0 = null;
        }
    }

    public final void d() {
        int i;
        if (this.k0 == 0 && this.j0 == 0) {
            int[] iArr = this.d;
            int i2 = iArr[0];
            if (i2 > 3000 || (i = iArr[1]) > 3000) {
                this.k0 = i2 / 4;
                this.j0 = iArr[1] / 4;
            } else if (i2 > 2200 || i > 2200) {
                this.k0 = i2 / 2;
                this.j0 = i / 2;
            }
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        l(canvas, false, System.currentTimeMillis(), 0);
    }

    public final void e(ImageReceiver imageReceiver) {
        if (imageReceiver != null && this.u0.add(imageReceiver) && this.c0) {
            x(false);
        }
        h();
    }

    public final void f(View view) {
        if (view != null) {
            this.t0.add(view);
        }
    }

    public final void finalize() {
        try {
            this.t0.clear();
            u();
        } finally {
            super.finalize();
        }
    }

    public final boolean g() {
        return this.m0 ? this.A0 != null : (this.e0 == null && this.y) ? false : true;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        int i = 0;
        if (this.y) {
            int[] iArr = this.d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[0] : iArr[1];
        }
        return i == 0 ? nl.M(100.0f) : (int) (i * this.n0);
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = 0;
        if (this.y) {
            int[] iArr = this.d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[1] : iArr[0];
        }
        return i == 0 ? nl.M(100.0f) : (int) (i * this.n0);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        int i = 0;
        if (this.y) {
            int[] iArr = this.d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[0] : iArr[1];
        }
        return i == 0 ? nl.M(100.0f) : i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        int i = 0;
        if (this.y) {
            int[] iArr = this.d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[1] : iArr[0];
        }
        return i == 0 ? nl.M(100.0f) : i;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    public final void h() {
        if (this.A0 != null) {
            boolean isEmpty = this.u0.isEmpty();
            pm pmVar = this.K0;
            if (!isEmpty) {
                if (pmVar != null) {
                    nl.r(pmVar);
                    this.K0 = null;
                    return;
                }
                return;
            }
            if (pmVar == null) {
                pm pmVar2 = new pm(this, (byte) 3);
                this.K0 = pmVar2;
                nl.f3(pmVar2, 600L);
            }
        }
    }

    public final void i() {
        int i;
        if (!this.c0 || this.S0 || this.f) {
            if (this.V0) {
                this.V0 = false;
                this.R0 = 0;
                te2.c().e(this.T0);
                return;
            }
            return;
        }
        if (this.V0 || (i = this.d[5]) <= 0) {
            return;
        }
        this.V0 = true;
        this.R0 = 0;
        te2.c().b(this.T0, i);
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.c0;
    }

    public final void j() {
        v59 v59Var = this.u0;
        Iterator it = v59Var.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            ImageReceiver imageReceiver = (ImageReceiver) it.next();
            if (imageReceiver.y1) {
                i++;
            } else {
                v59Var.remove(imageReceiver);
            }
            int i3 = imageReceiver.D1;
            if (i3 > 0 && this.z0 >= i3) {
                i2++;
            }
        }
        if (i == i2) {
            stop();
        } else {
            start();
        }
    }

    public final void k() {
        if (g()) {
            return;
        }
        om omVar = this.n;
        if (omVar != null) {
            omVar.b.recycle();
            Arrays.fill(omVar.a, (Object) null);
            this.n = null;
        }
        om omVar2 = this.w;
        if (omVar2 != null) {
            omVar2.b.recycle();
            Arrays.fill(omVar2.a, (Object) null);
            this.w = null;
        }
        ik3 ik3Var = this.g0;
        if (ik3Var != null) {
            ik3Var.recycle();
            this.g0 = null;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.h;
            if (i >= arrayList.size()) {
                arrayList.clear();
                t();
                return;
            } else {
                om omVar3 = (om) arrayList.get(i);
                omVar3.b.recycle();
                Arrays.fill(omVar3.a, (Object) null);
                i++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(android.graphics.Canvas r20, boolean r21, long r22, int r24) {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm.l(android.graphics.Canvas, boolean, long, int):void");
    }

    public final Bitmap m() {
        om omVar = this.n;
        if (omVar != null) {
            return omVar.b;
        }
        om omVar2 = this.r;
        if (omVar2 != null) {
            return omVar2.b;
        }
        om omVar3 = this.s;
        if (omVar3 != null) {
            return omVar3.b;
        }
        return null;
    }

    public final float n() {
        float f;
        int i;
        if (this.d[4] == 0) {
            return 0.0f;
        }
        if (this.N >= 0) {
            f = this.N;
            i = this.d[4];
        } else {
            int[] iArr = this.d;
            f = iArr[3];
            i = iArr[4];
        }
        return f / i;
    }

    public final int o() {
        int i;
        if (this.N >= 0) {
            return (int) this.N;
        }
        om omVar = this.r;
        if (omVar != null && (i = omVar.e) != 0) {
            return i;
        }
        om omVar2 = this.n;
        if (omVar2 != null) {
            return omVar2.e;
        }
        return 0;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.a0 = true;
    }

    public final Bitmap p() {
        int i = this.k0;
        int i2 = this.j0;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, config);
        Canvas canvas = new Canvas(createBitmap);
        AnimatedFileNative a = AnimatedFileNative.a(this.H.getAbsolutePath(), this.d, this.K, this.I, this.v0, false);
        if (a == null) {
            return createBitmap;
        }
        Bitmap bitmap = this.N0;
        if (bitmap == null) {
            int[] iArr = this.d;
            bitmap = Bitmap.createBitmap(Math.max(1, iArr[0]), Math.max(1, iArr[1]), config);
            this.N0 = bitmap;
        }
        a.c(bitmap, false, this.h0, this.i0, true);
        a.f();
        createBitmap.eraseColor(0);
        canvas.save();
        float width = this.k0 / this.N0.getWidth();
        canvas.scale(width, width);
        canvas.drawBitmap(this.N0, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        return createBitmap;
    }

    public final Bitmap q(long j, boolean z) {
        if (this.y && this.e0 != null) {
            AnimatedFileDrawableStream animatedFileDrawableStream = this.v0;
            if (animatedFileDrawableStream != null) {
                animatedFileDrawableStream.b(false);
                this.v0.d();
            }
            if (!z) {
                this.e0.g(j, z);
            }
            int[] iArr = this.d;
            Bitmap createBitmap = Bitmap.createBitmap(iArr[0], iArr[1], Bitmap.Config.ARGB_8888);
            AnimatedFileNative animatedFileNative = this.e0;
            if ((z ? animatedFileNative.b(j, createBitmap) : animatedFileNative.c(createBitmap, true, 0.0f, 0.0f, true)) != 0) {
                return createBitmap;
            }
            createBitmap.recycle();
        }
        return null;
    }

    public final Bitmap r(boolean z) {
        AnimatedFileNative animatedFileNative = this.e0;
        om omVar = this.w;
        if (animatedFileNative == null) {
            if (omVar != null) {
                return omVar.b;
            }
            return null;
        }
        if (omVar == null) {
            if (this.h.isEmpty()) {
                float f = this.d[0];
                float f2 = this.n0;
                this.w = new om(Bitmap.createBitmap((int) (f * f2), (int) (r0[1] * f2), Bitmap.Config.ARGB_8888));
            } else {
                this.w = (om) this.h.remove(0);
            }
        }
        this.e0.c(this.w.b, false, this.h0, this.i0, z);
        return this.w.b;
    }

    public final boolean s() {
        if (g()) {
            return (this.n == null && this.r == null) ? false : true;
        }
        return false;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        if (this.c0 || this.u0.isEmpty()) {
            return;
        }
        this.c0 = true;
        this.S0 = false;
        x(false);
        nl.e3(this.J0);
        pm pmVar = new pm(this, (byte) 0);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            nl.e3(pmVar);
        } else {
            pmVar.run();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.c0 = false;
        pm pmVar = new pm(this, (byte) 0);
        Typeface typeface = nl.a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            nl.e3(pmVar);
        } else {
            pmVar.run();
        }
    }

    public final void t() {
        Iterator it = this.u0.iterator();
        while (it.hasNext()) {
            ((ImageReceiver) it.next()).invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u() {
        if (!this.t0.isEmpty()) {
            this.L = true;
            return;
        }
        int i = 0;
        this.c0 = false;
        this.d0 = true;
        pm pmVar = new pm(this, 0 == true ? 1 : 0);
        Typeface typeface = nl.a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            nl.e3(pmVar);
        } else {
            pmVar.run();
        }
        if (this.E0 != null) {
            kh0.d();
            hz8.U0.cancelRunnable(this.E0);
            this.E0 = null;
        }
        if (this.e == null) {
            if (this.e0 != null) {
                this.e0.f();
                this.e0 = null;
            }
            ArrayList arrayList = new ArrayList();
            om omVar = this.n;
            if (omVar != null) {
                arrayList.add(omVar.b);
            }
            om omVar2 = this.r;
            if (omVar2 != null) {
                arrayList.add(omVar2.b);
            }
            om omVar3 = this.s;
            if (omVar3 != null) {
                arrayList.add(omVar3.b);
            }
            om omVar4 = this.w;
            if (omVar4 != null) {
                arrayList.add(omVar4.b);
            }
            ArrayList arrayList2 = this.h;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                om omVar5 = (om) obj;
                if (omVar5 != null) {
                    arrayList.add(omVar5.b);
                }
            }
            this.h.clear();
            this.n = null;
            this.r = null;
            this.s = null;
            this.w = null;
            ik3 ik3Var = this.g0;
            if (ik3Var != null) {
                ik3Var.recycle();
                this.g0 = null;
            }
            getPaint().setShader(null);
            nl.z2(arrayList);
        } else {
            this.x = true;
        }
        AnimatedFileDrawableStream animatedFileDrawableStream = this.v0;
        if (animatedFileDrawableStream != null) {
            animatedFileDrawableStream.b(true);
            this.v0 = null;
        }
        pm pmVar2 = new pm(this, (byte) 2);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            nl.e3(pmVar2);
        } else {
            pmVar2.run();
        }
    }

    public final void v(ImageReceiver imageReceiver) {
        v59 v59Var = this.u0;
        v59Var.remove(imageReceiver);
        if (v59Var.isEmpty()) {
            this.z0 = 0;
        }
        h();
    }

    public final void w(View view) {
        v59 v59Var = this.t0;
        v59Var.remove(view);
        if (v59Var.isEmpty()) {
            if (this.L) {
                u();
                return;
            }
            int[] iArr = this.V;
            if (iArr != null) {
                B(iArr);
            }
        }
    }

    public final void x(boolean z) {
        pm pmVar;
        pm pmVar2;
        if (this.e == null || z) {
            if ((!this.b || (this.s != null && (this.L0 || this.N < 0))) && this.r != null) {
                return;
            }
            if ((this.n == null || !this.f) && g() && !this.x) {
                if ((!this.c0 && (!this.E || this.F)) || this.u0.isEmpty() || this.D0) {
                    return;
                }
                if (!this.w0) {
                    ik3 ik3Var = this.g0;
                    if (ik3Var == null) {
                        ik3Var = new ik3("decodeQueue" + this, true);
                        this.g0 = ik3Var;
                    }
                    if (z && (pmVar = this.e) != null) {
                        ik3Var.cancelRunnable(pmVar);
                    }
                    ik3 ik3Var2 = this.g0;
                    pm pmVar3 = this.I0;
                    this.e = pmVar3;
                    ik3Var2.postRunnable(pmVar3, 0L);
                } else if (this.y0) {
                    pm pmVar4 = this.I0;
                    this.e = pmVar4;
                    jk3.a(pmVar4);
                } else {
                    if (z && (pmVar2 = this.e) != null) {
                        X0.remove(pmVar2);
                    }
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = X0;
                    pm pmVar5 = this.I0;
                    this.e = pmVar5;
                    scheduledThreadPoolExecutor.execute(pmVar5);
                }
                this.L0 = true;
            }
        }
    }

    public final void y(long j, boolean z, boolean z2) {
        AnimatedFileDrawableStream animatedFileDrawableStream;
        synchronized (this.R) {
            this.M = j;
            this.N = j;
            this.L0 = false;
            if (this.e0 != null) {
                this.e0.e();
            }
            if (this.y && (animatedFileDrawableStream = this.v0) != null) {
                animatedFileDrawableStream.b(z);
                this.O = z;
                this.P = z ? 0 : 10;
            }
            if (z2 && this.E) {
                this.F = false;
                if (this.e == null) {
                    x(true);
                } else {
                    this.G = true;
                }
            }
        }
    }

    public final void z(float f, float f2, float f3, float f4) {
        float f5 = f4 + f2;
        float f6 = f3 + f;
        RectF rectF = this.T;
        if (rectF.left == f && rectF.top == f2 && rectF.right == f6 && rectF.bottom == f5) {
            return;
        }
        rectF.set(f, f2, f6, f5);
        this.x0 = true;
    }

    public rm(File file, boolean z, long j, int i, TLRPC.Document document, vj5 vj5Var, Object obj, long j2, int i2, boolean z2) {
        this(file, z, j, i, document, vj5Var, obj, j2, i2, z2, 0, 0, null, document != null ? 1 : 0, true);
    }
}
