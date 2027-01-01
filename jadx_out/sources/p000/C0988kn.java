package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.Xfermode;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.os.Looper;
import android.view.View;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import org.telegram.messenger.AnimatedFileDrawableStream;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.AnimatedFileNative;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kn */
/* loaded from: classes2.dex */
public final class C0988kn extends BitmapDrawable implements Animatable, ii0 {

    /* renamed from: Y0 */
    public static final float[] f38075Y0 = new float[8];

    /* renamed from: Z0 */
    public static final ScheduledThreadPoolExecutor f38076Z0 = new ScheduledThreadPoolExecutor(8, new ThreadPoolExecutor.DiscardPolicy());

    /* renamed from: a1 */
    public static final PorterDuffXfermode f38077a1 = new PorterDuffXfermode(PorterDuff.Mode.SRC);

    /* renamed from: A0 */
    public int f38078A0;

    /* renamed from: B0 */
    public final ki0 f38079B0;

    /* renamed from: C0 */
    public e50 f38080C0;

    /* renamed from: D0 */
    public final RunnableC0435in f38081D0;

    /* renamed from: E0 */
    public boolean f38082E0;

    /* renamed from: F0 */
    public RunnableC0435in f38083F0;

    /* renamed from: G0 */
    public final RunnableC0435in f38084G0;

    /* renamed from: H */
    public boolean f38085H;

    /* renamed from: H0 */
    public final RunnableC0435in f38086H0;

    /* renamed from: I */
    public boolean f38087I;

    /* renamed from: I0 */
    public int f38088I0;

    /* renamed from: J */
    public boolean f38089J;

    /* renamed from: J0 */
    public final RunnableC0435in f38090J0;

    /* renamed from: K */
    public final File f38091K;

    /* renamed from: K0 */
    public final RunnableC0435in f38092K0;

    /* renamed from: L */
    public final long f38093L;

    /* renamed from: L0 */
    public RunnableC0435in f38094L0;

    /* renamed from: M */
    public final boolean f38095M;

    /* renamed from: M0 */
    public boolean f38096M0;

    /* renamed from: N */
    public final int f38097N;

    /* renamed from: N0 */
    public fx4 f38098N0;

    /* renamed from: O */
    public boolean f38099O;

    /* renamed from: O0 */
    public long f38100O0;

    /* renamed from: P */
    public volatile long f38101P;

    /* renamed from: P0 */
    public Bitmap f38102P0;

    /* renamed from: Q */
    public volatile long f38103Q;

    /* renamed from: Q0 */
    public AnimatedFileNative f38104Q0;

    /* renamed from: R */
    public boolean f38105R;

    /* renamed from: R0 */
    public int f38106R0;

    /* renamed from: S */
    public int f38107S;

    /* renamed from: S0 */
    public int f38108S0;

    /* renamed from: T */
    public boolean f38109T;

    /* renamed from: T0 */
    public int f38110T0;

    /* renamed from: U */
    public final Object f38111U;

    /* renamed from: U0 */
    public volatile boolean f38112U0;

    /* renamed from: V */
    public boolean f38113V;

    /* renamed from: V0 */
    public final C0951jn f38114V0;

    /* renamed from: W */
    public final RectF f38115W;

    /* renamed from: W0 */
    public boolean f38116W0;

    /* renamed from: X */
    public final int[] f38117X;

    /* renamed from: X0 */
    public boolean f38118X0;

    /* renamed from: Y */
    public int[] f38119Y;

    /* renamed from: Z */
    public final Matrix f38120Z;

    /* renamed from: a */
    public boolean f38121a;

    /* renamed from: a0 */
    private final Path f38122a0;

    /* renamed from: b */
    public boolean f38123b;

    /* renamed from: b0 */
    public float f38124b0;

    /* renamed from: c */
    public int f38125c;

    /* renamed from: c0 */
    public float f38126c0;

    /* renamed from: d */
    public final int[] f38127d;

    /* renamed from: d0 */
    public boolean f38128d0;

    /* renamed from: e */
    public RunnableC0435in f38129e;

    /* renamed from: e0 */
    public final RectF f38130e0;

    /* renamed from: f */
    public boolean f38131f;

    /* renamed from: f0 */
    public volatile boolean f38132f0;

    /* renamed from: g0 */
    public volatile boolean f38133g0;

    /* renamed from: h */
    public final ArrayList f38134h;

    /* renamed from: h0 */
    public volatile AnimatedFileNative f38135h0;

    /* renamed from: i0 */
    public boolean f38136i0;

    /* renamed from: j0 */
    public xl3 f38137j0;

    /* renamed from: k0 */
    public float f38138k0;

    /* renamed from: l0 */
    public float f38139l0;

    /* renamed from: m0 */
    public int f38140m0;

    /* renamed from: n */
    public C0399hn f38141n;

    /* renamed from: n0 */
    public int f38142n0;

    /* renamed from: o0 */
    public final boolean f38143o0;

    /* renamed from: p0 */
    public final boolean f38144p0;

    /* renamed from: q0 */
    public float f38145q0;

    /* renamed from: r */
    public C0399hn f38146r;

    /* renamed from: r0 */
    public boolean f38147r0;

    /* renamed from: s */
    public C0399hn f38148s;

    /* renamed from: s0 */
    public final TLRPC.Document f38149s0;

    /* renamed from: t0 */
    public WeakReference f38150t0;

    /* renamed from: u0 */
    public final a79 f38151u0;

    /* renamed from: v0 */
    public final a79 f38152v0;

    /* renamed from: w */
    public C0399hn f38153w;

    /* renamed from: w0 */
    public AnimatedFileDrawableStream f38154w0;

    /* renamed from: x */
    public boolean f38155x;

    /* renamed from: x0 */
    public boolean f38156x0;

    /* renamed from: y */
    public boolean f38157y;

    /* renamed from: y0 */
    public boolean f38158y0;

    /* renamed from: z0 */
    public boolean f38159z0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r23v0, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0988kn(File file, boolean z, long j, int i, TLRPC.Document document, fm5 fm5Var, Object obj, long j2, int i2, boolean z2, int i3, int i4, hi0 hi0Var, int i5, boolean z3) {
        ?? r1;
        boolean z4;
        ?? r13;
        long j3;
        boolean z5;
        int[] iArr = new int[8];
        this.f38127d = iArr;
        this.f38134h = new ArrayList();
        this.f38101P = -1L;
        this.f38103Q = -1L;
        this.f38111U = new Object();
        this.f38115W = new RectF();
        this.f38117X = new int[4];
        this.f38120Z = new Matrix();
        this.f38122a0 = new Path();
        this.f38124b0 = 1.0f;
        this.f38126c0 = 1.0f;
        this.f38130e0 = new RectF();
        this.f38145q0 = 1.0f;
        this.f38151u0 = new a79(0, true);
        this.f38152v0 = new a79(0, true);
        this.f38158y0 = true;
        this.f38081D0 = new RunnableC0435in(this, (byte) 4);
        this.f38084G0 = new RunnableC0435in(this, (byte) 5);
        this.f38086H0 = new RunnableC0435in(this, (byte) 6);
        this.f38088I0 = 0;
        this.f38090J0 = new RunnableC0435in(this, (byte) 7);
        this.f38092K0 = new RunnableC0435in(this, (byte) 8);
        this.f38114V0 = new C0951jn(this, (byte) 0);
        this.f38091K = file;
        this.f38123b = gca.m8231o() >= 1;
        this.f38093L = j;
        this.f38095M = i;
        this.f38097N = i2;
        this.f38140m0 = i4;
        this.f38142n0 = i3;
        this.f38143o0 = z3;
        boolean z6 = hi0Var != null && i3 > 0 && i4 > 0;
        this.f38144p0 = z6;
        this.f38149s0 = document;
        getPaint().setFlags(3);
        if (j == 0 || (document == null && fm5Var == null)) {
            r1 = 0;
            z4 = true;
        } else {
            r1 = 0;
            z4 = true;
            this.f38154w0 = new AnimatedFileDrawableStream(document, fm5Var, obj, i2, z2, i, i5);
        }
        ki0 ki0Var = null;
        if (!z || z6) {
            r13 = z4;
        } else {
            boolean z7 = z4;
            this.f38135h0 = AnimatedFileNative.m19787a(file.getAbsolutePath(), iArr, i2, j, this.f38154w0, z2);
            this.f38136i0 = (this.f38135h0 != null || (this.f38147r0 && this.f38088I0 <= 15)) ? r1 : z7 ? 1 : 0;
            if (this.f38135h0 != null && (iArr[r1] > 3840 || iArr[z7 ? 1 : 0] > 3840)) {
                this.f38135h0.m19792f();
                this.f38135h0 = null;
            }
            m14623d();
            m14622E();
            this.f38157y = z7;
            r13 = z7;
        }
        if (z6) {
            this.f38135h0 = AnimatedFileNative.m19787a(file.getAbsolutePath(), iArr, i2, j, this.f38154w0, z2);
            this.f38136i0 = (this.f38135h0 != null || (this.f38147r0 && this.f38088I0 <= 15)) ? r1 : r13;
            if (this.f38135h0 == null || (iArr[r1] <= 3840 && iArr[r13] <= 3840)) {
                j3 = j2;
                z5 = r1;
                ki0Var = new ki0(file, this, hi0Var, this.f38142n0, this.f38140m0, !this.f38159z0, 0);
                this.f38079B0 = ki0Var;
                if (j3 == 0) {
                    m14644y(j3, z5, z5);
                    return;
                }
                return;
            }
            this.f38135h0.m19792f();
            this.f38135h0 = null;
        }
        j3 = j2;
        z5 = r1;
        this.f38079B0 = ki0Var;
        if (j3 == 0) {
        }
    }

    /* renamed from: A */
    public final void m14618A(boolean z) {
        this.f38159z0 = z;
        if (z) {
            this.f38123b = false;
        }
    }

    /* renamed from: B */
    public final void m14619B(int[] iArr) {
        boolean isEmpty = this.f38151u0.isEmpty();
        int[] iArr2 = this.f38117X;
        if (!isEmpty) {
            int[] iArr3 = this.f38119Y;
            if (iArr3 == null) {
                iArr3 = new int[4];
                this.f38119Y = iArr3;
            }
            System.arraycopy(iArr2, 0, iArr3, 0, iArr3.length);
        }
        for (int i = 0; i < 4; i++) {
            if (!this.f38158y0 && iArr[i] != iArr2[i]) {
                this.f38158y0 = true;
            }
            iArr2[i] = iArr[i];
        }
    }

    /* renamed from: C */
    public final void m14620C(long j, long j2) {
        this.f38138k0 = j / 1000.0f;
        this.f38139l0 = j2 / 1000.0f;
        if (j < 0 || m14634o() >= j) {
            return;
        }
        m14644y(j, true, false);
    }

    /* renamed from: D */
    public final void m14621D(long j) {
        byte b = 0;
        this.f38110T0 = 0;
        if (this.f38112U0) {
            this.f38112U0 = false;
            RunnableC0435in runnableC0435in = new RunnableC0435in(this, b);
            Typeface typeface = AbstractC0361gm.f23048a;
            if (Looper.myLooper() != Looper.getMainLooper()) {
                AbstractC0361gm.m8909h3(runnableC0435in);
            } else {
                runnableC0435in.run();
            }
        }
        boolean z = this.f38116W0 || (!this.f38132f0 && this.f38085H);
        if (!this.f38132f0) {
            if (this.f38132f0 || !this.f38085H || !z || this.f38146r == null) {
                return;
            }
            C0399hn c0399hn = this.f38141n;
            if (c0399hn != null) {
                this.f38134h.add(c0399hn);
            }
            this.f38141n = this.f38146r;
            this.f38146r = this.f38148s;
            this.f38148s = null;
            this.f38116W0 = false;
            m14643x(false);
            return;
        }
        C0399hn c0399hn2 = this.f38141n;
        if (c0399hn2 == null && this.f38146r == null) {
            m14643x(false);
            return;
        }
        if (this.f38146r != null) {
            if (c0399hn2 == null || (z && !this.f38121a && this.f38103Q < 0)) {
                C0399hn c0399hn3 = this.f38141n;
                if (c0399hn3 != null) {
                    this.f38134h.add(c0399hn3);
                }
                this.f38141n = this.f38146r;
                this.f38146r = this.f38148s;
                this.f38148s = null;
                this.f38116W0 = false;
                m14643x(false);
            }
        }
    }

    /* renamed from: E */
    public final void m14622E() {
        int i;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        if (this.f38147r0 || (i = this.f38140m0) <= 0 || (i2 = this.f38142n0) <= 0 || (i3 = (iArr = this.f38127d)[0]) <= 0 || (i4 = iArr[1]) <= 0) {
            this.f38145q0 = 1.0f;
            return;
        }
        float max = Math.max(i2 / i3, i / i4);
        this.f38145q0 = max;
        if (max <= 0.0f || max > 0.7d) {
            this.f38145q0 = 1.0f;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r1 > 5) goto L19;
     */
    @Override // p000.ii0
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo11873a(Bitmap bitmap) {
        int i;
        if (this.f38104Q0 == null) {
            return -1;
        }
        Canvas canvas = new Canvas(bitmap);
        Bitmap bitmap2 = this.f38102P0;
        int[] iArr = this.f38127d;
        if (bitmap2 == null) {
            bitmap2 = Bitmap.createBitmap(iArr[0], iArr[1], Bitmap.Config.ARGB_8888);
            this.f38102P0 = bitmap2;
        }
        this.f38104Q0.m19790c(bitmap2, false, this.f38138k0, this.f38139l0, this.f38143o0);
        long j = this.f38100O0;
        if (j == 0 || ((i = iArr[3]) != 0 && j <= i)) {
            int i2 = this.f38108S0;
            int i3 = iArr[3];
            if (i2 == i3) {
                int i4 = this.f38106R0 + 1;
                this.f38106R0 = i4;
            }
            this.f38108S0 = i3;
            bitmap.eraseColor(0);
            canvas.save();
            float width = this.f38142n0 / this.f38102P0.getWidth();
            canvas.scale(width, width);
            canvas.drawBitmap(this.f38102P0, 0.0f, 0.0f, (Paint) null);
            canvas.restore();
            this.f38100O0 = iArr[3];
            return 1;
        }
        return 0;
    }

    @Override // p000.ii0
    /* renamed from: b */
    public final void mo11874b() {
        this.f38104Q0 = AnimatedFileNative.m19787a(this.f38091K.getAbsolutePath(), this.f38127d, this.f38097N, this.f38093L, this.f38154w0, false);
    }

    @Override // p000.ii0
    /* renamed from: c */
    public final void mo11875c() {
        AnimatedFileNative animatedFileNative = this.f38104Q0;
        if (animatedFileNative != null) {
            animatedFileNative.m19792f();
            this.f38104Q0 = null;
        }
    }

    /* renamed from: d */
    public final void m14623d() {
        int i;
        if (this.f38142n0 == 0 && this.f38140m0 == 0) {
            int[] iArr = this.f38127d;
            int i2 = iArr[0];
            if (i2 > 3000 || (i = iArr[1]) > 3000) {
                this.f38142n0 = i2 / 4;
                this.f38140m0 = iArr[1] / 4;
            } else if (i2 > 2200 || i > 2200) {
                this.f38142n0 = i2 / 2;
                this.f38140m0 = i / 2;
            }
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m14631l(canvas, System.currentTimeMillis());
    }

    /* renamed from: e */
    public final void m14624e(ImageReceiver imageReceiver) {
        if (imageReceiver != null && this.f38152v0.add(imageReceiver) && this.f38132f0) {
            m14643x(false);
        }
        m14627h();
    }

    /* renamed from: f */
    public final void m14625f(View view) {
        if (view != null) {
            this.f38151u0.add(view);
        }
    }

    public final void finalize() {
        try {
            this.f38151u0.clear();
            m14640u();
        } finally {
            super.finalize();
        }
    }

    /* renamed from: g */
    public final boolean m14626g() {
        return this.f38144p0 ? this.f38079B0 != null : (this.f38135h0 == null && this.f38157y) ? false : true;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        int i = 0;
        if (this.f38157y) {
            int[] iArr = this.f38127d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[0] : iArr[1];
        }
        return i == 0 ? AbstractC0361gm.m8796M(100.0f) : (int) (i * this.f38145q0);
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = 0;
        if (this.f38157y) {
            int[] iArr = this.f38127d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[1] : iArr[0];
        }
        return i == 0 ? AbstractC0361gm.m8796M(100.0f) : (int) (i * this.f38145q0);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        int i = 0;
        if (this.f38157y) {
            int[] iArr = this.f38127d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[0] : iArr[1];
        }
        return i == 0 ? AbstractC0361gm.m8796M(100.0f) : i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        int i = 0;
        if (this.f38157y) {
            int[] iArr = this.f38127d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[1] : iArr[0];
        }
        return i == 0 ? AbstractC0361gm.m8796M(100.0f) : i;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m14627h() {
        if (this.f38079B0 != null) {
            boolean isEmpty = this.f38152v0.isEmpty();
            RunnableC0435in runnableC0435in = this.f38094L0;
            if (!isEmpty) {
                if (runnableC0435in != null) {
                    AbstractC0361gm.m8955r(runnableC0435in);
                    this.f38094L0 = null;
                    return;
                }
                return;
            }
            if (runnableC0435in == null) {
                RunnableC0435in runnableC0435in2 = new RunnableC0435in(this, (byte) 3);
                this.f38094L0 = runnableC0435in2;
                AbstractC0361gm.m8914i3(runnableC0435in2, 600L);
            }
        }
    }

    /* renamed from: i */
    public final void m14628i() {
        int i;
        if (!this.f38132f0 || this.f38112U0 || this.f38131f) {
            if (this.f38118X0) {
                this.f38118X0 = false;
                this.f38110T0 = 0;
                we2.m31009d().m31014f(this.f38114V0);
                return;
            }
            return;
        }
        if (this.f38118X0 || (i = this.f38127d[5]) <= 0) {
            return;
        }
        this.f38118X0 = true;
        this.f38110T0 = 0;
        we2.m31009d().m31011b(this.f38114V0, i);
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f38132f0;
    }

    /* renamed from: j */
    public final void m14629j() {
        a79 a79Var = this.f38152v0;
        Iterator it = a79Var.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            ImageReceiver imageReceiver = (ImageReceiver) it.next();
            if (imageReceiver.f51714A1) {
                i++;
            } else {
                a79Var.remove(imageReceiver);
            }
            int i3 = imageReceiver.f51724F1;
            if (i3 > 0 && this.f38078A0 >= i3) {
                i2++;
            }
        }
        if (i == i2) {
            stop();
        } else {
            start();
        }
    }

    /* renamed from: k */
    public final void m14630k() {
        if (m14626g()) {
            return;
        }
        C0399hn c0399hn = this.f38141n;
        if (c0399hn != null) {
            c0399hn.f27582b.recycle();
            c0399hn.f27581a = null;
            this.f38141n = null;
        }
        C0399hn c0399hn2 = this.f38153w;
        if (c0399hn2 != null) {
            c0399hn2.f27582b.recycle();
            c0399hn2.f27581a = null;
            this.f38153w = null;
        }
        xl3 xl3Var = this.f38137j0;
        if (xl3Var != null) {
            xl3Var.recycle();
            this.f38137j0 = null;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f38134h;
            if (i >= arrayList.size()) {
                arrayList.clear();
                m14639t();
                return;
            } else {
                C0399hn c0399hn3 = (C0399hn) arrayList.get(i);
                c0399hn3.f27582b.recycle();
                c0399hn3.f27581a = null;
                i++;
            }
        }
    }

    /* renamed from: l */
    public final void m14631l(Canvas canvas, long j) {
        boolean z;
        int i;
        float[] fArr;
        if (!m14626g() || this.f38155x) {
            return;
        }
        long currentTimeMillis = j == 0 ? System.currentTimeMillis() : j;
        Paint paint = getPaint();
        m14621D(currentTimeMillis);
        C0399hn c0399hn = this.f38141n;
        if (c0399hn != null) {
            fx4 fx4Var = this.f38098N0;
            if (fx4Var != null) {
                Bitmap bitmap = c0399hn.f27582b;
                BitmapShader bitmapShader = c0399hn.f27581a;
                if (bitmapShader == null) {
                    Bitmap bitmap2 = c0399hn.f27582b;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
                    c0399hn.f27581a = bitmapShader;
                }
                int i2 = this.f38141n.f27585e;
                ImageReceiver imageReceiver = (ImageReceiver) fx4Var.f19533b;
                PorterDuffColorFilter porterDuffColorFilter = ImageReceiver.f51710N1;
                BitmapShader bitmapShader2 = bitmapShader;
                im5 im5Var = imageReceiver.f51729H1;
                if (im5Var != null) {
                    im5Var.mo11943d(canvas, bitmap, bitmapShader2, i2, imageReceiver.f51732I1, imageReceiver.f51735J1, 0);
                    return;
                }
                return;
            }
            int[] iArr = this.f38117X;
            int length = iArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    z = false;
                    break;
                } else {
                    if (iArr[i3] != 0) {
                        z = true;
                        break;
                    }
                    i3++;
                }
            }
            Xfermode xfermode = (!z && this.f38141n.f27586f && paint.getAlpha() == 255) ? f38077a1 : null;
            if (paint.getXfermode() != xfermode) {
                paint.setXfermode(xfermode);
            }
            float f = this.f38124b0;
            float f2 = this.f38126c0;
            boolean z2 = this.f38128d0;
            int[] iArr2 = this.f38127d;
            RectF rectF = this.f38130e0;
            if (z2) {
                C0399hn c0399hn2 = this.f38141n;
                int i4 = c0399hn2.f27583c;
                int i5 = c0399hn2.f27584d;
                int i6 = iArr2[2];
                if (i6 == 90 || i6 == 270) {
                    i4 = i5;
                    i5 = i4;
                }
                rectF.set(getBounds());
                float width = rectF.width() / i4;
                this.f38124b0 = width;
                float height = rectF.height() / i5;
                this.f38126c0 = height;
                this.f38128d0 = false;
                f2 = height;
                f = width;
            }
            if (!z) {
                canvas.save();
                canvas.translate(rectF.left, rectF.top);
                int i7 = iArr2[2];
                if (i7 == 90) {
                    canvas.rotate(90.0f);
                    canvas.translate(0.0f, -rectF.width());
                } else if (i7 == 180) {
                    canvas.rotate(180.0f);
                    canvas.translate(-rectF.width(), -rectF.height());
                } else if (i7 == 270) {
                    canvas.rotate(270.0f);
                    canvas.translate(-rectF.height(), 0.0f);
                }
                canvas.scale(f, f2);
                canvas.drawBitmap(this.f38141n.f27582b, 0.0f, 0.0f, paint);
                canvas.restore();
                return;
            }
            C0399hn c0399hn3 = this.f38141n;
            BitmapShader bitmapShader3 = c0399hn3.f27581a;
            if (bitmapShader3 == null) {
                Bitmap bitmap3 = c0399hn3.f27582b;
                Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                bitmapShader3 = new BitmapShader(bitmap3, tileMode2, tileMode2);
                c0399hn3.f27581a = bitmapShader3;
            }
            paint.setShader(bitmapShader3);
            Matrix matrix = this.f38120Z;
            matrix.reset();
            matrix.setTranslate(rectF.left, rectF.top);
            int i8 = iArr2[2];
            if (i8 == 90) {
                matrix.preRotate(90.0f);
                matrix.preTranslate(0.0f, -rectF.width());
            } else if (i8 == 180) {
                matrix.preRotate(180.0f);
                matrix.preTranslate(-rectF.width(), -rectF.height());
            } else if (i8 == 270) {
                matrix.preRotate(270.0f);
                matrix.preTranslate(-rectF.height(), 0.0f);
            }
            matrix.preScale(f, f2);
            bitmapShader3.setLocalMatrix(matrix);
            Path path = this.f38122a0;
            boolean z3 = this.f38158y0;
            RectF rectF2 = this.f38115W;
            if (z3) {
                this.f38158y0 = false;
                int i9 = 0;
                while (true) {
                    int length2 = iArr.length;
                    fArr = f38075Y0;
                    if (i9 >= length2) {
                        break;
                    }
                    int i10 = i9 << 1;
                    float f3 = iArr[i9];
                    fArr[i10] = f3;
                    fArr[i10 + 1] = f3;
                    i9++;
                }
                path.rewind();
                path.addRoundRect(rectF2, fArr, Path.Direction.CW);
            }
            int i11 = iArr[0];
            int i12 = iArr[1];
            if (i11 != i12 || i12 != (i = iArr[2]) || i != iArr[3]) {
                canvas.drawPath(path, paint);
            } else {
                float f4 = i11;
                canvas.drawRoundRect(rectF2, f4, f4, paint);
            }
        }
    }

    /* renamed from: m */
    public final Bitmap m14632m() {
        C0399hn c0399hn = this.f38141n;
        if (c0399hn != null) {
            return c0399hn.f27582b;
        }
        C0399hn c0399hn2 = this.f38146r;
        if (c0399hn2 != null) {
            return c0399hn2.f27582b;
        }
        C0399hn c0399hn3 = this.f38148s;
        if (c0399hn3 != null) {
            return c0399hn3.f27582b;
        }
        return null;
    }

    /* renamed from: n */
    public final float m14633n() {
        float f;
        int i;
        if (this.f38127d[4] == 0) {
            return 0.0f;
        }
        if (this.f38103Q >= 0) {
            f = this.f38103Q;
            i = this.f38127d[4];
        } else {
            int[] iArr = this.f38127d;
            f = iArr[3];
            i = iArr[4];
        }
        return f / i;
    }

    /* renamed from: o */
    public final int m14634o() {
        int i;
        if (this.f38103Q >= 0) {
            return (int) this.f38103Q;
        }
        C0399hn c0399hn = this.f38146r;
        if (c0399hn != null && (i = c0399hn.f27585e) != 0) {
            return i;
        }
        C0399hn c0399hn2 = this.f38141n;
        if (c0399hn2 != null) {
            return c0399hn2.f27585e;
        }
        return 0;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f38128d0 = true;
    }

    /* renamed from: p */
    public final Bitmap m14635p() {
        int i = this.f38142n0;
        int i2 = this.f38140m0;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, config);
        Canvas canvas = new Canvas(createBitmap);
        AnimatedFileNative m19787a = AnimatedFileNative.m19787a(this.f38091K.getAbsolutePath(), this.f38127d, this.f38097N, this.f38093L, this.f38154w0, false);
        if (m19787a == null) {
            return createBitmap;
        }
        Bitmap bitmap = this.f38102P0;
        if (bitmap == null) {
            int[] iArr = this.f38127d;
            bitmap = Bitmap.createBitmap(Math.max(1, iArr[0]), Math.max(1, iArr[1]), config);
            this.f38102P0 = bitmap;
        }
        m19787a.m19790c(bitmap, false, this.f38138k0, this.f38139l0, true);
        m19787a.m19792f();
        createBitmap.eraseColor(0);
        canvas.save();
        float width = this.f38142n0 / this.f38102P0.getWidth();
        canvas.scale(width, width);
        canvas.drawBitmap(this.f38102P0, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        return createBitmap;
    }

    /* renamed from: q */
    public final Bitmap m14636q(long j, boolean z) {
        if (this.f38157y && this.f38135h0 != null) {
            AnimatedFileDrawableStream animatedFileDrawableStream = this.f38154w0;
            if (animatedFileDrawableStream != null) {
                animatedFileDrawableStream.m18862b(false);
                this.f38154w0.m18864d();
            }
            if (!z) {
                this.f38135h0.m19793g(j, z);
            }
            int[] iArr = this.f38127d;
            Bitmap createBitmap = Bitmap.createBitmap(iArr[0], iArr[1], Bitmap.Config.ARGB_8888);
            AnimatedFileNative animatedFileNative = this.f38135h0;
            if ((z ? animatedFileNative.m19789b(j, createBitmap) : animatedFileNative.m19790c(createBitmap, true, 0.0f, 0.0f, true)) != 0) {
                return createBitmap;
            }
            createBitmap.recycle();
        }
        return null;
    }

    /* renamed from: r */
    public final Bitmap m14637r(boolean z) {
        AnimatedFileNative animatedFileNative = this.f38135h0;
        C0399hn c0399hn = this.f38153w;
        if (animatedFileNative == null) {
            if (c0399hn != null) {
                return c0399hn.f27582b;
            }
            return null;
        }
        if (c0399hn == null) {
            if (this.f38134h.isEmpty()) {
                float f = this.f38127d[0];
                float f2 = this.f38145q0;
                this.f38153w = new C0399hn(Bitmap.createBitmap((int) (f * f2), (int) (r0[1] * f2), Bitmap.Config.ARGB_8888));
            } else {
                this.f38153w = (C0399hn) this.f38134h.remove(0);
            }
        }
        this.f38135h0.m19790c(this.f38153w.f27582b, false, this.f38138k0, this.f38139l0, z);
        return this.f38153w.f27582b;
    }

    /* renamed from: s */
    public final boolean m14638s() {
        if (m14626g()) {
            return (this.f38141n == null && this.f38146r == null) ? false : true;
        }
        return false;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        if (this.f38132f0 || this.f38152v0.isEmpty()) {
            return;
        }
        this.f38132f0 = true;
        this.f38112U0 = false;
        m14643x(false);
        AbstractC0361gm.m8909h3(this.f38092K0);
        RunnableC0435in runnableC0435in = new RunnableC0435in(this, (byte) 0);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC0361gm.m8909h3(runnableC0435in);
        } else {
            runnableC0435in.run();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f38132f0 = false;
        RunnableC0435in runnableC0435in = new RunnableC0435in(this, (byte) 0);
        Typeface typeface = AbstractC0361gm.f23048a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC0361gm.m8909h3(runnableC0435in);
        } else {
            runnableC0435in.run();
        }
    }

    /* renamed from: t */
    public final void m14639t() {
        Iterator it = this.f38152v0.iterator();
        while (it.hasNext()) {
            ((ImageReceiver) it.next()).invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: u */
    public final void m14640u() {
        if (!this.f38151u0.isEmpty()) {
            this.f38099O = true;
            return;
        }
        int i = 0;
        this.f38132f0 = false;
        this.f38133g0 = true;
        RunnableC0435in runnableC0435in = new RunnableC0435in(this, 0 == true ? 1 : 0);
        Typeface typeface = AbstractC0361gm.f23048a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC0361gm.m8909h3(runnableC0435in);
        } else {
            runnableC0435in.run();
        }
        if (this.f38083F0 != null) {
            ki0.m14459d();
            u09.f73888V0.cancelRunnable(this.f38083F0);
            this.f38083F0 = null;
        }
        if (this.f38129e == null) {
            if (this.f38135h0 != null) {
                this.f38135h0.m19792f();
                this.f38135h0 = null;
            }
            ArrayList arrayList = new ArrayList();
            C0399hn c0399hn = this.f38141n;
            if (c0399hn != null) {
                arrayList.add(c0399hn.f27582b);
            }
            C0399hn c0399hn2 = this.f38146r;
            if (c0399hn2 != null) {
                arrayList.add(c0399hn2.f27582b);
            }
            C0399hn c0399hn3 = this.f38148s;
            if (c0399hn3 != null) {
                arrayList.add(c0399hn3.f27582b);
            }
            C0399hn c0399hn4 = this.f38153w;
            if (c0399hn4 != null) {
                arrayList.add(c0399hn4.f27582b);
            }
            ArrayList arrayList2 = this.f38134h;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                C0399hn c0399hn5 = (C0399hn) obj;
                if (c0399hn5 != null) {
                    arrayList.add(c0399hn5.f27582b);
                }
            }
            this.f38134h.clear();
            this.f38141n = null;
            this.f38146r = null;
            this.f38148s = null;
            this.f38153w = null;
            xl3 xl3Var = this.f38137j0;
            if (xl3Var != null) {
                xl3Var.recycle();
                this.f38137j0 = null;
            }
            getPaint().setShader(null);
            AbstractC0361gm.m8744B2(arrayList);
        } else {
            this.f38155x = true;
        }
        AnimatedFileDrawableStream animatedFileDrawableStream = this.f38154w0;
        if (animatedFileDrawableStream != null) {
            animatedFileDrawableStream.m18862b(true);
            this.f38154w0 = null;
        }
        RunnableC0435in runnableC0435in2 = new RunnableC0435in(this, (byte) 2);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC0361gm.m8909h3(runnableC0435in2);
        } else {
            runnableC0435in2.run();
        }
    }

    /* renamed from: v */
    public final void m14641v(ImageReceiver imageReceiver) {
        a79 a79Var = this.f38152v0;
        a79Var.remove(imageReceiver);
        if (a79Var.isEmpty()) {
            this.f38078A0 = 0;
        }
        m14627h();
    }

    /* renamed from: w */
    public final void m14642w(View view) {
        a79 a79Var = this.f38151u0;
        a79Var.remove(view);
        if (a79Var.isEmpty()) {
            if (this.f38099O) {
                m14640u();
                return;
            }
            int[] iArr = this.f38119Y;
            if (iArr != null) {
                m14619B(iArr);
            }
        }
    }

    /* renamed from: x */
    public final void m14643x(boolean z) {
        RunnableC0435in runnableC0435in;
        RunnableC0435in runnableC0435in2;
        if (this.f38129e == null || z) {
            if ((!this.f38123b || (this.f38148s != null && (this.f38096M0 || this.f38103Q < 0))) && this.f38146r != null) {
                return;
            }
            if ((this.f38141n == null || !this.f38131f) && m14626g() && !this.f38155x) {
                if ((!this.f38132f0 && (!this.f38085H || this.f38087I)) || this.f38152v0.isEmpty() || this.f38082E0) {
                    return;
                }
                if (!this.f38156x0) {
                    xl3 xl3Var = this.f38137j0;
                    if (xl3Var == null) {
                        xl3Var = new xl3("decodeQueue" + this, true);
                        this.f38137j0 = xl3Var;
                    }
                    if (z && (runnableC0435in = this.f38129e) != null) {
                        xl3Var.cancelRunnable(runnableC0435in);
                    }
                    xl3 xl3Var2 = this.f38137j0;
                    RunnableC0435in runnableC0435in3 = this.f38090J0;
                    this.f38129e = runnableC0435in3;
                    xl3Var2.postRunnable(runnableC0435in3, 0L);
                } else if (this.f38159z0) {
                    RunnableC0435in runnableC0435in4 = this.f38090J0;
                    this.f38129e = runnableC0435in4;
                    yl3.m33065a(runnableC0435in4);
                } else {
                    if (z && (runnableC0435in2 = this.f38129e) != null) {
                        f38076Z0.remove(runnableC0435in2);
                    }
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = f38076Z0;
                    RunnableC0435in runnableC0435in5 = this.f38090J0;
                    this.f38129e = runnableC0435in5;
                    scheduledThreadPoolExecutor.execute(runnableC0435in5);
                }
                this.f38096M0 = true;
            }
        }
    }

    /* renamed from: y */
    public final void m14644y(long j, boolean z, boolean z2) {
        AnimatedFileDrawableStream animatedFileDrawableStream;
        synchronized (this.f38111U) {
            this.f38101P = j;
            this.f38103Q = j;
            this.f38096M0 = false;
            if (this.f38135h0 != null) {
                this.f38135h0.m19791e();
            }
            if (this.f38157y && (animatedFileDrawableStream = this.f38154w0) != null) {
                animatedFileDrawableStream.m18862b(z);
                this.f38105R = z;
                this.f38107S = z ? 0 : 10;
            }
            if (z2 && this.f38085H) {
                this.f38087I = false;
                if (this.f38129e == null) {
                    m14643x(true);
                } else {
                    this.f38089J = true;
                }
            }
        }
    }

    /* renamed from: z */
    public final void m14645z(float f, float f2, float f3, float f4) {
        float f5 = f4 + f2;
        float f6 = f3 + f;
        RectF rectF = this.f38115W;
        if (rectF.left == f && rectF.top == f2 && rectF.right == f6 && rectF.bottom == f5) {
            return;
        }
        rectF.set(f, f2, f6, f5);
        this.f38158y0 = true;
    }

    public C0988kn(File file, boolean z, long j, int i, TLRPC.Document document, fm5 fm5Var, Object obj, long j2, int i2, boolean z2) {
        this(file, z, j, i, document, fm5Var, obj, j2, i2, z2, 0, 0, null, document != null ? 1 : 0, true);
    }
}
