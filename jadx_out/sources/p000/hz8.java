package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.os.Looper;
import android.text.TextUtils;
import android.util.JsonReader;
import android.view.View;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class hz8 extends BitmapDrawable implements Animatable, ih0 {

    /* renamed from: Q0 */
    public static final AtomicInteger f28453Q0 = new AtomicInteger();

    /* renamed from: R0 */
    public static final AtomicInteger f28454R0 = new AtomicInteger();

    /* renamed from: S0 */
    public static final ExecutorService f28455S0 = Executors.newFixedThreadPool(4, new w30((byte) 5));

    /* renamed from: T0 */
    public static final ExecutorService f28456T0 = Executors.newFixedThreadPool(2, new w30((byte) 6));

    /* renamed from: U0 */
    public static volatile ik3 f28457U0;

    /* renamed from: A0 */
    public final Runnable f28458A0;

    /* renamed from: B0 */
    public Runnable f28459B0;

    /* renamed from: C0 */
    public kh0 f28460C0;

    /* renamed from: D0 */
    public int f28461D0;

    /* renamed from: E */
    public boolean f28462E;

    /* renamed from: E0 */
    public boolean f28463E0;

    /* renamed from: F */
    public boolean f28464F;

    /* renamed from: F0 */
    public boolean f28465F0;

    /* renamed from: G */
    public float f28466G;

    /* renamed from: G0 */
    public final Runnable f28467G0;

    /* renamed from: H */
    public final boolean f28468H;

    /* renamed from: H0 */
    public int f28469H0;

    /* renamed from: I */
    public WeakReference f28470I;

    /* renamed from: I0 */
    public WeakReference f28471I0;

    /* renamed from: J */
    public int f28472J;

    /* renamed from: J0 */
    public final v59 f28473J0;

    /* renamed from: K */
    public byte f28474K;

    /* renamed from: K0 */
    public RLottieNative f28475K0;

    /* renamed from: L */
    public byte f28476L;

    /* renamed from: L0 */
    public int f28477L0;

    /* renamed from: M */
    public int f28478M;

    /* renamed from: M0 */
    public volatile boolean f28479M0;

    /* renamed from: N */
    public int f28480N;

    /* renamed from: N0 */
    public final C1469qm f28481N0;

    /* renamed from: O */
    public volatile boolean f28482O;

    /* renamed from: O0 */
    public boolean f28483O0;

    /* renamed from: P */
    public wh1 f28484P;

    /* renamed from: P0 */
    public boolean f28485P0;

    /* renamed from: Q */
    public Runnable f28486Q;

    /* renamed from: R */
    public volatile Bitmap f28487R;

    /* renamed from: S */
    public volatile Bitmap f28488S;

    /* renamed from: T */
    public volatile Bitmap f28489T;

    /* renamed from: U */
    public boolean f28490U;

    /* renamed from: V */
    public CountDownLatch f28491V;

    /* renamed from: W */
    public boolean f28492W;

    /* renamed from: X */
    public boolean f28493X;

    /* renamed from: Y */
    public boolean f28494Y;

    /* renamed from: Z */
    public boolean f28495Z;

    /* renamed from: a */
    public boolean f28496a;

    /* renamed from: a0 */
    public boolean f28497a0;

    /* renamed from: b */
    public final int f28498b;

    /* renamed from: b0 */
    public int f28499b0;

    /* renamed from: c */
    public final int f28500c;

    /* renamed from: c0 */
    public final boolean f28501c0;

    /* renamed from: d */
    public boolean f28502d;

    /* renamed from: d0 */
    public final boolean f28503d0;

    /* renamed from: e */
    public final int[] f28504e;

    /* renamed from: e0 */
    public float f28505e0;

    /* renamed from: f */
    public int f28506f;

    /* renamed from: f0 */
    public float f28507f0;

    /* renamed from: g0 */
    public boolean f28508g0;

    /* renamed from: h */
    public boolean f28509h;

    /* renamed from: h0 */
    public boolean f28510h0;

    /* renamed from: i0 */
    public final RectF f28511i0;

    /* renamed from: j0 */
    public final RectF[] f28512j0;

    /* renamed from: k0 */
    public final Paint[] f28513k0;

    /* renamed from: l0 */
    public volatile boolean f28514l0;

    /* renamed from: m0 */
    public volatile boolean f28515m0;

    /* renamed from: n */
    public int[] f28516n;

    /* renamed from: n0 */
    public volatile RLottieNative f28517n0;

    /* renamed from: o0 */
    public final boolean f28518o0;

    /* renamed from: p0 */
    public boolean f28519p0;

    /* renamed from: q0 */
    public boolean f28520q0;

    /* renamed from: r */
    public int[] f28521r;

    /* renamed from: r0 */
    public boolean f28522r0;

    /* renamed from: s */
    public final HashMap f28523s;

    /* renamed from: s0 */
    public final File f28524s0;

    /* renamed from: t0 */
    public final boolean f28525t0;

    /* renamed from: u0 */
    public Runnable f28526u0;

    /* renamed from: v0 */
    public final ac7 f28527v0;

    /* renamed from: w */
    public final HashMap f28528w;

    /* renamed from: w0 */
    public final Runnable f28529w0;

    /* renamed from: x */
    public final HashMap f28530x;

    /* renamed from: x0 */
    public final Runnable f28531x0;

    /* renamed from: y */
    public HashMap f28532y;

    /* renamed from: y0 */
    public boolean f28533y0;

    /* renamed from: z0 */
    public final Runnable f28534z0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0192  */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r27v0, types: [byte, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public hz8(File file, String str, int i, int i2, hh0 hh0Var, boolean z, int i3, boolean z2) {
        boolean z3;
        boolean z4;
        int i4;
        RLottieNative m19189a;
        ?? r18;
        Throwable th;
        int[] iArr = new int[3];
        this.f28504e = iArr;
        this.f28506f = -1;
        this.f28523s = new HashMap();
        this.f28528w = new HashMap();
        HashMap hashMap = new HashMap();
        this.f28530x = hashMap;
        boolean z5 = false;
        this.f28462E = false;
        boolean z6 = true;
        this.f28464F = true;
        this.f28466G = 1.0f;
        this.f28476L = (byte) 1;
        this.f28478M = -1;
        this.f28505e0 = 1.0f;
        this.f28507f0 = 1.0f;
        this.f28511i0 = new RectF();
        this.f28512j0 = new RectF[2];
        this.f28513k0 = new Paint[2];
        this.f28529w0 = new wh1(this, (byte) 2);
        this.f28531x0 = new wh1(this, (byte) 3);
        this.f28534z0 = new wh1(this, (byte) 4);
        this.f28458A0 = new wh1(this, (byte) 5);
        this.f28467G0 = new wh1(this, (byte) 6);
        this.f28473J0 = new v59(0, true);
        this.f28481N0 = new C1469qm(this, (byte) 2);
        this.f28498b = i;
        this.f28500c = i2;
        this.f28501c0 = z;
        this.f28468H = z2;
        boolean z7 = hh0Var != null;
        this.f28525t0 = z7;
        this.f28518o0 = str == null && hh0Var != null && hh0Var.f27026b;
        boolean z8 = hh0Var != null && hh0Var.f27027c;
        this.f28503d0 = z8;
        ac7 ac7Var = new ac7();
        this.f28527v0 = ac7Var;
        ac7Var.f1420e = file.getAbsoluteFile();
        ac7Var.f1418c = str;
        ac7Var.f1419d = null;
        ac7Var.f1416a = i3;
        getPaint().setFlags(2);
        if (str == null) {
            this.f28524s0 = file;
        }
        if (z7 && f28457U0 == null) {
            m11191k();
        }
        if (!z7) {
            this.f28517n0 = RLottieNative.m19189a(file.getAbsolutePath(), str, iArr, (int[]) ac7Var.f1419d, i3, hashMap);
            if (this.f28517n0 == null) {
                f84.m7247b("RLottieDrawable nativePtr == 0 " + file.getAbsolutePath() + " remove file");
                file.delete();
            }
            if (!z || iArr[1] >= 60) {
                return;
            }
            this.f28501c0 = false;
            return;
        }
        if (z8) {
            return;
        }
        try {
            try {
                JsonReader jsonReader = new JsonReader(new FileReader(file.getAbsoluteFile()));
                try {
                    jsonReader.beginObject();
                    double d = 0.0d;
                    double d2 = 30.0d;
                    double d3 = 0.0d;
                    while (jsonReader.hasNext()) {
                        String nextName = jsonReader.nextName();
                        z4 = z6;
                        try {
                            int hashCode = nextName.hashCode();
                            z3 = z5;
                            if (hashCode == 3276) {
                                if (nextName.equals("fr")) {
                                    d2 = jsonReader.nextDouble();
                                    z6 = z4 ? 1 : 0;
                                    z5 = z3 ? 1 : 0;
                                }
                                jsonReader.skipValue();
                                z6 = z4 ? 1 : 0;
                                z5 = z3 ? 1 : 0;
                            } else if (hashCode != 3367) {
                                if (hashCode == 3553) {
                                    try {
                                        if (nextName.equals("op")) {
                                            d = jsonReader.nextDouble();
                                            z6 = z4 ? 1 : 0;
                                            z5 = z3 ? 1 : 0;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        th = th;
                                        try {
                                            jsonReader.close();
                                            throw th;
                                        } catch (Throwable th3) {
                                            th.addSuppressed(th3);
                                            throw th;
                                        }
                                    }
                                }
                                jsonReader.skipValue();
                                z6 = z4 ? 1 : 0;
                                z5 = z3 ? 1 : 0;
                            } else {
                                if (nextName.equals("ip")) {
                                    d3 = jsonReader.nextDouble();
                                    z6 = z4 ? 1 : 0;
                                    z5 = z3 ? 1 : 0;
                                }
                                jsonReader.skipValue();
                                z6 = z4 ? 1 : 0;
                                z5 = z3 ? 1 : 0;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            z3 = z5;
                            th = th;
                            jsonReader.close();
                            throw th;
                        }
                    }
                    z3 = z5;
                    z4 = z6;
                    jsonReader.endObject();
                    jsonReader.close();
                    iArr[z3 ? 1 : 0] = (int) (d - d3);
                    iArr[z4 ? 1 : 0] = (int) d2;
                    i4 = 60;
                    r18 = z4;
                } catch (Throwable th5) {
                    th = th5;
                    z3 = z5;
                    z4 = z6;
                }
            } catch (Exception e) {
                e = e;
                f84.m7252g(e);
                String absolutePath = file.getAbsolutePath();
                ac7 ac7Var2 = this.f28527v0;
                i4 = 60;
                m19189a = RLottieNative.m19189a(absolutePath, str, iArr, (int[]) ac7Var2.f1419d, ac7Var2.f1416a, this.f28530x);
                r18 = z4;
                if (m19189a != null) {
                    m19189a.m19192d();
                    r18 = z4;
                }
                if (this.f28501c0) {
                    this.f28501c0 = z3;
                }
                this.f28460C0 = new kh0(file, this, hh0Var, i, i2, !z, i3);
            }
        } catch (Exception e2) {
            e = e2;
            z3 = false;
            z4 = true;
            f84.m7252g(e);
            String absolutePath2 = file.getAbsolutePath();
            ac7 ac7Var22 = this.f28527v0;
            i4 = 60;
            m19189a = RLottieNative.m19189a(absolutePath2, str, iArr, (int[]) ac7Var22.f1419d, ac7Var22.f1416a, this.f28530x);
            r18 = z4;
            if (m19189a != null) {
            }
            if (this.f28501c0) {
            }
            this.f28460C0 = new kh0(file, this, hh0Var, i, i2, !z, i3);
        }
        if (this.f28501c0 && this.f28504e[r18] < i4) {
            this.f28501c0 = z3;
        }
        this.f28460C0 = new kh0(file, this, hh0Var, i, i2, !z, i3);
    }

    /* renamed from: k */
    public static void m11191k() {
        if (f28457U0 != null) {
            return;
        }
        synchronized (hz8.class) {
            if (f28457U0 == null) {
                f28457U0 = new ik3("cache generator queue", true);
            }
        }
    }

    /* renamed from: A */
    public final void m11192A() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.f28487R);
        arrayList.add(this.f28489T);
        arrayList.add(this.f28488S);
        this.f28488S = null;
        this.f28487R = null;
        this.f28489T = null;
        AbstractC1097nl.m16843z2(arrayList);
        if (this.f28526u0 != null) {
            this.f28526u0 = null;
        }
    }

    /* renamed from: B */
    public final void m11193B(ImageReceiver imageReceiver) {
        this.f28473J0.remove(imageReceiver);
        if (this.f28460C0 == null || f28457U0 == null || this.f28484P == null) {
            return;
        }
        WeakReference weakReference = this.f28471I0;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (this.f28473J0.isEmpty() && getCallback() == null) {
            if (view == null || !view.isAttachedToWindow()) {
                if (this.f28484P != null) {
                    f28457U0.cancelRunnable(this.f28484P);
                    kh0.m14060d();
                    this.f28484P = null;
                }
                this.f28533y0 = false;
                this.f28463E0 = false;
            }
        }
    }

    /* renamed from: C */
    public final void m11194C() {
        if (!this.f28497a0 && !this.f28514l0 && this.f28493X) {
            if (this.f28499b0 <= 2) {
                this.f28499b0 = 0;
            }
            this.f28482O = false;
            this.f28494Y = false;
            if (!m11196E()) {
                this.f28495Z = true;
            }
        }
        m11224t();
    }

    /* renamed from: D */
    public final boolean m11195D(boolean z) {
        if (!z && ((this.f28476L < 2 || this.f28480N == 0) && this.f28478M < 0)) {
            return false;
        }
        this.f28480N = 0;
        this.f28476L = (byte) 2;
        start();
        return true;
    }

    /* renamed from: E */
    public final boolean m11196E() {
        if (this.f28486Q != null || this.f28488S != null || !m11213f() || mo9984s() || this.f28492W || this.f28515m0) {
            return false;
        }
        if (!this.f28514l0 && (!this.f28493X || this.f28494Y)) {
            return false;
        }
        if (this.f28533y0 && !this.f28465F0) {
            return false;
        }
        if (!this.f28523s.isEmpty()) {
            this.f28528w.putAll(this.f28523s);
            this.f28523s.clear();
        }
        int[] iArr = this.f28516n;
        if (iArr != null) {
            this.f28521r = iArr;
            this.f28516n = null;
        }
        Runnable runnable = this.f28467G0;
        this.f28486Q = runnable;
        (this.f28501c0 ? f28456T0 : f28455S0).execute(runnable);
        return true;
    }

    /* renamed from: F */
    public final void m11197F(boolean z) {
        this.f28493X = true;
        m11196E();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: G */
    public final void m11198G(int i) {
        if (this.f28476L == 2 && i == 3 && this.f28499b0 != 0) {
            return;
        }
        this.f28476L = i;
    }

    /* renamed from: H */
    public final void m11199H() {
        m11201J(85, false, false);
    }

    /* renamed from: I */
    public final void m11200I(int i) {
        m11201J(i, true, false);
    }

    /* renamed from: J */
    public final void m11201J(int i, boolean z, boolean z2) {
        if (i < 0 || i > this.f28504e[0]) {
            return;
        }
        if (this.f28499b0 != i || z2) {
            this.f28499b0 = i;
            this.f28482O = false;
            this.f28494Y = false;
            if (this.f28519p0) {
                this.f28520q0 = true;
                if (this.f28486Q != null) {
                    this.f28522r0 = true;
                }
            }
            if ((!z || z2) && this.f28490U && this.f28488S != null) {
                this.f28489T = this.f28488S;
                this.f28488S = null;
                this.f28486Q = null;
                this.f28490U = false;
            }
            if (!z && this.f28486Q == null) {
                this.f28491V = new CountDownLatch(1);
            }
            if (z2 && !this.f28514l0) {
                this.f28514l0 = true;
                m11214g();
            }
            if (!m11196E()) {
                this.f28495Z = true;
            } else if (!z) {
                try {
                    this.f28491V.await();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                this.f28491V = null;
            }
            invalidateSelf();
        }
    }

    /* renamed from: K */
    public final void m11202K(boolean z) {
        WeakReference weakReference;
        Runnable runnable;
        WeakReference weakReference2;
        this.f28489T = this.f28487R;
        this.f28487R = this.f28488S;
        this.f28488S = null;
        this.f28483O0 = false;
        if (this.f28474K == 2 && (weakReference2 = this.f28470I) != null && this.f28499b0 - 1 >= this.f28472J) {
            Runnable runnable2 = (Runnable) weakReference2.get();
            if (runnable2 != null) {
                runnable2.run();
            }
            this.f28470I = null;
        }
        if (this.f28482O || (this.f28478M == 0 && this.f28476L == 1)) {
            stop();
        }
        this.f28486Q = null;
        if (this.f28522r0) {
            this.f28522r0 = false;
        } else if (this.f28520q0) {
            this.f28520q0 = false;
        }
        this.f28494Y = true;
        this.f28490U = false;
        if (z && this.f28495Z) {
            this.f28494Y = false;
            this.f28495Z = false;
        }
        if (this.f28474K == 0 && (weakReference = this.f28470I) != null && this.f28499b0 >= this.f28472J && (runnable = (Runnable) weakReference.get()) != null) {
            runnable.run();
        }
        m11196E();
    }

    /* renamed from: L */
    public final boolean m11203L(int i) {
        if (this.f28506f == i || i > this.f28504e[0]) {
            return false;
        }
        this.f28506f = i;
        return true;
    }

    /* renamed from: M */
    public final void m11204M(int i, String str) {
        this.f28523s.put(str, Integer.valueOf(i));
        m11194C();
    }

    /* renamed from: N */
    public final void m11205N(View view) {
        this.f28471I0 = new WeakReference(view);
    }

    /* renamed from: O */
    public final void m11206O(int i, Runnable runnable) {
        if (runnable != null) {
            this.f28470I = new WeakReference(runnable);
            this.f28472J = i;
        } else if (this.f28470I != null) {
            this.f28470I = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r4 > 1.0f) goto L6;
     */
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11207P(boolean z, float f) {
        float f2 = f >= 0.0f ? 1.0f : 0.0f;
        f = f2;
        m11201J((int) (this.f28504e[0] * f), z, false);
    }

    /* renamed from: Q */
    public final void m11208Q(long j) {
        int i;
        int[] iArr = this.f28504e;
        if (iArr[0] == 0 || (i = iArr[1]) == 0) {
            return;
        }
        m11201J(Math.round(Math.max(0L, j) / (1000.0f / i)) % iArr[0], true, true);
    }

    /* renamed from: R */
    public final void m11209R(long j) {
        Integer num;
        this.f28477L0 = 0;
        if (this.f28479M0) {
            this.f28479M0 = false;
            m11214g();
        }
        boolean z = this.f28483O0 || (!this.f28514l0 && this.f28493X);
        if (!this.f28514l0) {
            if ((this.f28495Z || (this.f28493X && z)) && this.f28488S != null) {
                m11202K(true);
                return;
            }
            return;
        }
        if (this.f28487R == null && this.f28488S == null) {
            m11196E();
            return;
        }
        if (this.f28488S != null) {
            if (this.f28487R == null || (z && !this.f28496a)) {
                HashMap hashMap = this.f28532y;
                if (hashMap != null && this.f28464F && (num = (Integer) hashMap.get(Integer.valueOf(this.f28499b0 - 1))) != null) {
                    try {
                        Activity activity = LaunchActivity.f52611F1;
                        if (activity == null) {
                            activity = BubbleActivity.f50809b0;
                        }
                        activity.getWindow().getDecorView().performHapticFeedback(num.intValue() == 1 ? 0 : 3, 2);
                    } catch (Exception unused) {
                    }
                }
                m11202K(false);
            }
        }
    }

    @Override // p000.ih0
    /* renamed from: a */
    public final int mo11210a(Bitmap bitmap) {
        RLottieNative rLottieNative = this.f28475K0;
        if (rLottieNative == null) {
            return -1;
        }
        int i = this.f28461D0;
        if (i >= rLottieNative.f51923a[0]) {
            return 0;
        }
        int i2 = this.f28501c0 ? 2 : 1;
        if (rLottieNative.m19191c(i, bitmap, true) == -5) {
            return -1;
        }
        this.f28461D0 += i2;
        return 1;
    }

    @Override // p000.ih0
    /* renamed from: b */
    public final void mo11211b() {
        File file;
        ac7 ac7Var = this.f28527v0;
        File file2 = (File) ac7Var.f1420e;
        RLottieNative m19189a = RLottieNative.m19189a(file2 != null ? file2.toString() : null, ac7Var.f1418c, this.f28503d0 ? this.f28504e : null, (int[]) ac7Var.f1419d, ac7Var.f1416a, this.f28530x);
        this.f28475K0 = m19189a;
        this.f28461D0 = 0;
        if (m19189a != null || (file = this.f28524s0) == null) {
            return;
        }
        file.delete();
    }

    @Override // p000.ih0
    /* renamed from: c */
    public final void mo11212c() {
        RLottieNative rLottieNative = this.f28475K0;
        if (rLottieNative != null) {
            rLottieNative.m19192d();
            this.f28475K0 = null;
        }
    }

    /* renamed from: d */
    public void mo9981d() {
        int i = this.f28501c0 ? 2 : 1;
        int i2 = this.f28506f;
        if (i2 >= 0 && this.f28509h) {
            int i3 = this.f28499b0;
            if (i3 > i2) {
                int i4 = i3 - i;
                if (i4 >= i2) {
                    this.f28499b0 = i4;
                    this.f28482O = false;
                    return;
                }
                this.f28482O = true;
                Runnable runnable = this.f28526u0;
                if (runnable != null) {
                    runnable.run();
                    this.f28526u0 = null;
                    return;
                }
                return;
            }
            int i5 = i3 + i;
            if (i5 < i2) {
                this.f28499b0 = i5;
                this.f28482O = false;
                return;
            }
            this.f28482O = true;
            Runnable runnable2 = this.f28526u0;
            if (runnable2 != null) {
                runnable2.run();
                this.f28526u0 = null;
                return;
            }
            return;
        }
        int i6 = this.f28499b0 + i;
        if (i2 < 0) {
            i2 = this.f28504e[0];
        }
        byte b = this.f28476L;
        if (i6 < i2) {
            if (b == 3) {
                this.f28482O = true;
                this.f28480N++;
                return;
            } else {
                this.f28499b0 = i6;
                this.f28482O = false;
                return;
            }
        }
        if (b == 1) {
            this.f28499b0 = 0;
            this.f28482O = false;
            if (this.f28462E) {
                this.f28532y = null;
                this.f28462E = false;
            }
            int i7 = this.f28478M;
            if (i7 > 0) {
                this.f28478M = i7 - 1;
                return;
            }
            return;
        }
        if (b != 2) {
            this.f28482O = true;
            Runnable runnable3 = this.f28526u0;
            if (runnable3 != null) {
                runnable3.run();
                this.f28526u0 = null;
                return;
            }
            return;
        }
        this.f28499b0 = 0;
        this.f28482O = true;
        this.f28480N++;
        if (this.f28462E) {
            this.f28532y = null;
            this.f28462E = false;
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m11218m(canvas, null, false, 0L, 0);
    }

    /* renamed from: e */
    public int mo9982e() {
        if (this.f28515m0) {
            return 3;
        }
        if (!m11213f()) {
            return 2;
        }
        if (this.f28517n0 != null || !this.f28502d) {
            return 1;
        }
        String m16833x2 = AbstractC1097nl.m16833x2(null, this.f28527v0.f1417b);
        if (TextUtils.isEmpty(m16833x2)) {
            return 2;
        }
        this.f28517n0 = RLottieNative.m19190b(m16833x2, this.f28504e, (int[]) this.f28527v0.f1419d, this.f28530x);
        this.f28502d = false;
        return 1;
    }

    /* renamed from: f */
    public final boolean m11213f() {
        return this.f28525t0 ? this.f28460C0 != null || this.f28518o0 : this.f28517n0 != null || this.f28502d;
    }

    public final void finalize() {
        try {
            mo9987y(false);
        } finally {
            super.finalize();
        }
    }

    /* renamed from: g */
    public final void m11214g() {
        wh1 wh1Var = new wh1(this, (byte) 7);
        Typeface typeface = AbstractC1097nl.f46087a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC1097nl.m16739e3(wh1Var);
        } else {
            wh1Var.run();
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f28500c;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f28498b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.f28500c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.f28498b;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m11215h() {
        if (!this.f28514l0 || this.f28479M0) {
            if (this.f28485P0) {
                this.f28485P0 = false;
                this.f28477L0 = 0;
                te2.m25683c().m25687e(this.f28481N0);
                return;
            }
            return;
        }
        if (this.f28485P0) {
            return;
        }
        int round = Math.round((this.f28504e[1] / (this.f28501c0 ? 2.0f : 1.0f)) * this.f28466G);
        if (round > 0) {
            if (this.f28504e[0] == 1 && this.f28474K == 0) {
                return;
            }
            this.f28485P0 = true;
            this.f28477L0 = 0;
            te2.m25683c().m25685b(this.f28481N0, round);
            m11224t();
        }
    }

    /* renamed from: i */
    public final void m11216i() {
        if (this.f28484P != null) {
            f28457U0.cancelRunnable(this.f28484P);
            kh0.m14060d();
            this.f28484P = null;
        }
        if (m11223r() || this.f28488S == null || this.f28486Q == null) {
            return;
        }
        this.f28486Q = null;
        this.f28488S = null;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f28514l0;
    }

    /* renamed from: j */
    public final void m11217j() {
        if (this.f28497a0) {
            this.f28497a0 = false;
            if (!this.f28514l0 && this.f28493X) {
                if (this.f28499b0 <= 2) {
                    this.f28499b0 = 0;
                }
                this.f28482O = false;
                this.f28494Y = false;
                if (!m11196E()) {
                    this.f28495Z = true;
                }
            }
            m11224t();
        }
    }

    /* renamed from: l */
    public void mo9983l() {
        if (this.f28492W) {
            m11216i();
            if (this.f28486Q == null && this.f28484P == null && this.f28517n0 != null) {
                mo9988z(true);
            }
        }
        if ((this.f28517n0 == null || this.f28518o0) && this.f28460C0 == null) {
            m11192A();
            return;
        }
        this.f28490U = true;
        if (!m11223r()) {
            stop();
        }
        if (this.f28514l0) {
            m11196E();
        }
    }

    /* renamed from: m */
    public final void m11218m(Canvas canvas, Paint paint, boolean z, long j, int i) {
        RectF rectF;
        float width;
        boolean z2;
        float f;
        if (!m11213f() || this.f28492W) {
            return;
        }
        if (z) {
            rectF = this.f28512j0[i];
        } else {
            m11209R(j);
            rectF = this.f28511i0;
        }
        if (paint == null) {
            paint = z ? this.f28513k0[i] : getPaint();
        }
        if (paint.getAlpha() == 0 || this.f28520q0 || this.f28487R == null) {
            return;
        }
        boolean z3 = true;
        if (z) {
            width = rectF.width() / this.f28498b;
            float height = rectF.height() / this.f28500c;
            if (Math.abs(rectF.width() - this.f28498b) < AbstractC1097nl.m16645M(1.0f) && Math.abs(rectF.height() - this.f28500c) < AbstractC1097nl.m16645M(1.0f)) {
                z3 = false;
            }
            z2 = z3;
            f = height;
        } else {
            rectF.set(getBounds());
            if (this.f28508g0) {
                this.f28505e0 = rectF.width() / this.f28498b;
                this.f28507f0 = rectF.height() / this.f28500c;
                this.f28508g0 = false;
                if (Math.abs(rectF.width() - this.f28498b) < AbstractC1097nl.m16645M(1.0f) && Math.abs(rectF.height() - this.f28500c) < AbstractC1097nl.m16645M(1.0f)) {
                    z3 = false;
                }
                this.f28510h0 = z3;
            }
            width = this.f28505e0;
            f = this.f28507f0;
            z2 = this.f28510h0;
        }
        if (!z2) {
            canvas.drawBitmap(this.f28487R, rectF.left, rectF.top, paint);
            return;
        }
        canvas.save();
        canvas.translate(rectF.left, rectF.top);
        canvas.scale(width, f);
        canvas.drawBitmap(this.f28487R, 0.0f, 0.0f, paint);
        canvas.restore();
    }

    /* renamed from: n */
    public final long m11219n() {
        int[] iArr = this.f28504e;
        return (long) ((iArr[0] / iArr[1]) * 1000.0f);
    }

    /* renamed from: o */
    public final int m11220o() {
        return this.f28504e[0];
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f28508g0 = true;
    }

    /* renamed from: p */
    public final float m11221p() {
        return this.f28499b0 / this.f28504e[0];
    }

    /* renamed from: q */
    public final boolean m11222q() {
        if (this.f28515m0) {
            return false;
        }
        return ((this.f28487R == null && this.f28488S == null) || this.f28520q0) ? false : true;
    }

    /* renamed from: r */
    public final boolean m11223r() {
        if (!this.f28473J0.isEmpty()) {
            return true;
        }
        WeakReference weakReference = this.f28471I0;
        return ((weakReference == null || weakReference.get() == null) && getCallback() == null) ? false : true;
    }

    /* renamed from: s */
    public boolean mo9984s() {
        return this.f28487R != null && this.f28504e[0] == 1;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        if (this.f28514l0) {
            return;
        }
        if ((this.f28476L < 2 || this.f28480N == 0) && this.f28506f != this.f28499b0) {
            this.f28514l0 = true;
            this.f28479M0 = false;
            if (this.f28519p0) {
                this.f28520q0 = true;
                if (this.f28486Q != null) {
                    this.f28522r0 = true;
                }
            }
            m11196E();
            m11224t();
            m11214g();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f28514l0 = false;
        m11214g();
    }

    /* renamed from: t */
    public final void m11224t() {
        if (this.f28515m0) {
            return;
        }
        Iterator it = this.f28473J0.iterator();
        while (it.hasNext()) {
            ((ImageReceiver) it.next()).invalidate();
        }
        WeakReference weakReference = this.f28471I0;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null) {
            view.invalidate();
        }
        if (getCallback() != null) {
            invalidateSelf();
        }
    }

    /* renamed from: u */
    public final boolean m11225u() {
        return this.f28484P != null;
    }

    /* renamed from: v */
    public boolean mo9985v() {
        return true;
    }

    /* renamed from: w */
    public final boolean m11226w() {
        return this.f28499b0 == this.f28504e[0] - 1;
    }

    /* renamed from: x */
    public int mo9986x(Bitmap bitmap, boolean z) {
        RLottieNative m19190b;
        int m19191c;
        kh0 kh0Var;
        RLottieNative rLottieNative = this.f28517n0;
        if (rLottieNative != null) {
            try {
                if (!this.f28528w.isEmpty() || this.f28521r != null) {
                    this.f28530x.putAll(this.f28528w);
                    int[] iArr = this.f28521r;
                    if (iArr != null) {
                        this.f28527v0.f1419d = (int[]) iArr.clone();
                    }
                    ac7 ac7Var = this.f28527v0;
                    File file = (File) ac7Var.f1420e;
                    if (file != null) {
                        String absolutePath = file.getAbsolutePath();
                        ac7 ac7Var2 = this.f28527v0;
                        m19190b = RLottieNative.m19189a(absolutePath, ac7Var2.f1418c, this.f28504e, (int[]) ac7Var2.f1419d, ac7Var2.f1416a, this.f28530x);
                    } else {
                        int i = ac7Var.f1417b;
                        if (i == 0 || ac7Var.f1418c != null) {
                            m19190b = RLottieNative.m19190b(ac7Var.f1418c, this.f28504e, (int[]) ac7Var.f1419d, this.f28530x);
                        } else {
                            String m16833x2 = AbstractC1097nl.m16833x2(null, i);
                            if (!TextUtils.isEmpty(m16833x2)) {
                                ac7 ac7Var3 = this.f28527v0;
                                ac7Var3.f1418c = m16833x2;
                                m19190b = RLottieNative.m19190b(m16833x2, this.f28504e, (int[]) ac7Var3.f1419d, this.f28530x);
                            }
                        }
                    }
                    if (m19190b != null) {
                        this.f28517n0 = m19190b;
                        rLottieNative.m19192d();
                        this.f28528w.clear();
                        this.f28521r = null;
                    }
                }
            } catch (Exception unused) {
            }
        }
        RLottieNative rLottieNative2 = this.f28517n0;
        int i2 = this.f28501c0 ? 2 : 1;
        if (!this.f28525t0 || (kh0Var = this.f28460C0) == null) {
            m19191c = rLottieNative2.m19191c(this.f28499b0, bitmap, z);
        } else {
            m19191c = 0;
            try {
                m19191c = kh0Var.m14065g(this.f28499b0 / i2, bitmap);
                if (!this.f28460C0.m14066h() && this.f28465F0 && this.f28517n0 != null) {
                    this.f28517n0.m19192d();
                    this.f28517n0 = null;
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        kh0 kh0Var2 = this.f28460C0;
        if (kh0Var2 != null && kh0Var2.m14066h()) {
            if (!this.f28463E0) {
                this.f28463E0 = true;
                AbstractC1097nl.m16739e3(this.f28534z0);
            }
            m19191c = -1;
            if (this.f28465F0) {
                if (this.f28517n0 == null) {
                    String file2 = ((File) this.f28527v0.f1420e).toString();
                    ac7 ac7Var4 = this.f28527v0;
                    this.f28517n0 = RLottieNative.m19189a(file2, ac7Var4.f1418c, null, (int[]) ac7Var4.f1419d, ac7Var4.f1416a, this.f28530x);
                }
                if (this.f28517n0 != null) {
                    m19191c = this.f28517n0.m19191c(this.f28499b0, bitmap, z);
                }
            }
        }
        return m19191c < 0 ? 2 : 1;
    }

    /* renamed from: y */
    public void mo9987y(boolean z) {
        this.f28514l0 = false;
        this.f28515m0 = true;
        m11214g();
        m11216i();
        if (this.f28486Q != null || this.f28484P != null || this.f28533y0) {
            this.f28492W = true;
            return;
        }
        mo9988z(z);
        kh0 kh0Var = this.f28460C0;
        if (kh0Var != null) {
            RandomAccessFile randomAccessFile = kh0Var.f36828s;
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.close();
                } catch (IOException e) {
                    e.printStackTrace();
                }
                kh0Var.f36828s = null;
            }
            kh0Var.f36827r = true;
            this.f28460C0 = null;
        }
        m11192A();
    }

    /* renamed from: z */
    public void mo9988z(boolean z) {
        RLottieNative rLottieNative = this.f28517n0;
        this.f28517n0 = null;
        if (rLottieNative != null) {
            hc8 hc8Var = new hc8(rLottieNative, (byte) 28);
            if (z) {
                jk3.m13386a(hc8Var);
            } else {
                Utilities.f50155e.m10678b(hc8Var);
            }
        }
    }

    public hz8(int i, int i2) {
        this.f28504e = new int[3];
        this.f28506f = -1;
        this.f28523s = new HashMap();
        this.f28528w = new HashMap();
        this.f28530x = new HashMap();
        this.f28462E = false;
        this.f28464F = true;
        this.f28466G = 1.0f;
        this.f28476L = (byte) 1;
        this.f28478M = -1;
        this.f28505e0 = 1.0f;
        this.f28507f0 = 1.0f;
        this.f28511i0 = new RectF();
        this.f28512j0 = new RectF[2];
        this.f28513k0 = new Paint[2];
        this.f28529w0 = new wh1(this, (byte) 2);
        this.f28531x0 = new wh1(this, (byte) 3);
        this.f28534z0 = new wh1(this, (byte) 4);
        this.f28458A0 = new wh1(this, (byte) 5);
        this.f28467G0 = new wh1(this, (byte) 6);
        this.f28473J0 = new v59(0, true);
        this.f28481N0 = new C1469qm(this, (byte) 2);
        this.f28498b = i;
        this.f28500c = i2;
        this.f28468H = false;
    }

    public hz8(int i, int i2, int i3) {
        this(i, i2, i3, true, null);
    }

    public hz8(int i, int i2, int i3, boolean z, int[] iArr) {
        long j;
        this.f28504e = new int[3];
        this.f28506f = -1;
        this.f28523s = new HashMap();
        this.f28528w = new HashMap();
        this.f28530x = new HashMap();
        boolean z2 = false;
        this.f28462E = false;
        this.f28464F = true;
        this.f28466G = 1.0f;
        this.f28476L = (byte) 1;
        this.f28478M = -1;
        this.f28505e0 = 1.0f;
        this.f28507f0 = 1.0f;
        this.f28511i0 = new RectF();
        this.f28512j0 = new RectF[2];
        this.f28513k0 = new Paint[2];
        this.f28529w0 = new wh1(this, (byte) 2);
        this.f28531x0 = new wh1(this, (byte) 3);
        this.f28534z0 = new wh1(this, (byte) 4);
        this.f28458A0 = new wh1(this, (byte) 5);
        this.f28467G0 = new wh1(this, (byte) 6);
        this.f28473J0 = new v59(0, true);
        this.f28481N0 = new C1469qm(this, (byte) 2);
        this.f28498b = i2;
        this.f28500c = i3;
        this.f28476L = (byte) 0;
        getPaint().setFlags(2);
        ac7 ac7Var = new ac7();
        this.f28527v0 = ac7Var;
        ac7Var.f1419d = iArr == null ? null : (int[]) iArr.clone();
        long[] jArr = b99.f5081a;
        int length = jArr.length - 1;
        int i4 = 0;
        while (true) {
            if (i4 > length) {
                j = -1;
                break;
            }
            int i5 = (i4 + length) >>> 1;
            j = jArr[i5];
            int i6 = (int) (j >>> 32);
            if (i6 >= i) {
                if (i6 <= i) {
                    break;
                } else {
                    length = i5 - 1;
                }
            } else {
                i4 = i5 + 1;
            }
        }
        if (j != -1) {
            this.f28502d = true;
            this.f28527v0.f1417b = i;
            boolean z3 = (8388608 & j) != 0;
            this.f28468H = z3;
            int[] iArr2 = this.f28504e;
            iArr2[0] = (int) (8388607 & j);
            iArr2[1] = (int) ((j >>> 24) & 255);
            z2 = z3;
        } else {
            this.f28468H = false;
            String m16833x2 = AbstractC1097nl.m16833x2(null, i);
            if (TextUtils.isEmpty(m16833x2)) {
                this.f28527v0 = null;
                return;
            } else {
                ac7 ac7Var2 = this.f28527v0;
                ac7Var2.f1418c = m16833x2;
                this.f28517n0 = RLottieNative.m19190b(m16833x2, this.f28504e, (int[]) ac7Var2.f1419d, this.f28530x);
            }
        }
        if (z2) {
            setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        if (z) {
            m11197F(true);
        }
    }
}
