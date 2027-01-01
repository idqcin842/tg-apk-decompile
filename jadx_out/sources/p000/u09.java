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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class u09 extends BitmapDrawable implements Animatable, ii0 {

    /* renamed from: R0 */
    public static final AtomicInteger f73884R0 = new AtomicInteger();

    /* renamed from: S0 */
    public static final AtomicInteger f73885S0 = new AtomicInteger();

    /* renamed from: T0 */
    public static final ExecutorService f73886T0 = Executors.newFixedThreadPool(4, new w40((byte) 5));

    /* renamed from: U0 */
    public static final ExecutorService f73887U0 = Executors.newFixedThreadPool(2, new w40((byte) 6));

    /* renamed from: V0 */
    public static volatile xl3 f73888V0;

    /* renamed from: A0 */
    public final Runnable f73889A0;

    /* renamed from: B0 */
    public final Runnable f73890B0;

    /* renamed from: C0 */
    public Runnable f73891C0;

    /* renamed from: D0 */
    public ki0 f73892D0;

    /* renamed from: E0 */
    public int f73893E0;

    /* renamed from: F0 */
    public boolean f73894F0;

    /* renamed from: G0 */
    public boolean f73895G0;

    /* renamed from: H */
    public boolean f73896H;

    /* renamed from: H0 */
    public final Runnable f73897H0;

    /* renamed from: I */
    public boolean f73898I;

    /* renamed from: I0 */
    public int f73899I0;

    /* renamed from: J */
    public float f73900J;

    /* renamed from: J0 */
    public WeakReference f73901J0;

    /* renamed from: K */
    public final boolean f73902K;

    /* renamed from: K0 */
    public final a79 f73903K0;

    /* renamed from: L */
    public WeakReference f73904L;

    /* renamed from: L0 */
    public RLottieNative f73905L0;

    /* renamed from: M */
    public int f73906M;

    /* renamed from: M0 */
    public int f73907M0;

    /* renamed from: N */
    public byte f73908N;

    /* renamed from: N0 */
    public volatile boolean f73909N0;

    /* renamed from: O */
    public byte f73910O;

    /* renamed from: O0 */
    public final C0951jn f73911O0;

    /* renamed from: P */
    public int f73912P;

    /* renamed from: P0 */
    public boolean f73913P0;

    /* renamed from: Q */
    public int f73914Q;

    /* renamed from: Q0 */
    public boolean f73915Q0;

    /* renamed from: R */
    public volatile boolean f73916R;

    /* renamed from: S */
    public rt4 f73917S;

    /* renamed from: T */
    public Runnable f73918T;

    /* renamed from: U */
    public volatile Bitmap f73919U;

    /* renamed from: V */
    public volatile Bitmap f73920V;

    /* renamed from: W */
    public volatile Bitmap f73921W;

    /* renamed from: X */
    public boolean f73922X;

    /* renamed from: Y */
    public CountDownLatch f73923Y;

    /* renamed from: Z */
    public boolean f73924Z;

    /* renamed from: a */
    public boolean f73925a;

    /* renamed from: a0 */
    public boolean f73926a0;

    /* renamed from: b */
    public final int f73927b;

    /* renamed from: b0 */
    public boolean f73928b0;

    /* renamed from: c */
    public final int f73929c;

    /* renamed from: c0 */
    public boolean f73930c0;

    /* renamed from: d */
    public boolean f73931d;

    /* renamed from: d0 */
    public boolean f73932d0;

    /* renamed from: e */
    public final int[] f73933e;

    /* renamed from: e0 */
    public int f73934e0;

    /* renamed from: f */
    public int f73935f;

    /* renamed from: f0 */
    public boolean f73936f0;

    /* renamed from: g0 */
    public final boolean f73937g0;

    /* renamed from: h */
    public boolean f73938h;

    /* renamed from: h0 */
    public float f73939h0;

    /* renamed from: i0 */
    public float f73940i0;

    /* renamed from: j0 */
    public boolean f73941j0;

    /* renamed from: k0 */
    public boolean f73942k0;

    /* renamed from: l0 */
    public final RectF f73943l0;

    /* renamed from: m0 */
    public volatile boolean f73944m0;

    /* renamed from: n */
    public int[] f73945n;

    /* renamed from: n0 */
    public volatile boolean f73946n0;

    /* renamed from: o0 */
    public volatile RLottieNative f73947o0;

    /* renamed from: p0 */
    public final boolean f73948p0;

    /* renamed from: q0 */
    public boolean f73949q0;

    /* renamed from: r */
    public int[] f73950r;

    /* renamed from: r0 */
    public boolean f73951r0;

    /* renamed from: s */
    public final HashMap f73952s;

    /* renamed from: s0 */
    public boolean f73953s0;

    /* renamed from: t0 */
    public final File f73954t0;

    /* renamed from: u0 */
    public final boolean f73955u0;

    /* renamed from: v0 */
    public Runnable f73956v0;

    /* renamed from: w */
    public final HashMap f73957w;

    /* renamed from: w0 */
    public final pd7 f73958w0;

    /* renamed from: x */
    public final HashMap f73959x;

    /* renamed from: x0 */
    public final Runnable f73960x0;

    /* renamed from: y */
    public HashMap f73961y;

    /* renamed from: y0 */
    public final Runnable f73962y0;

    /* renamed from: z0 */
    public boolean f73963z0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public u09(File file, String str, int i, int i2, hi0 hi0Var, boolean z, int i3, boolean z2) {
        char c;
        int i4;
        RLottieNative m20154a;
        JsonReader jsonReader;
        Throwable th;
        int[] iArr = new int[3];
        this.f73933e = iArr;
        this.f73935f = -1;
        this.f73952s = new HashMap();
        this.f73957w = new HashMap();
        HashMap hashMap = new HashMap();
        this.f73959x = hashMap;
        this.f73896H = false;
        this.f73898I = true;
        this.f73900J = 1.0f;
        this.f73910O = (byte) 1;
        this.f73912P = -1;
        this.f73939h0 = 1.0f;
        this.f73940i0 = 1.0f;
        this.f73943l0 = new RectF();
        this.f73960x0 = new rt4(this, (byte) 2);
        this.f73962y0 = new rt4(this, (byte) 3);
        this.f73889A0 = new rt4(this, (byte) 4);
        this.f73890B0 = new rt4(this, (byte) 5);
        this.f73897H0 = new rt4(this, (byte) 6);
        this.f73903K0 = new a79(0, true);
        this.f73911O0 = new C0951jn(this, (byte) 2);
        this.f73927b = i;
        this.f73929c = i2;
        this.f73936f0 = z;
        this.f73902K = z2;
        boolean z3 = hi0Var != null;
        this.f73955u0 = z3;
        this.f73948p0 = str == null && hi0Var != null && hi0Var.f27125b;
        boolean z4 = hi0Var != null && hi0Var.f27126c;
        this.f73937g0 = z4;
        pd7 pd7Var = new pd7();
        this.f73958w0 = pd7Var;
        pd7Var.f58776e = file.getAbsoluteFile();
        pd7Var.f58774c = str;
        pd7Var.f58775d = null;
        pd7Var.f58772a = i3;
        getPaint().setFlags(2);
        if (str == null) {
            this.f73954t0 = file;
        }
        if (z3 && f73888V0 == null) {
            m28411k();
        }
        if (!z3) {
            this.f73947o0 = RLottieNative.m20154a(file.getAbsolutePath(), str, iArr, (int[]) pd7Var.f58775d, i3, hashMap);
            if (this.f73947o0 == null) {
                u94.m28727b("RLottieDrawable nativePtr == 0 " + file.getAbsolutePath() + " remove file");
                file.delete();
            }
            if (!this.f73936f0 || iArr[1] >= 60) {
                return;
            }
            this.f73936f0 = false;
            return;
        }
        if (z4) {
            return;
        }
        try {
            try {
                jsonReader = new JsonReader(new FileReader(file.getAbsoluteFile()));
            } catch (Exception e) {
                e = e;
                c = 1;
                u94.m28732g(e);
                String absolutePath = file.getAbsolutePath();
                pd7 pd7Var2 = this.f73958w0;
                i4 = 60;
                m20154a = RLottieNative.m20154a(absolutePath, str, iArr, (int[]) pd7Var2.f58775d, pd7Var2.f58772a, this.f73959x);
                if (m20154a != null) {
                    m20154a.m20157d();
                }
                if (this.f73936f0) {
                    this.f73936f0 = false;
                }
                this.f73892D0 = new ki0(file, this, hi0Var, i, i2, !z, i3);
            }
        } catch (Exception e2) {
            e = e2;
            u94.m28732g(e);
            String absolutePath2 = file.getAbsolutePath();
            pd7 pd7Var22 = this.f73958w0;
            i4 = 60;
            m20154a = RLottieNative.m20154a(absolutePath2, str, iArr, (int[]) pd7Var22.f58775d, pd7Var22.f58772a, this.f73959x);
            if (m20154a != null) {
            }
            if (this.f73936f0) {
            }
            this.f73892D0 = new ki0(file, this, hi0Var, i, i2, !z, i3);
        }
        try {
            jsonReader.beginObject();
            double d = 0.0d;
            double d2 = 30.0d;
            double d3 = 0.0d;
            while (jsonReader.hasNext()) {
                try {
                    String nextName = jsonReader.nextName();
                    int hashCode = nextName.hashCode();
                    if (hashCode != 3276) {
                        if (hashCode != 3367) {
                            if (hashCode == 3553 && nextName.equals("op")) {
                                d = jsonReader.nextDouble();
                            }
                            jsonReader.skipValue();
                        } else if (nextName.equals("ip")) {
                            d3 = jsonReader.nextDouble();
                        } else {
                            jsonReader.skipValue();
                        }
                    } else if (nextName.equals("fr")) {
                        d2 = jsonReader.nextDouble();
                    } else {
                        jsonReader.skipValue();
                    }
                } catch (Throwable th2) {
                    th = th2;
                    c = 1;
                    try {
                        jsonReader.close();
                        throw th;
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                        throw th;
                    }
                }
            }
            jsonReader.endObject();
            jsonReader.close();
            c = 1;
            iArr[0] = (int) (d - d3);
            iArr[1] = (int) d2;
            i4 = 60;
            if (this.f73936f0 && this.f73933e[c] < i4) {
                this.f73936f0 = false;
            }
            this.f73892D0 = new ki0(file, this, hi0Var, i, i2, !z, i3);
        } catch (Throwable th4) {
            c = 1;
            th = th4;
        }
    }

    /* renamed from: k */
    public static void m28411k() {
        if (f73888V0 != null) {
            return;
        }
        synchronized (u09.class) {
            if (f73888V0 == null) {
                f73888V0 = new xl3("cache generator queue", true);
            }
        }
    }

    /* renamed from: A */
    public final void m28412A() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.f73919U);
        arrayList.add(this.f73921W);
        arrayList.add(this.f73920V);
        this.f73920V = null;
        this.f73919U = null;
        this.f73921W = null;
        AbstractC0361gm.m8744B2(arrayList);
        if (this.f73956v0 != null) {
            this.f73956v0 = null;
        }
    }

    /* renamed from: B */
    public final void m28413B(ImageReceiver imageReceiver) {
        this.f73903K0.remove(imageReceiver);
        if (this.f73892D0 == null || f73888V0 == null || this.f73917S == null) {
            return;
        }
        WeakReference weakReference = this.f73901J0;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (this.f73903K0.isEmpty() && getCallback() == null) {
            if (view == null || !view.isAttachedToWindow()) {
                if (this.f73917S != null) {
                    f73888V0.cancelRunnable(this.f73917S);
                    ki0.m14459d();
                    this.f73917S = null;
                }
                this.f73963z0 = false;
                this.f73894F0 = false;
            }
        }
    }

    /* renamed from: C */
    public final void m28414C() {
        if (!this.f73932d0 && !this.f73944m0 && this.f73926a0) {
            if (this.f73934e0 <= 2) {
                this.f73934e0 = 0;
            }
            this.f73916R = false;
            this.f73928b0 = false;
            if (!m28416E()) {
                this.f73930c0 = true;
            }
        }
        m28441t();
    }

    /* renamed from: D */
    public final boolean m28415D(boolean z) {
        if (!z && ((this.f73910O < 2 || this.f73914Q == 0) && this.f73912P < 0)) {
            return false;
        }
        this.f73914Q = 0;
        this.f73910O = (byte) 2;
        start();
        return true;
    }

    /* renamed from: E */
    public final boolean m28416E() {
        if (this.f73918T != null || this.f73920V != null || !m28430f() || mo27414s() || this.f73924Z || this.f73946n0) {
            return false;
        }
        if (!this.f73944m0 && (!this.f73926a0 || this.f73928b0)) {
            return false;
        }
        if (this.f73963z0 && !this.f73895G0) {
            return false;
        }
        if (!this.f73952s.isEmpty()) {
            this.f73957w.putAll(this.f73952s);
            this.f73952s.clear();
        }
        int[] iArr = this.f73945n;
        if (iArr != null) {
            this.f73950r = iArr;
            this.f73945n = null;
        }
        Runnable runnable = this.f73897H0;
        this.f73918T = runnable;
        (this.f73936f0 ? f73887U0 : f73886T0).execute(runnable);
        return true;
    }

    /* renamed from: F */
    public final void m28417F(boolean z) {
        this.f73926a0 = true;
        m28416E();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: G */
    public final void m28418G(int i) {
        if (this.f73910O == 2 && i == 3 && this.f73934e0 != 0) {
            return;
        }
        this.f73910O = i;
    }

    /* renamed from: H */
    public final void m28419H() {
        m28421J(85, false, false);
    }

    /* renamed from: I */
    public final void m28420I(int i) {
        m28421J(i, true, false);
    }

    /* renamed from: J */
    public final void m28421J(int i, boolean z, boolean z2) {
        if (i < 0 || i > this.f73933e[0]) {
            return;
        }
        if (this.f73934e0 != i || z2) {
            this.f73934e0 = i;
            this.f73916R = false;
            this.f73928b0 = false;
            if (this.f73949q0) {
                this.f73951r0 = true;
                if (this.f73918T != null) {
                    this.f73953s0 = true;
                }
            }
            if ((!z || z2) && this.f73922X && this.f73920V != null) {
                this.f73921W = this.f73920V;
                this.f73920V = null;
                this.f73918T = null;
                this.f73922X = false;
            }
            if (!z && this.f73918T == null) {
                this.f73923Y = new CountDownLatch(1);
            }
            if (z2 && !this.f73944m0) {
                this.f73944m0 = true;
                m28431g();
            }
            if (!m28416E()) {
                this.f73930c0 = true;
            } else if (!z) {
                try {
                    this.f73923Y.await();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                this.f73923Y = null;
            }
            invalidateSelf();
        }
    }

    /* renamed from: K */
    public final void m28422K(boolean z) {
        WeakReference weakReference;
        Runnable runnable;
        WeakReference weakReference2;
        this.f73921W = this.f73919U;
        this.f73919U = this.f73920V;
        this.f73920V = null;
        this.f73913P0 = false;
        if (this.f73908N == 2 && (weakReference2 = this.f73904L) != null && this.f73934e0 - 1 >= this.f73906M) {
            Runnable runnable2 = (Runnable) weakReference2.get();
            if (runnable2 != null) {
                runnable2.run();
            }
            this.f73904L = null;
        }
        if (this.f73916R || (this.f73912P == 0 && this.f73910O == 1)) {
            stop();
        }
        this.f73918T = null;
        if (this.f73953s0) {
            this.f73953s0 = false;
        } else if (this.f73951r0) {
            this.f73951r0 = false;
        }
        this.f73928b0 = true;
        this.f73922X = false;
        if (z && this.f73930c0) {
            this.f73928b0 = false;
            this.f73930c0 = false;
        }
        if (this.f73908N == 0 && (weakReference = this.f73904L) != null && this.f73934e0 >= this.f73906M && (runnable = (Runnable) weakReference.get()) != null) {
            runnable.run();
        }
        m28416E();
    }

    /* renamed from: L */
    public final boolean m28423L(int i) {
        if (this.f73935f == i || i > this.f73933e[0]) {
            return false;
        }
        this.f73935f = i;
        return true;
    }

    /* renamed from: M */
    public final void m28424M(int i, String str) {
        this.f73952s.put(str, Integer.valueOf(i));
        m28414C();
    }

    /* renamed from: N */
    public final void m28425N(View view) {
        this.f73901J0 = new WeakReference(view);
    }

    /* renamed from: O */
    public final void m28426O(int i, Runnable runnable) {
        if (runnable != null) {
            this.f73904L = new WeakReference(runnable);
            this.f73906M = i;
        } else if (this.f73904L != null) {
            this.f73904L = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r4 > 1.0f) goto L6;
     */
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28427P(boolean z, float f) {
        float f2 = f >= 0.0f ? 1.0f : 0.0f;
        f = f2;
        m28421J((int) (this.f73933e[0] * f), z, false);
    }

    /* renamed from: Q */
    public final void m28428Q(long j) {
        int i;
        int[] iArr = this.f73933e;
        if (iArr[0] == 0 || (i = iArr[1]) == 0) {
            return;
        }
        m28421J(Math.round(Math.max(0L, j) / (1000.0f / i)) % iArr[0], true, true);
    }

    /* renamed from: R */
    public final void m28429R(long j) {
        Integer num;
        this.f73907M0 = 0;
        if (this.f73909N0) {
            this.f73909N0 = false;
            m28431g();
        }
        boolean z = this.f73913P0 || (!this.f73944m0 && this.f73926a0);
        if (!this.f73944m0) {
            if ((this.f73930c0 || (this.f73926a0 && z)) && this.f73920V != null) {
                m28422K(true);
                return;
            }
            return;
        }
        if (this.f73919U == null && this.f73920V == null) {
            m28416E();
            return;
        }
        if (this.f73920V != null) {
            if (this.f73919U == null || (z && !this.f73925a)) {
                HashMap hashMap = this.f73961y;
                if (hashMap != null && this.f73898I && (num = (Integer) hashMap.get(Integer.valueOf(this.f73934e0 - 1))) != null) {
                    try {
                        Activity activity = LaunchActivity.f54488L1;
                        if (activity == null) {
                            activity = BubbleActivity.f52463e0;
                        }
                        activity.getWindow().getDecorView().performHapticFeedback(num.intValue() == 1 ? 0 : 3, 2);
                    } catch (Exception unused) {
                    }
                }
                m28422K(false);
            }
        }
    }

    @Override // p000.ii0
    /* renamed from: a */
    public final int mo11873a(Bitmap bitmap) {
        RLottieNative rLottieNative = this.f73905L0;
        if (rLottieNative == null) {
            return -1;
        }
        int i = this.f73893E0;
        if (i >= rLottieNative.f53668a[0]) {
            return 0;
        }
        int i2 = this.f73936f0 ? 2 : 1;
        if (rLottieNative.m20156c(i, bitmap, true) == -5) {
            return -1;
        }
        this.f73893E0 += i2;
        return 1;
    }

    @Override // p000.ii0
    /* renamed from: b */
    public final void mo11874b() {
        File file;
        pd7 pd7Var = this.f73958w0;
        File file2 = (File) pd7Var.f58776e;
        RLottieNative m20154a = RLottieNative.m20154a(file2 != null ? file2.toString() : null, pd7Var.f58774c, this.f73937g0 ? this.f73933e : null, (int[]) pd7Var.f58775d, pd7Var.f58772a, this.f73959x);
        this.f73905L0 = m20154a;
        this.f73893E0 = 0;
        if (m20154a != null || (file = this.f73954t0) == null) {
            return;
        }
        file.delete();
    }

    @Override // p000.ii0
    /* renamed from: c */
    public final void mo11875c() {
        RLottieNative rLottieNative = this.f73905L0;
        if (rLottieNative != null) {
            rLottieNative.m20157d();
            this.f73905L0 = null;
        }
    }

    /* renamed from: d */
    public void mo13452d() {
        int i = this.f73936f0 ? 2 : 1;
        int i2 = this.f73935f;
        if (i2 >= 0 && this.f73938h) {
            int i3 = this.f73934e0;
            if (i3 > i2) {
                int i4 = i3 - i;
                if (i4 >= i2) {
                    this.f73934e0 = i4;
                    this.f73916R = false;
                    return;
                }
                this.f73916R = true;
                Runnable runnable = this.f73956v0;
                if (runnable != null) {
                    runnable.run();
                    this.f73956v0 = null;
                    return;
                }
                return;
            }
            int i5 = i3 + i;
            if (i5 < i2) {
                this.f73934e0 = i5;
                this.f73916R = false;
                return;
            }
            this.f73916R = true;
            Runnable runnable2 = this.f73956v0;
            if (runnable2 != null) {
                runnable2.run();
                this.f73956v0 = null;
                return;
            }
            return;
        }
        int i6 = this.f73934e0 + i;
        if (i2 < 0) {
            i2 = this.f73933e[0];
        }
        byte b = this.f73910O;
        if (i6 < i2) {
            if (b == 3) {
                this.f73916R = true;
                this.f73914Q++;
                return;
            } else {
                this.f73934e0 = i6;
                this.f73916R = false;
                return;
            }
        }
        if (b == 1) {
            this.f73934e0 = 0;
            this.f73916R = false;
            if (this.f73896H) {
                this.f73961y = null;
                this.f73896H = false;
            }
            int i7 = this.f73912P;
            if (i7 > 0) {
                this.f73912P = i7 - 1;
                return;
            }
            return;
        }
        if (b != 2) {
            this.f73916R = true;
            Runnable runnable3 = this.f73956v0;
            if (runnable3 != null) {
                runnable3.run();
                this.f73956v0 = null;
                return;
            }
            return;
        }
        this.f73934e0 = 0;
        this.f73916R = true;
        this.f73914Q++;
        if (this.f73896H) {
            this.f73961y = null;
            this.f73896H = false;
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m28435m(canvas, null, 0L);
    }

    /* renamed from: e */
    public int mo13453e() {
        if (this.f73946n0) {
            return 3;
        }
        if (!m28430f()) {
            return 2;
        }
        if (this.f73947o0 != null || !this.f73931d) {
            return 1;
        }
        String m8998z2 = AbstractC0361gm.m8998z2(null, this.f73958w0.f58773b);
        if (TextUtils.isEmpty(m8998z2)) {
            return 2;
        }
        this.f73947o0 = RLottieNative.m20155b(m8998z2, this.f73933e, (int[]) this.f73958w0.f58775d, this.f73959x);
        this.f73931d = false;
        return 1;
    }

    /* renamed from: f */
    public final boolean m28430f() {
        return this.f73955u0 ? this.f73892D0 != null || this.f73948p0 : this.f73947o0 != null || this.f73931d;
    }

    public final void finalize() {
        try {
            mo13456y(false);
        } finally {
            super.finalize();
        }
    }

    /* renamed from: g */
    public final void m28431g() {
        rt4 rt4Var = new rt4(this, (byte) 7);
        Typeface typeface = AbstractC0361gm.f23048a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC0361gm.m8909h3(rt4Var);
        } else {
            rt4Var.run();
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f73929c;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f73927b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.f73929c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.f73927b;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m28432h() {
        if (!this.f73944m0 || this.f73909N0) {
            if (this.f73915Q0) {
                this.f73915Q0 = false;
                this.f73907M0 = 0;
                we2.m31009d().m31014f(this.f73911O0);
                return;
            }
            return;
        }
        if (this.f73915Q0) {
            return;
        }
        int round = Math.round((this.f73933e[1] / (this.f73936f0 ? 2.0f : 1.0f)) * this.f73900J);
        if (round > 0) {
            if (this.f73933e[0] == 1 && this.f73908N == 0) {
                return;
            }
            this.f73915Q0 = true;
            this.f73907M0 = 0;
            we2.m31009d().m31011b(this.f73911O0, round);
            m28441t();
        }
    }

    /* renamed from: i */
    public final void m28433i() {
        if (this.f73917S != null) {
            f73888V0.cancelRunnable(this.f73917S);
            ki0.m14459d();
            this.f73917S = null;
        }
        if (m28440r() || this.f73920V == null || this.f73918T == null) {
            return;
        }
        this.f73918T = null;
        this.f73920V = null;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f73944m0;
    }

    /* renamed from: j */
    public final void m28434j() {
        if (this.f73932d0) {
            this.f73932d0 = false;
            if (!this.f73944m0 && this.f73926a0) {
                if (this.f73934e0 <= 2) {
                    this.f73934e0 = 0;
                }
                this.f73916R = false;
                this.f73928b0 = false;
                if (!m28416E()) {
                    this.f73930c0 = true;
                }
            }
            m28441t();
        }
    }

    /* renamed from: l */
    public void mo13454l() {
        if (this.f73924Z) {
            m28433i();
            if (this.f73918T == null && this.f73917S == null && this.f73947o0 != null) {
                mo27416z(true);
            }
        }
        if ((this.f73947o0 == null || this.f73948p0) && this.f73892D0 == null) {
            m28412A();
            return;
        }
        this.f73922X = true;
        if (!m28440r()) {
            stop();
        }
        if (this.f73944m0) {
            m28416E();
        }
    }

    /* renamed from: m */
    public final void m28435m(Canvas canvas, Paint paint, long j) {
        if (!m28430f() || this.f73924Z) {
            return;
        }
        m28429R(j);
        RectF rectF = this.f73943l0;
        if (paint == null) {
            paint = getPaint();
        }
        if (paint.getAlpha() == 0 || this.f73951r0 || this.f73919U == null) {
            return;
        }
        rectF.set(getBounds());
        if (this.f73941j0) {
            this.f73939h0 = rectF.width() / this.f73927b;
            this.f73940i0 = rectF.height() / this.f73929c;
            this.f73941j0 = false;
            this.f73942k0 = Math.abs(rectF.width() - ((float) this.f73927b)) >= ((float) AbstractC0361gm.m8796M(1.0f)) || Math.abs(rectF.height() - ((float) this.f73929c)) >= ((float) AbstractC0361gm.m8796M(1.0f));
        }
        if (!this.f73942k0) {
            canvas.drawBitmap(this.f73919U, rectF.left, rectF.top, paint);
            return;
        }
        canvas.save();
        canvas.translate(rectF.left, rectF.top);
        canvas.scale(this.f73939h0, this.f73940i0);
        canvas.drawBitmap(this.f73919U, 0.0f, 0.0f, paint);
        canvas.restore();
    }

    /* renamed from: n */
    public final long m28436n() {
        int[] iArr = this.f73933e;
        return (long) ((iArr[0] / iArr[1]) * 1000.0f);
    }

    /* renamed from: o */
    public final int m28437o() {
        return this.f73933e[0];
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f73941j0 = true;
    }

    /* renamed from: p */
    public final float m28438p() {
        return this.f73934e0 / this.f73933e[0];
    }

    /* renamed from: q */
    public final boolean m28439q() {
        if (this.f73946n0) {
            return false;
        }
        return ((this.f73919U == null && this.f73920V == null) || this.f73951r0) ? false : true;
    }

    /* renamed from: r */
    public final boolean m28440r() {
        if (!this.f73903K0.isEmpty()) {
            return true;
        }
        WeakReference weakReference = this.f73901J0;
        return ((weakReference == null || weakReference.get() == null) && getCallback() == null) ? false : true;
    }

    /* renamed from: s */
    public boolean mo27414s() {
        return this.f73919U != null && this.f73933e[0] == 1;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        if (this.f73944m0) {
            return;
        }
        if ((this.f73910O < 2 || this.f73914Q == 0) && this.f73935f != this.f73934e0) {
            this.f73944m0 = true;
            this.f73909N0 = false;
            if (this.f73949q0) {
                this.f73951r0 = true;
                if (this.f73918T != null) {
                    this.f73953s0 = true;
                }
            }
            m28416E();
            m28441t();
            m28431g();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f73944m0 = false;
        m28431g();
    }

    /* renamed from: t */
    public final void m28441t() {
        if (this.f73946n0) {
            return;
        }
        Iterator it = this.f73903K0.iterator();
        while (it.hasNext()) {
            ((ImageReceiver) it.next()).invalidate();
        }
        WeakReference weakReference = this.f73901J0;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null) {
            view.invalidate();
        }
        if (getCallback() != null) {
            invalidateSelf();
        }
    }

    /* renamed from: u */
    public final boolean m28442u() {
        return this.f73917S != null;
    }

    /* renamed from: v */
    public boolean mo27415v() {
        return true;
    }

    /* renamed from: w */
    public final boolean m28443w() {
        return this.f73934e0 == this.f73933e[0] - 1;
    }

    /* renamed from: x */
    public int mo13455x(Bitmap bitmap, boolean z) {
        RLottieNative m20155b;
        int m20156c;
        ki0 ki0Var;
        RLottieNative rLottieNative = this.f73947o0;
        if (rLottieNative != null) {
            try {
                if (!this.f73957w.isEmpty() || this.f73950r != null) {
                    this.f73959x.putAll(this.f73957w);
                    int[] iArr = this.f73950r;
                    if (iArr != null) {
                        this.f73958w0.f58775d = (int[]) iArr.clone();
                    }
                    pd7 pd7Var = this.f73958w0;
                    File file = (File) pd7Var.f58776e;
                    if (file != null) {
                        String absolutePath = file.getAbsolutePath();
                        pd7 pd7Var2 = this.f73958w0;
                        m20155b = RLottieNative.m20154a(absolutePath, pd7Var2.f58774c, this.f73933e, (int[]) pd7Var2.f58775d, pd7Var2.f58772a, this.f73959x);
                    } else {
                        int i = pd7Var.f58773b;
                        if (i == 0 || pd7Var.f58774c != null) {
                            m20155b = RLottieNative.m20155b(pd7Var.f58774c, this.f73933e, (int[]) pd7Var.f58775d, this.f73959x);
                        } else {
                            String m8998z2 = AbstractC0361gm.m8998z2(null, i);
                            if (!TextUtils.isEmpty(m8998z2)) {
                                pd7 pd7Var3 = this.f73958w0;
                                pd7Var3.f58774c = m8998z2;
                                m20155b = RLottieNative.m20155b(m8998z2, this.f73933e, (int[]) pd7Var3.f58775d, this.f73959x);
                            }
                        }
                    }
                    if (m20155b != null) {
                        this.f73947o0 = m20155b;
                        rLottieNative.m20157d();
                        this.f73957w.clear();
                        this.f73950r = null;
                    }
                }
            } catch (Exception unused) {
            }
        }
        RLottieNative rLottieNative2 = this.f73947o0;
        int i2 = this.f73936f0 ? 2 : 1;
        if (!this.f73955u0 || (ki0Var = this.f73892D0) == null) {
            m20156c = rLottieNative2.m20156c(this.f73934e0, bitmap, z);
        } else {
            m20156c = 0;
            try {
                m20156c = ki0Var.m14464g(this.f73934e0 / i2, bitmap);
                if (!this.f73892D0.m14465h() && this.f73895G0 && this.f73947o0 != null) {
                    this.f73947o0.m20157d();
                    this.f73947o0 = null;
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        ki0 ki0Var2 = this.f73892D0;
        if (ki0Var2 != null && ki0Var2.m14465h()) {
            if (!this.f73894F0) {
                this.f73894F0 = true;
                AbstractC0361gm.m8909h3(this.f73889A0);
            }
            m20156c = -1;
            if (this.f73895G0) {
                if (this.f73947o0 == null) {
                    String file2 = ((File) this.f73958w0.f58776e).toString();
                    pd7 pd7Var4 = this.f73958w0;
                    this.f73947o0 = RLottieNative.m20154a(file2, pd7Var4.f58774c, null, (int[]) pd7Var4.f58775d, pd7Var4.f58772a, this.f73959x);
                }
                if (this.f73947o0 != null) {
                    m20156c = this.f73947o0.m20156c(this.f73934e0, bitmap, z);
                }
            }
        }
        return m20156c < 0 ? 2 : 1;
    }

    /* renamed from: y */
    public void mo13456y(boolean z) {
        this.f73944m0 = false;
        this.f73946n0 = true;
        m28431g();
        m28433i();
        if (this.f73918T != null || this.f73917S != null || this.f73963z0) {
            this.f73924Z = true;
            return;
        }
        mo27416z(z);
        ki0 ki0Var = this.f73892D0;
        if (ki0Var != null) {
            RandomAccessFile randomAccessFile = ki0Var.f37544s;
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.close();
                } catch (IOException e) {
                    e.printStackTrace();
                }
                ki0Var.f37544s = null;
            }
            ki0Var.f37543r = true;
            this.f73892D0 = null;
        }
        m28412A();
    }

    /* renamed from: z */
    public void mo27416z(boolean z) {
        RLottieNative rLottieNative = this.f73947o0;
        this.f73947o0 = null;
        if (rLottieNative != null) {
            jr8 jr8Var = new jr8(rLottieNative, (byte) 11);
            if (z) {
                yl3.m33065a(jr8Var);
            } else {
                Utilities.f52011e.m31119b(jr8Var);
            }
        }
    }

    public u09(int i, int i2) {
        this.f73933e = new int[3];
        this.f73935f = -1;
        this.f73952s = new HashMap();
        this.f73957w = new HashMap();
        this.f73959x = new HashMap();
        this.f73896H = false;
        this.f73898I = true;
        this.f73900J = 1.0f;
        this.f73910O = (byte) 1;
        this.f73912P = -1;
        this.f73939h0 = 1.0f;
        this.f73940i0 = 1.0f;
        this.f73943l0 = new RectF();
        this.f73960x0 = new rt4(this, (byte) 2);
        this.f73962y0 = new rt4(this, (byte) 3);
        this.f73889A0 = new rt4(this, (byte) 4);
        this.f73890B0 = new rt4(this, (byte) 5);
        this.f73897H0 = new rt4(this, (byte) 6);
        this.f73903K0 = new a79(0, true);
        this.f73911O0 = new C0951jn(this, (byte) 2);
        this.f73927b = i;
        this.f73929c = i2;
        this.f73902K = false;
    }

    public u09(int i, int i2, int i3) {
        this(i, i2, i3, true, null);
    }

    public u09(int i, int i2, int i3, boolean z, int[] iArr) {
        long j;
        this.f73933e = new int[3];
        this.f73935f = -1;
        this.f73952s = new HashMap();
        this.f73957w = new HashMap();
        this.f73959x = new HashMap();
        boolean z2 = false;
        this.f73896H = false;
        this.f73898I = true;
        this.f73900J = 1.0f;
        this.f73910O = (byte) 1;
        this.f73912P = -1;
        this.f73939h0 = 1.0f;
        this.f73940i0 = 1.0f;
        this.f73943l0 = new RectF();
        this.f73960x0 = new rt4(this, (byte) 2);
        this.f73962y0 = new rt4(this, (byte) 3);
        this.f73889A0 = new rt4(this, (byte) 4);
        this.f73890B0 = new rt4(this, (byte) 5);
        this.f73897H0 = new rt4(this, (byte) 6);
        this.f73903K0 = new a79(0, true);
        this.f73911O0 = new C0951jn(this, (byte) 2);
        this.f73927b = i2;
        this.f73929c = i3;
        this.f73910O = (byte) 0;
        getPaint().setFlags(2);
        pd7 pd7Var = new pd7();
        this.f73958w0 = pd7Var;
        pd7Var.f58775d = iArr == null ? null : (int[]) iArr.clone();
        long[] jArr = ha9.f26340a;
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
            this.f73931d = true;
            this.f73958w0.f58773b = i;
            boolean z3 = (8388608 & j) != 0;
            this.f73902K = z3;
            int[] iArr2 = this.f73933e;
            iArr2[0] = (int) (8388607 & j);
            iArr2[1] = (int) ((j >>> 24) & 255);
            z2 = z3;
        } else {
            this.f73902K = false;
            String m8998z2 = AbstractC0361gm.m8998z2(null, i);
            if (TextUtils.isEmpty(m8998z2)) {
                this.f73958w0 = null;
                return;
            } else {
                pd7 pd7Var2 = this.f73958w0;
                pd7Var2.f58774c = m8998z2;
                this.f73947o0 = RLottieNative.m20155b(m8998z2, this.f73933e, (int[]) pd7Var2.f58775d, this.f73959x);
            }
        }
        if (z2) {
            setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        if (z) {
            m28417F(true);
        }
    }
}
