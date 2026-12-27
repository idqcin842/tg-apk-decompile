package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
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
import org.telegram.p006ui.Components.AnimatedFileNative;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rm */
/* loaded from: classes2.dex */
public final class C1506rm extends BitmapDrawable implements Animatable, ih0 {

    /* renamed from: W0 */
    public static final float[] f63843W0 = new float[8];

    /* renamed from: X0 */
    public static final ScheduledThreadPoolExecutor f63844X0 = new ScheduledThreadPoolExecutor(8, new ThreadPoolExecutor.DiscardPolicy());

    /* renamed from: Y0 */
    public static final PorterDuffXfermode f63845Y0 = new PorterDuffXfermode(PorterDuff.Mode.SRC);

    /* renamed from: A0 */
    public final kh0 f63846A0;

    /* renamed from: B0 */
    public f40 f63847B0;

    /* renamed from: C0 */
    public final RunnableC1432pm f63848C0;

    /* renamed from: D0 */
    public boolean f63849D0;

    /* renamed from: E */
    public boolean f63850E;

    /* renamed from: E0 */
    public RunnableC1432pm f63851E0;

    /* renamed from: F */
    public boolean f63852F;

    /* renamed from: F0 */
    public final RunnableC1432pm f63853F0;

    /* renamed from: G */
    public boolean f63854G;

    /* renamed from: G0 */
    public final RunnableC1432pm f63855G0;

    /* renamed from: H */
    public final File f63856H;

    /* renamed from: H0 */
    public int f63857H0;

    /* renamed from: I */
    public final long f63858I;

    /* renamed from: I0 */
    public final RunnableC1432pm f63859I0;

    /* renamed from: J */
    public final boolean f63860J;

    /* renamed from: J0 */
    public final RunnableC1432pm f63861J0;

    /* renamed from: K */
    public final int f63862K;

    /* renamed from: K0 */
    public RunnableC1432pm f63863K0;

    /* renamed from: L */
    public boolean f63864L;

    /* renamed from: L0 */
    public boolean f63865L0;

    /* renamed from: M */
    public volatile long f63866M;

    /* renamed from: M0 */
    public long f63867M0;

    /* renamed from: N */
    public volatile long f63868N;

    /* renamed from: N0 */
    public Bitmap f63869N0;

    /* renamed from: O */
    public boolean f63870O;

    /* renamed from: O0 */
    public AnimatedFileNative f63871O0;

    /* renamed from: P */
    public int f63872P;

    /* renamed from: P0 */
    public int f63873P0;

    /* renamed from: Q */
    public boolean f63874Q;

    /* renamed from: Q0 */
    public int f63875Q0;

    /* renamed from: R */
    public final Object f63876R;

    /* renamed from: R0 */
    public int f63877R0;

    /* renamed from: S */
    public boolean f63878S;

    /* renamed from: S0 */
    public volatile boolean f63879S0;

    /* renamed from: T */
    public final RectF f63880T;

    /* renamed from: T0 */
    public final C1469qm f63881T0;

    /* renamed from: U */
    public final int[] f63882U;

    /* renamed from: U0 */
    public boolean f63883U0;

    /* renamed from: V */
    public int[] f63884V;

    /* renamed from: V0 */
    public boolean f63885V0;

    /* renamed from: W */
    public final Matrix[] f63886W;

    /* renamed from: X */
    private final Path[] f63887X;

    /* renamed from: Y */
    public float f63888Y;

    /* renamed from: Z */
    public float f63889Z;

    /* renamed from: a */
    public boolean f63890a;

    /* renamed from: a0 */
    public boolean f63891a0;

    /* renamed from: b */
    public boolean f63892b;

    /* renamed from: b0 */
    public final RectF f63893b0;

    /* renamed from: c */
    public int f63894c;

    /* renamed from: c0 */
    public volatile boolean f63895c0;

    /* renamed from: d */
    public final int[] f63896d;

    /* renamed from: d0 */
    public volatile boolean f63897d0;

    /* renamed from: e */
    public RunnableC1432pm f63898e;

    /* renamed from: e0 */
    public volatile AnimatedFileNative f63899e0;

    /* renamed from: f */
    public boolean f63900f;

    /* renamed from: f0 */
    public boolean f63901f0;

    /* renamed from: g0 */
    public ik3 f63902g0;

    /* renamed from: h */
    public final ArrayList f63903h;

    /* renamed from: h0 */
    public float f63904h0;

    /* renamed from: i0 */
    public float f63905i0;

    /* renamed from: j0 */
    public int f63906j0;

    /* renamed from: k0 */
    public int f63907k0;

    /* renamed from: l0 */
    public final boolean f63908l0;

    /* renamed from: m0 */
    public final boolean f63909m0;

    /* renamed from: n */
    public C1135om f63910n;

    /* renamed from: n0 */
    public float f63911n0;

    /* renamed from: o0 */
    public boolean f63912o0;

    /* renamed from: p0 */
    public final TLRPC.Document f63913p0;

    /* renamed from: q0 */
    public final RectF[] f63914q0;

    /* renamed from: r */
    public C1135om f63915r;

    /* renamed from: r0 */
    public final Paint[] f63916r0;

    /* renamed from: s */
    public C1135om f63917s;

    /* renamed from: s0 */
    public WeakReference f63918s0;

    /* renamed from: t0 */
    public final v59 f63919t0;

    /* renamed from: u0 */
    public final v59 f63920u0;

    /* renamed from: v0 */
    public AnimatedFileDrawableStream f63921v0;

    /* renamed from: w */
    public C1135om f63922w;

    /* renamed from: w0 */
    public boolean f63923w0;

    /* renamed from: x */
    public boolean f63924x;

    /* renamed from: x0 */
    public boolean f63925x0;

    /* renamed from: y */
    public boolean f63926y;

    /* renamed from: y0 */
    public boolean f63927y0;

    /* renamed from: z0 */
    public int f63928z0;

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
    */
    public C1506rm(File file, boolean z, long j, int i, TLRPC.Document document, vj5 vj5Var, Object obj, long j2, int i2, boolean z2, int i3, int i4, hh0 hh0Var, int i5, boolean z3) {
        ?? r1;
        boolean z4;
        ?? r13;
        long j3;
        boolean z5;
        int[] iArr = new int[8];
        this.f63896d = iArr;
        this.f63903h = new ArrayList();
        this.f63866M = -1L;
        this.f63868N = -1L;
        this.f63876R = new Object();
        this.f63880T = new RectF();
        this.f63882U = new int[4];
        this.f63886W = new Matrix[3];
        this.f63887X = new Path[3];
        this.f63888Y = 1.0f;
        this.f63889Z = 1.0f;
        this.f63893b0 = new RectF();
        this.f63911n0 = 1.0f;
        this.f63914q0 = new RectF[2];
        this.f63916r0 = new Paint[2];
        this.f63919t0 = new v59(0, true);
        this.f63920u0 = new v59(0, true);
        this.f63925x0 = true;
        this.f63848C0 = new RunnableC1432pm(this, (byte) 4);
        this.f63853F0 = new RunnableC1432pm(this, (byte) 5);
        this.f63855G0 = new RunnableC1432pm(this, (byte) 6);
        this.f63857H0 = 0;
        this.f63859I0 = new RunnableC1432pm(this, (byte) 7);
        this.f63861J0 = new RunnableC1432pm(this, (byte) 8);
        this.f63881T0 = new C1469qm(this, (byte) 0);
        this.f63856H = file;
        this.f63892b = gba.m8847o() >= 1;
        this.f63858I = j;
        this.f63860J = i;
        this.f63862K = i2;
        this.f63906j0 = i4;
        this.f63907k0 = i3;
        this.f63908l0 = z3;
        boolean z6 = hh0Var != null && i3 > 0 && i4 > 0;
        this.f63909m0 = z6;
        this.f63913p0 = document;
        getPaint().setFlags(3);
        if (j == 0 || (document == null && vj5Var == null)) {
            r1 = 0;
            z4 = true;
        } else {
            z4 = true;
            r1 = 0;
            this.f63921v0 = new AnimatedFileDrawableStream(document, vj5Var, obj, i2, z2, i, i5);
        }
        kh0 kh0Var = null;
        if (!z || z6) {
            r13 = z4;
        } else {
            boolean z7 = z4;
            this.f63899e0 = AnimatedFileNative.m18860a(file.getAbsolutePath(), iArr, i2, j, this.f63921v0, z2);
            this.f63901f0 = (this.f63899e0 != null || (this.f63912o0 && this.f63857H0 <= 15)) ? r1 : z7 ? 1 : 0;
            if (this.f63899e0 != null && (iArr[r1] > 3840 || iArr[z7 ? 1 : 0] > 3840)) {
                this.f63899e0.m18865f();
                this.f63899e0 = null;
            }
            m23655d();
            m23654E();
            this.f63926y = z7;
            r13 = z7;
        }
        if (z6) {
            this.f63899e0 = AnimatedFileNative.m18860a(file.getAbsolutePath(), iArr, i2, j, this.f63921v0, z2);
            this.f63901f0 = (this.f63899e0 != null || (this.f63912o0 && this.f63857H0 <= 15)) ? r1 : r13;
            if (this.f63899e0 == null || (iArr[r1] <= 3840 && iArr[r13] <= 3840)) {
                j3 = j2;
                z5 = r1;
                kh0Var = new kh0(file, this, hh0Var, this.f63907k0, this.f63906j0, !this.f63927y0, 0);
                this.f63846A0 = kh0Var;
                if (j3 == 0) {
                    m23676y(j3, z5, z5);
                    return;
                }
                return;
            }
            this.f63899e0.m18865f();
            this.f63899e0 = null;
        }
        j3 = j2;
        z5 = r1;
        this.f63846A0 = kh0Var;
        if (j3 == 0) {
        }
    }

    /* renamed from: A */
    public final void m23650A(boolean z) {
        this.f63927y0 = z;
        if (z) {
            this.f63892b = false;
        }
    }

    /* renamed from: B */
    public final void m23651B(int[] iArr) {
        boolean isEmpty = this.f63919t0.isEmpty();
        int[] iArr2 = this.f63882U;
        if (!isEmpty) {
            int[] iArr3 = this.f63884V;
            if (iArr3 == null) {
                iArr3 = new int[4];
                this.f63884V = iArr3;
            }
            System.arraycopy(iArr2, 0, iArr3, 0, iArr3.length);
        }
        for (int i = 0; i < 4; i++) {
            if (!this.f63925x0 && iArr[i] != iArr2[i]) {
                this.f63925x0 = true;
            }
            iArr2[i] = iArr[i];
        }
    }

    /* renamed from: C */
    public final void m23652C(long j, long j2) {
        this.f63904h0 = j / 1000.0f;
        this.f63905i0 = j2 / 1000.0f;
        if (j < 0 || m23666o() >= j) {
            return;
        }
        m23676y(j, true, false);
    }

    /* renamed from: D */
    public final void m23653D(long j) {
        byte b = 0;
        this.f63877R0 = 0;
        if (this.f63879S0) {
            this.f63879S0 = false;
            RunnableC1432pm runnableC1432pm = new RunnableC1432pm(this, b);
            Typeface typeface = AbstractC1097nl.f46087a;
            if (Looper.myLooper() != Looper.getMainLooper()) {
                AbstractC1097nl.m16739e3(runnableC1432pm);
            } else {
                runnableC1432pm.run();
            }
        }
        boolean z = this.f63883U0 || (!this.f63895c0 && this.f63850E);
        if (!this.f63895c0) {
            if (this.f63895c0 || !this.f63850E || !z || this.f63915r == null) {
                return;
            }
            C1135om c1135om = this.f63910n;
            if (c1135om != null) {
                this.f63903h.add(c1135om);
            }
            this.f63910n = this.f63915r;
            this.f63915r = this.f63917s;
            this.f63917s = null;
            this.f63883U0 = false;
            m23675x(false);
            return;
        }
        C1135om c1135om2 = this.f63910n;
        if (c1135om2 == null && this.f63915r == null) {
            m23675x(false);
            return;
        }
        if (this.f63915r != null) {
            if (c1135om2 == null || (z && !this.f63890a && this.f63868N < 0)) {
                C1135om c1135om3 = this.f63910n;
                if (c1135om3 != null) {
                    this.f63903h.add(c1135om3);
                }
                this.f63910n = this.f63915r;
                this.f63915r = this.f63917s;
                this.f63917s = null;
                this.f63883U0 = false;
                m23675x(false);
            }
        }
    }

    /* renamed from: E */
    public final void m23654E() {
        int i;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        if (this.f63912o0 || (i = this.f63906j0) <= 0 || (i2 = this.f63907k0) <= 0 || (i3 = (iArr = this.f63896d)[0]) <= 0 || (i4 = iArr[1]) <= 0) {
            this.f63911n0 = 1.0f;
            return;
        }
        float max = Math.max(i2 / i3, i / i4);
        this.f63911n0 = max;
        if (max <= 0.0f || max > 0.7d) {
            this.f63911n0 = 1.0f;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r1 > 5) goto L19;
     */
    @Override // p000.ih0
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo11210a(Bitmap bitmap) {
        int i;
        if (this.f63871O0 == null) {
            return -1;
        }
        Canvas canvas = new Canvas(bitmap);
        Bitmap bitmap2 = this.f63869N0;
        int[] iArr = this.f63896d;
        if (bitmap2 == null) {
            bitmap2 = Bitmap.createBitmap(iArr[0], iArr[1], Bitmap.Config.ARGB_8888);
            this.f63869N0 = bitmap2;
        }
        this.f63871O0.m18863c(bitmap2, false, this.f63904h0, this.f63905i0, this.f63908l0);
        long j = this.f63867M0;
        if (j == 0 || ((i = iArr[3]) != 0 && j <= i)) {
            int i2 = this.f63875Q0;
            int i3 = iArr[3];
            if (i2 == i3) {
                int i4 = this.f63873P0 + 1;
                this.f63873P0 = i4;
            }
            this.f63875Q0 = i3;
            bitmap.eraseColor(0);
            canvas.save();
            float width = this.f63907k0 / this.f63869N0.getWidth();
            canvas.scale(width, width);
            canvas.drawBitmap(this.f63869N0, 0.0f, 0.0f, (Paint) null);
            canvas.restore();
            this.f63867M0 = iArr[3];
            return 1;
        }
        return 0;
    }

    @Override // p000.ih0
    /* renamed from: b */
    public final void mo11211b() {
        this.f63871O0 = AnimatedFileNative.m18860a(this.f63856H.getAbsolutePath(), this.f63896d, this.f63862K, this.f63858I, this.f63921v0, false);
    }

    @Override // p000.ih0
    /* renamed from: c */
    public final void mo11212c() {
        AnimatedFileNative animatedFileNative = this.f63871O0;
        if (animatedFileNative != null) {
            animatedFileNative.m18865f();
            this.f63871O0 = null;
        }
    }

    /* renamed from: d */
    public final void m23655d() {
        int i;
        if (this.f63907k0 == 0 && this.f63906j0 == 0) {
            int[] iArr = this.f63896d;
            int i2 = iArr[0];
            if (i2 > 3000 || (i = iArr[1]) > 3000) {
                this.f63907k0 = i2 / 4;
                this.f63906j0 = iArr[1] / 4;
            } else if (i2 > 2200 || i > 2200) {
                this.f63907k0 = i2 / 2;
                this.f63906j0 = i / 2;
            }
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m23663l(canvas, false, System.currentTimeMillis(), 0);
    }

    /* renamed from: e */
    public final void m23656e(ImageReceiver imageReceiver) {
        if (imageReceiver != null && this.f63920u0.add(imageReceiver) && this.f63895c0) {
            m23675x(false);
        }
        m23659h();
    }

    /* renamed from: f */
    public final void m23657f(View view) {
        if (view != null) {
            this.f63919t0.add(view);
        }
    }

    public final void finalize() {
        try {
            this.f63919t0.clear();
            m23672u();
        } finally {
            super.finalize();
        }
    }

    /* renamed from: g */
    public final boolean m23658g() {
        return this.f63909m0 ? this.f63846A0 != null : (this.f63899e0 == null && this.f63926y) ? false : true;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        int i = 0;
        if (this.f63926y) {
            int[] iArr = this.f63896d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[0] : iArr[1];
        }
        return i == 0 ? AbstractC1097nl.m16645M(100.0f) : (int) (i * this.f63911n0);
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = 0;
        if (this.f63926y) {
            int[] iArr = this.f63896d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[1] : iArr[0];
        }
        return i == 0 ? AbstractC1097nl.m16645M(100.0f) : (int) (i * this.f63911n0);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        int i = 0;
        if (this.f63926y) {
            int[] iArr = this.f63896d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[0] : iArr[1];
        }
        return i == 0 ? AbstractC1097nl.m16645M(100.0f) : i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        int i = 0;
        if (this.f63926y) {
            int[] iArr = this.f63896d;
            int i2 = iArr[2];
            i = (i2 == 90 || i2 == 270) ? iArr[1] : iArr[0];
        }
        return i == 0 ? AbstractC1097nl.m16645M(100.0f) : i;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m23659h() {
        if (this.f63846A0 != null) {
            boolean isEmpty = this.f63920u0.isEmpty();
            RunnableC1432pm runnableC1432pm = this.f63863K0;
            if (!isEmpty) {
                if (runnableC1432pm != null) {
                    AbstractC1097nl.m16800r(runnableC1432pm);
                    this.f63863K0 = null;
                    return;
                }
                return;
            }
            if (runnableC1432pm == null) {
                RunnableC1432pm runnableC1432pm2 = new RunnableC1432pm(this, (byte) 3);
                this.f63863K0 = runnableC1432pm2;
                AbstractC1097nl.m16744f3(runnableC1432pm2, 600L);
            }
        }
    }

    /* renamed from: i */
    public final void m23660i() {
        int i;
        if (!this.f63895c0 || this.f63879S0 || this.f63900f) {
            if (this.f63885V0) {
                this.f63885V0 = false;
                this.f63877R0 = 0;
                te2.m25683c().m25687e(this.f63881T0);
                return;
            }
            return;
        }
        if (this.f63885V0 || (i = this.f63896d[5]) <= 0) {
            return;
        }
        this.f63885V0 = true;
        this.f63877R0 = 0;
        te2.m25683c().m25685b(this.f63881T0, i);
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f63895c0;
    }

    /* renamed from: j */
    public final void m23661j() {
        v59 v59Var = this.f63920u0;
        Iterator it = v59Var.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            ImageReceiver imageReceiver = (ImageReceiver) it.next();
            if (imageReceiver.f49969y1) {
                i++;
            } else {
                v59Var.remove(imageReceiver);
            }
            int i3 = imageReceiver.f49859D1;
            if (i3 > 0 && this.f63928z0 >= i3) {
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
    public final void m23662k() {
        if (m23658g()) {
            return;
        }
        C1135om c1135om = this.f63910n;
        if (c1135om != null) {
            c1135om.f49521b.recycle();
            Arrays.fill(c1135om.f49520a, (Object) null);
            this.f63910n = null;
        }
        C1135om c1135om2 = this.f63922w;
        if (c1135om2 != null) {
            c1135om2.f49521b.recycle();
            Arrays.fill(c1135om2.f49520a, (Object) null);
            this.f63922w = null;
        }
        ik3 ik3Var = this.f63902g0;
        if (ik3Var != null) {
            ik3Var.recycle();
            this.f63902g0 = null;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f63903h;
            if (i >= arrayList.size()) {
                arrayList.clear();
                m23671t();
                return;
            } else {
                C1135om c1135om3 = (C1135om) arrayList.get(i);
                c1135om3.f49521b.recycle();
                Arrays.fill(c1135om3.f49520a, (Object) null);
                i++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019d  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23663l(Canvas canvas, boolean z, long j, int i) {
        RectF rectF;
        Paint paint;
        boolean z2;
        float width;
        float height;
        float[] fArr;
        int i2;
        if (!m23658g() || this.f63924x) {
            return;
        }
        long currentTimeMillis = j == 0 ? System.currentTimeMillis() : j;
        if (z) {
            rectF = this.f63914q0[i];
            paint = this.f63916r0[i];
        } else {
            Paint paint2 = getPaint();
            m23653D(currentTimeMillis);
            rectF = this.f63893b0;
            paint = paint2;
        }
        if (this.f63910n == null) {
            return;
        }
        int[] iArr = this.f63882U;
        int length = iArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                z2 = false;
                break;
            } else {
                if (iArr[i3] != 0) {
                    z2 = true;
                    break;
                }
                i3++;
            }
        }
        if (!z) {
            PorterDuffXfermode porterDuffXfermode = (!z2 && this.f63910n.f49525f && paint.getAlpha() == 255) ? f63845Y0 : null;
            if (paint.getXfermode() != porterDuffXfermode) {
                paint.setXfermode(porterDuffXfermode);
            }
        }
        float f = this.f63888Y;
        float f2 = this.f63889Z;
        int[] iArr2 = this.f63896d;
        if (!z) {
            if (this.f63891a0) {
                C1135om c1135om = this.f63910n;
                int i4 = c1135om.f49522c;
                int i5 = c1135om.f49523d;
                int i6 = iArr2[2];
                if (i6 == 90 || i6 == 270) {
                    i4 = i5;
                    i5 = i4;
                }
                rectF.set(getBounds());
                width = rectF.width() / i4;
                this.f63888Y = width;
                height = rectF.height() / i5;
                this.f63889Z = height;
                this.f63891a0 = false;
            }
            if (z2) {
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
                canvas.drawBitmap(this.f63910n.f49521b, 0.0f, 0.0f, paint);
                canvas.restore();
                return;
            }
            int i8 = z ? i + 1 : 0;
            C1135om c1135om2 = this.f63910n;
            BitmapShader[] bitmapShaderArr = c1135om2.f49520a;
            if (bitmapShaderArr[i8] == null) {
                Bitmap bitmap = c1135om2.f49521b;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                bitmapShaderArr[i8] = new BitmapShader(bitmap, tileMode, tileMode);
            }
            BitmapShader bitmapShader = bitmapShaderArr[i8];
            paint.setShader(bitmapShader);
            Matrix[] matrixArr = this.f63886W;
            Matrix matrix = matrixArr[i8];
            if (matrix == null) {
                matrix = new Matrix();
                matrixArr[i8] = matrix;
            }
            matrix.reset();
            matrix.setTranslate(rectF.left, rectF.top);
            int i9 = iArr2[2];
            if (i9 == 90) {
                matrix.preRotate(90.0f);
                matrix.preTranslate(0.0f, -rectF.width());
            } else if (i9 == 180) {
                matrix.preRotate(180.0f);
                matrix.preTranslate(-rectF.width(), -rectF.height());
            } else if (i9 == 270) {
                matrix.preRotate(270.0f);
                matrix.preTranslate(-rectF.height(), 0.0f);
            }
            matrix.preScale(f, f2);
            bitmapShader.setLocalMatrix(matrix);
            Path[] pathArr = this.f63887X;
            Path path = pathArr[i8];
            if (path == null) {
                path = new Path();
                pathArr[i8] = path;
            }
            boolean z3 = this.f63925x0;
            RectF rectF2 = this.f63880T;
            if (z3 || z) {
                if (!z) {
                    this.f63925x0 = false;
                }
                int i10 = 0;
                while (true) {
                    int length2 = iArr.length;
                    fArr = f63843W0;
                    if (i10 >= length2) {
                        break;
                    }
                    int i11 = i10 << 1;
                    float f3 = iArr[i10];
                    fArr[i11] = f3;
                    fArr[i11 + 1] = f3;
                    i10++;
                }
                path.rewind();
                path.addRoundRect(z ? rectF : rectF2, fArr, Path.Direction.CW);
            }
            int i12 = iArr[0];
            int i13 = iArr[1];
            if (i12 != i13 || i13 != (i2 = iArr[2]) || i2 != iArr[3]) {
                canvas.drawPath(path, paint);
                return;
            }
            if (!z) {
                rectF = rectF2;
            }
            float f4 = i12;
            canvas.drawRoundRect(rectF, f4, f4, paint);
            return;
        }
        C1135om c1135om3 = this.f63910n;
        int i14 = c1135om3.f49522c;
        int i15 = c1135om3.f49523d;
        int i16 = iArr2[2];
        if (i16 == 90 || i16 == 270) {
            i14 = i15;
            i15 = i14;
        }
        width = rectF.width() / i14;
        height = rectF.height() / i15;
        float f5 = width;
        f2 = height;
        f = f5;
        if (z2) {
        }
    }

    /* renamed from: m */
    public final Bitmap m23664m() {
        C1135om c1135om = this.f63910n;
        if (c1135om != null) {
            return c1135om.f49521b;
        }
        C1135om c1135om2 = this.f63915r;
        if (c1135om2 != null) {
            return c1135om2.f49521b;
        }
        C1135om c1135om3 = this.f63917s;
        if (c1135om3 != null) {
            return c1135om3.f49521b;
        }
        return null;
    }

    /* renamed from: n */
    public final float m23665n() {
        float f;
        int i;
        if (this.f63896d[4] == 0) {
            return 0.0f;
        }
        if (this.f63868N >= 0) {
            f = this.f63868N;
            i = this.f63896d[4];
        } else {
            int[] iArr = this.f63896d;
            f = iArr[3];
            i = iArr[4];
        }
        return f / i;
    }

    /* renamed from: o */
    public final int m23666o() {
        int i;
        if (this.f63868N >= 0) {
            return (int) this.f63868N;
        }
        C1135om c1135om = this.f63915r;
        if (c1135om != null && (i = c1135om.f49524e) != 0) {
            return i;
        }
        C1135om c1135om2 = this.f63910n;
        if (c1135om2 != null) {
            return c1135om2.f49524e;
        }
        return 0;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f63891a0 = true;
    }

    /* renamed from: p */
    public final Bitmap m23667p() {
        int i = this.f63907k0;
        int i2 = this.f63906j0;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, config);
        Canvas canvas = new Canvas(createBitmap);
        AnimatedFileNative m18860a = AnimatedFileNative.m18860a(this.f63856H.getAbsolutePath(), this.f63896d, this.f63862K, this.f63858I, this.f63921v0, false);
        if (m18860a == null) {
            return createBitmap;
        }
        Bitmap bitmap = this.f63869N0;
        if (bitmap == null) {
            int[] iArr = this.f63896d;
            bitmap = Bitmap.createBitmap(Math.max(1, iArr[0]), Math.max(1, iArr[1]), config);
            this.f63869N0 = bitmap;
        }
        m18860a.m18863c(bitmap, false, this.f63904h0, this.f63905i0, true);
        m18860a.m18865f();
        createBitmap.eraseColor(0);
        canvas.save();
        float width = this.f63907k0 / this.f63869N0.getWidth();
        canvas.scale(width, width);
        canvas.drawBitmap(this.f63869N0, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        return createBitmap;
    }

    /* renamed from: q */
    public final Bitmap m23668q(long j, boolean z) {
        if (this.f63926y && this.f63899e0 != null) {
            AnimatedFileDrawableStream animatedFileDrawableStream = this.f63921v0;
            if (animatedFileDrawableStream != null) {
                animatedFileDrawableStream.m17927b(false);
                this.f63921v0.m17929d();
            }
            if (!z) {
                this.f63899e0.m18866g(j, z);
            }
            int[] iArr = this.f63896d;
            Bitmap createBitmap = Bitmap.createBitmap(iArr[0], iArr[1], Bitmap.Config.ARGB_8888);
            AnimatedFileNative animatedFileNative = this.f63899e0;
            if ((z ? animatedFileNative.m18862b(j, createBitmap) : animatedFileNative.m18863c(createBitmap, true, 0.0f, 0.0f, true)) != 0) {
                return createBitmap;
            }
            createBitmap.recycle();
        }
        return null;
    }

    /* renamed from: r */
    public final Bitmap m23669r(boolean z) {
        AnimatedFileNative animatedFileNative = this.f63899e0;
        C1135om c1135om = this.f63922w;
        if (animatedFileNative == null) {
            if (c1135om != null) {
                return c1135om.f49521b;
            }
            return null;
        }
        if (c1135om == null) {
            if (this.f63903h.isEmpty()) {
                float f = this.f63896d[0];
                float f2 = this.f63911n0;
                this.f63922w = new C1135om(Bitmap.createBitmap((int) (f * f2), (int) (r0[1] * f2), Bitmap.Config.ARGB_8888));
            } else {
                this.f63922w = (C1135om) this.f63903h.remove(0);
            }
        }
        this.f63899e0.m18863c(this.f63922w.f49521b, false, this.f63904h0, this.f63905i0, z);
        return this.f63922w.f49521b;
    }

    /* renamed from: s */
    public final boolean m23670s() {
        if (m23658g()) {
            return (this.f63910n == null && this.f63915r == null) ? false : true;
        }
        return false;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        if (this.f63895c0 || this.f63920u0.isEmpty()) {
            return;
        }
        this.f63895c0 = true;
        this.f63879S0 = false;
        m23675x(false);
        AbstractC1097nl.m16739e3(this.f63861J0);
        RunnableC1432pm runnableC1432pm = new RunnableC1432pm(this, (byte) 0);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC1097nl.m16739e3(runnableC1432pm);
        } else {
            runnableC1432pm.run();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f63895c0 = false;
        RunnableC1432pm runnableC1432pm = new RunnableC1432pm(this, (byte) 0);
        Typeface typeface = AbstractC1097nl.f46087a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC1097nl.m16739e3(runnableC1432pm);
        } else {
            runnableC1432pm.run();
        }
    }

    /* renamed from: t */
    public final void m23671t() {
        Iterator it = this.f63920u0.iterator();
        while (it.hasNext()) {
            ((ImageReceiver) it.next()).invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: u */
    public final void m23672u() {
        if (!this.f63919t0.isEmpty()) {
            this.f63864L = true;
            return;
        }
        int i = 0;
        this.f63895c0 = false;
        this.f63897d0 = true;
        RunnableC1432pm runnableC1432pm = new RunnableC1432pm(this, 0 == true ? 1 : 0);
        Typeface typeface = AbstractC1097nl.f46087a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC1097nl.m16739e3(runnableC1432pm);
        } else {
            runnableC1432pm.run();
        }
        if (this.f63851E0 != null) {
            kh0.m14060d();
            hz8.f28457U0.cancelRunnable(this.f63851E0);
            this.f63851E0 = null;
        }
        if (this.f63898e == null) {
            if (this.f63899e0 != null) {
                this.f63899e0.m18865f();
                this.f63899e0 = null;
            }
            ArrayList arrayList = new ArrayList();
            C1135om c1135om = this.f63910n;
            if (c1135om != null) {
                arrayList.add(c1135om.f49521b);
            }
            C1135om c1135om2 = this.f63915r;
            if (c1135om2 != null) {
                arrayList.add(c1135om2.f49521b);
            }
            C1135om c1135om3 = this.f63917s;
            if (c1135om3 != null) {
                arrayList.add(c1135om3.f49521b);
            }
            C1135om c1135om4 = this.f63922w;
            if (c1135om4 != null) {
                arrayList.add(c1135om4.f49521b);
            }
            ArrayList arrayList2 = this.f63903h;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                C1135om c1135om5 = (C1135om) obj;
                if (c1135om5 != null) {
                    arrayList.add(c1135om5.f49521b);
                }
            }
            this.f63903h.clear();
            this.f63910n = null;
            this.f63915r = null;
            this.f63917s = null;
            this.f63922w = null;
            ik3 ik3Var = this.f63902g0;
            if (ik3Var != null) {
                ik3Var.recycle();
                this.f63902g0 = null;
            }
            getPaint().setShader(null);
            AbstractC1097nl.m16843z2(arrayList);
        } else {
            this.f63924x = true;
        }
        AnimatedFileDrawableStream animatedFileDrawableStream = this.f63921v0;
        if (animatedFileDrawableStream != null) {
            animatedFileDrawableStream.m17927b(true);
            this.f63921v0 = null;
        }
        RunnableC1432pm runnableC1432pm2 = new RunnableC1432pm(this, (byte) 2);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC1097nl.m16739e3(runnableC1432pm2);
        } else {
            runnableC1432pm2.run();
        }
    }

    /* renamed from: v */
    public final void m23673v(ImageReceiver imageReceiver) {
        v59 v59Var = this.f63920u0;
        v59Var.remove(imageReceiver);
        if (v59Var.isEmpty()) {
            this.f63928z0 = 0;
        }
        m23659h();
    }

    /* renamed from: w */
    public final void m23674w(View view) {
        v59 v59Var = this.f63919t0;
        v59Var.remove(view);
        if (v59Var.isEmpty()) {
            if (this.f63864L) {
                m23672u();
                return;
            }
            int[] iArr = this.f63884V;
            if (iArr != null) {
                m23651B(iArr);
            }
        }
    }

    /* renamed from: x */
    public final void m23675x(boolean z) {
        RunnableC1432pm runnableC1432pm;
        RunnableC1432pm runnableC1432pm2;
        if (this.f63898e == null || z) {
            if ((!this.f63892b || (this.f63917s != null && (this.f63865L0 || this.f63868N < 0))) && this.f63915r != null) {
                return;
            }
            if ((this.f63910n == null || !this.f63900f) && m23658g() && !this.f63924x) {
                if ((!this.f63895c0 && (!this.f63850E || this.f63852F)) || this.f63920u0.isEmpty() || this.f63849D0) {
                    return;
                }
                if (!this.f63923w0) {
                    ik3 ik3Var = this.f63902g0;
                    if (ik3Var == null) {
                        ik3Var = new ik3("decodeQueue" + this, true);
                        this.f63902g0 = ik3Var;
                    }
                    if (z && (runnableC1432pm = this.f63898e) != null) {
                        ik3Var.cancelRunnable(runnableC1432pm);
                    }
                    ik3 ik3Var2 = this.f63902g0;
                    RunnableC1432pm runnableC1432pm3 = this.f63859I0;
                    this.f63898e = runnableC1432pm3;
                    ik3Var2.postRunnable(runnableC1432pm3, 0L);
                } else if (this.f63927y0) {
                    RunnableC1432pm runnableC1432pm4 = this.f63859I0;
                    this.f63898e = runnableC1432pm4;
                    jk3.m13386a(runnableC1432pm4);
                } else {
                    if (z && (runnableC1432pm2 = this.f63898e) != null) {
                        f63844X0.remove(runnableC1432pm2);
                    }
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = f63844X0;
                    RunnableC1432pm runnableC1432pm5 = this.f63859I0;
                    this.f63898e = runnableC1432pm5;
                    scheduledThreadPoolExecutor.execute(runnableC1432pm5);
                }
                this.f63865L0 = true;
            }
        }
    }

    /* renamed from: y */
    public final void m23676y(long j, boolean z, boolean z2) {
        AnimatedFileDrawableStream animatedFileDrawableStream;
        synchronized (this.f63876R) {
            this.f63866M = j;
            this.f63868N = j;
            this.f63865L0 = false;
            if (this.f63899e0 != null) {
                this.f63899e0.m18864e();
            }
            if (this.f63926y && (animatedFileDrawableStream = this.f63921v0) != null) {
                animatedFileDrawableStream.m17927b(z);
                this.f63870O = z;
                this.f63872P = z ? 0 : 10;
            }
            if (z2 && this.f63850E) {
                this.f63852F = false;
                if (this.f63898e == null) {
                    m23675x(true);
                } else {
                    this.f63854G = true;
                }
            }
        }
    }

    /* renamed from: z */
    public final void m23677z(float f, float f2, float f3, float f4) {
        float f5 = f4 + f2;
        float f6 = f3 + f;
        RectF rectF = this.f63880T;
        if (rectF.left == f && rectF.top == f2 && rectF.right == f6 && rectF.bottom == f5) {
            return;
        }
        rectF.set(f, f2, f6, f5);
        this.f63925x0 = true;
    }

    public C1506rm(File file, boolean z, long j, int i, TLRPC.Document document, vj5 vj5Var, Object obj, long j2, int i2, boolean z2) {
        this(file, z, j, i, document, vj5Var, obj, j2, i2, z2, 0, 0, null, document != null ? 1 : 0, true);
    }
}
