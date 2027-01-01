package p000;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.Closeable;
import java.io.File;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class r4b {

    /* renamed from: M */
    public static String f64726M;

    /* renamed from: N */
    public static iq2 f64727N;

    /* renamed from: A */
    public boolean f64729A;

    /* renamed from: B */
    public boolean f64730B;

    /* renamed from: C */
    public boolean f64731C;

    /* renamed from: D */
    public final ArrayList f64732D;

    /* renamed from: E */
    public m4b f64733E;

    /* renamed from: F */
    public p91 f64734F;

    /* renamed from: G */
    public float f64735G;

    /* renamed from: H */
    public int f64736H;

    /* renamed from: I */
    public f3b f64737I;

    /* renamed from: J */
    public kea f64738J;

    /* renamed from: K */
    public final f1a f64739K;

    /* renamed from: a */
    public final Set f64740a;

    /* renamed from: b */
    public final String f64741b;

    /* renamed from: c */
    public final p4b f64742c;

    /* renamed from: d */
    public int f64743d;

    /* renamed from: e */
    public final Runnable f64744e;

    /* renamed from: f */
    public iq2 f64745f;

    /* renamed from: g */
    public lj3 f64746g;

    /* renamed from: h */
    public int f64747h;

    /* renamed from: i */
    public boolean f64748i;

    /* renamed from: j */
    public final boolean f64749j;

    /* renamed from: k */
    public final b52 f64750k;

    /* renamed from: l */
    public final HashMap f64751l;

    /* renamed from: m */
    public int f64752m;

    /* renamed from: n */
    public boolean f64753n;

    /* renamed from: o */
    public AtomicBoolean f64754o;

    /* renamed from: p */
    public final AtomicBoolean f64755p;

    /* renamed from: q */
    public t0f f64756q;

    /* renamed from: r */
    public ArrayList f64757r;

    /* renamed from: s */
    public boolean f64758s;

    /* renamed from: t */
    public final TreeMap f64759t;

    /* renamed from: u */
    public final HashMap f64760u;

    /* renamed from: v */
    public long f64761v;

    /* renamed from: w */
    public long f64762w;

    /* renamed from: x */
    public long f64763x;

    /* renamed from: y */
    public n4b f64764y;

    /* renamed from: z */
    public boolean f64765z;

    /* renamed from: L */
    public static final long[] f64725L = {30000, 90000};

    /* renamed from: O */
    public static final int f64728O = Math.max(1, Math.min(4, Runtime.getRuntime().availableProcessors() / 2));

    public r4b(p4b p4bVar, n4b n4bVar, String str, b52 b52Var, Runnable runnable) {
        iq2 m20451w0;
        nj3 nj3Var;
        this.f64740a = DesugarCollections.synchronizedSet(new HashSet());
        this.f64743d = -1;
        this.f64751l = new HashMap();
        this.f64752m = -1;
        this.f64755p = new AtomicBoolean();
        int i = 1;
        this.f64758s = true;
        this.f64759t = new TreeMap();
        this.f64760u = new HashMap();
        this.f64761v = Long.MAX_VALUE;
        this.f64732D = new ArrayList();
        this.f64736H = 1;
        this.f64739K = new f1a((Object) this, (byte) 11);
        this.f64742c = p4bVar;
        this.f64744e = runnable;
        this.f64750k = b52Var;
        this.f64764y = n4bVar;
        this.f64749j = true;
        this.f64743d = 1;
        this.f64741b = p4bVar.mo22380w().concat("|0");
        byte b = 0;
        if (str != null) {
            nj3[] nj3VarArr = DictationAsr.f54423a;
            boolean[] zArr = {false};
            iq2 iq2Var = null;
            if (!TextUtils.isEmpty(str) && (m20451w0 = DictationAsr.m20451w0(null)) != null) {
                zArr[0] = true;
                boolean startsWith = str.startsWith("-");
                String[] split = (startsWith ? str.substring(1) : str).split(",");
                iq2 m20366A0 = DictationAsr.m20366A0(split[0], m20451w0, true);
                if (m20366A0 != null && (!startsWith || (!"other".equals(split[0]) && !"nospeech".equals(split[0])))) {
                    StringBuilder sb = new StringBuilder((String) m20366A0.f31048c);
                    while (true) {
                        int length = split.length;
                        nj3Var = (nj3) m20366A0.f31047b;
                        if (i >= length) {
                            break;
                        }
                        if (nj3Var.m17699c(split[i]) && !DictationAsr.m20385K(sb.toString(), split[i])) {
                            sb.append(',');
                            sb.append(split[i]);
                        }
                        i++;
                    }
                    iq2Var = new iq2((Object) nj3Var, (Object) sb.toString(), m20451w0.f31049d, (byte) 6);
                }
            }
            if (zArr[0]) {
                StringBuilder m27899o = tj8.m27899o("Dictation: captions: heard before, ", str, " → ");
                m27899o.append(iq2Var != null ? iq2Var : "no model");
                u94.m28727b(m27899o.toString());
                if (iq2Var != null) {
                    AbstractC0361gm.m8909h3(new y3b(this, iq2Var, b));
                    return;
                }
                return;
            }
        }
        if (this.f64741b.equals(f64726M)) {
            AbstractC0361gm.m8909h3(new y3b(this, f64727N, b));
        } else {
            m25370f(m25361b(n4bVar.get()), 0);
        }
    }

    /* renamed from: b */
    public static int m25361b(long j) {
        return (int) (Math.max(0L, j) / 30000);
    }

    /* renamed from: c */
    public static float[] m25362c(p4b p4bVar, long j, long j2, long[] jArr, r4b r4bVar, AtomicBoolean atomicBoolean) {
        long j3 = 600000 + j;
        if (j2 > j) {
            j3 = Math.min(j2, j3);
        }
        h4b h4bVar = new h4b(p4bVar, j, j3, r4bVar, atomicBoolean);
        try {
            if (h4bVar.f25754b != null) {
                float[] fArr = new float[480000];
                int i = 0;
                while (i < 9680000) {
                    if (atomicBoolean != null && atomicBoolean.get()) {
                        break;
                    }
                    if (fArr.length - i < 16000) {
                        fArr = Arrays.copyOf(fArr, Math.min(9680000, Math.max(fArr.length << 1, i + aa1.AUDIO_CONTENT_SAMPLING_RATE)));
                    }
                    int mo10062c = h4bVar.mo10062c(i, Math.min(80000, fArr.length - i), fArr);
                    if (mo10062c <= 0) {
                        break;
                    }
                    i += mo10062c;
                }
                if ((atomicBoolean == null || !atomicBoolean.get()) && i != 0) {
                    long j4 = h4bVar.f25763w;
                    jArr[0] = j4 >= 0 ? j4 / 1000 : h4bVar.f25764x;
                    float[] copyOf = Arrays.copyOf(fArr, i);
                    h4bVar.close();
                    return copyOf;
                }
            }
            h4bVar.close();
            return null;
        } finally {
        }
    }

    /* renamed from: i */
    public static uq9 m25363i(Uri uri) {
        Long m19070B = uri == null ? null : Utilities.m19070B(uri.getQueryParameter("size"));
        if (m19070B == null || m19070B.longValue() <= 0) {
            return null;
        }
        return new uq9(uri, m19070B, (byte) 4);
    }

    /* renamed from: j */
    public static long m25364j(int[] iArr, int i) {
        return iArr[((i + 1) << 2) + 2] - iArr[(i << 2) + 3];
    }

    /* renamed from: p */
    public static int m25365p(int i, int i2, float[] fArr) {
        int max = Math.max(0, i);
        int min = Math.min(fArr.length, i2);
        int max2 = Math.max(0, Math.min(fArr.length, (max + min) / 2));
        double d = Double.MAX_VALUE;
        while (true) {
            int i3 = max + 1600;
            if (i3 > min) {
                return max2;
            }
            double d2 = 0.0d;
            for (int i4 = max; i4 < i3; i4++) {
                float f = fArr[i4];
                d2 += f * f;
            }
            if (d2 < d) {
                max2 = max + 800;
                d = d2;
            }
            max += 800;
        }
    }

    /* renamed from: w */
    public static float m25366w(float[] fArr, float[] fArr2, int i, int i2) {
        return (fArr[i2 + 1] - fArr[i]) - fArr2[i];
    }

    /* renamed from: a */
    public final void m25367a() {
        if (this.f64757r == null || this.f64745f == null) {
            return;
        }
        String m25376n = m25376n();
        ArrayList arrayList = this.f64757r;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            l4b l4bVar = (l4b) obj;
            if (m25376n.equals(l4bVar.f39658b)) {
                Integer valueOf = Integer.valueOf(l4bVar.f39657a);
                TreeMap treeMap = this.f64759t;
                if (!treeMap.containsKey(valueOf)) {
                    this.f64751l.remove(Integer.valueOf(l4bVar.f39657a));
                    i4b i4bVar = new i4b();
                    i4bVar.f29202a = l4bVar.f39662f;
                    i4bVar.f29203b = l4bVar.f39663g;
                    i4bVar.f29204c = true;
                    treeMap.put(Integer.valueOf(l4bVar.f39657a), i4bVar);
                    long j = l4bVar.f39659c;
                    HashMap hashMap = this.f64760u;
                    if (j >= 0) {
                        hashMap.put(Integer.valueOf(l4bVar.f39657a), Long.valueOf(l4bVar.f39659c));
                    }
                    if (l4bVar.f39660d >= 0) {
                        hashMap.put(Integer.valueOf(l4bVar.f39657a + 1), Long.valueOf(l4bVar.f39660d));
                    }
                    long j2 = l4bVar.f39661e;
                    if (j2 >= 0) {
                        this.f64761v = Math.min(this.f64761v, Math.max(j2, 1L));
                    }
                    if (l4bVar.f39662f != null) {
                        this.f64730B = true;
                    }
                    i++;
                }
            }
        }
        this.f64757r = null;
        if (i > 0) {
            m25378q();
        }
    }

    /* renamed from: d */
    public final float[] m25368d(p4b p4bVar, long j, long j2, long[] jArr, AtomicBoolean atomicBoolean) {
        int length;
        int i;
        long j3 = j2 - j;
        int max = (int) Math.max(1L, Math.min(f64728O, j3 / 5000));
        if (max < 2) {
            return m25362c(p4bVar, j, j2, jArr, this, atomicBoolean);
        }
        long[] jArr2 = new long[max + 1];
        for (int i2 = 0; i2 <= max; i2++) {
            jArr2[i2] = ((i2 * j3) / max) + j;
        }
        float[][] fArr = new float[max][];
        long[][] jArr3 = new long[max][];
        Thread[] threadArr = new Thread[max];
        int i3 = 1;
        for (int i4 = 1; i4 < max; i4++) {
            jArr3[i4] = new long[]{jArr2[i4]};
            Thread thread = new Thread(new RunnableC1696wu((Object) this, (Object) fArr, i4, (Object) p4bVar, (Object) jArr2, (Object) jArr3, (Object) atomicBoolean, (byte) 18), "StoryCaptions");
            threadArr[i4] = thread;
            thread.start();
        }
        jArr3[0] = jArr;
        try {
            fArr[0] = m25362c(p4bVar, j, jArr2[1], jArr, this, atomicBoolean);
            if (fArr[0] == null) {
                return null;
            }
            int[] iArr = new int[max];
            int[] iArr2 = new int[max];
            int i5 = 0;
            int i6 = 0;
            while (i5 < max) {
                float[] fArr2 = fArr[i5];
                if (fArr2 == null) {
                    break;
                }
                iArr[i5] = i5 == 0 ? 0 : (int) ((jArr2[i5] - jArr3[i5][0]) << 4);
                int i7 = max - 1;
                if (i5 != i7) {
                    int i8 = i5 + 1;
                    if (fArr[i8] != null) {
                        length = (int) ((jArr2[i8] - jArr3[i5][0]) << 4);
                        iArr2[i5] = length;
                        i = iArr[i5];
                        if (i >= 0 || i > fArr2.length || length < i || (length > fArr2.length && i5 < i7 && fArr[i5 + 1] != null)) {
                            return m25362c(p4bVar, j, j2, jArr, this, atomicBoolean);
                        }
                        int min = Math.min(length, fArr2.length);
                        iArr2[i5] = min;
                        i6 += min - iArr[i5];
                        i5++;
                    }
                }
                length = fArr2.length;
                iArr2[i5] = length;
                i = iArr[i5];
                if (i >= 0) {
                }
                return m25362c(p4bVar, j, j2, jArr, this, atomicBoolean);
            }
            float[] fArr3 = new float[i6];
            int i9 = 0;
            for (int i10 = 0; i10 < max; i10++) {
                float[] fArr4 = fArr[i10];
                if (fArr4 == null) {
                    break;
                }
                int i11 = iArr[i10];
                System.arraycopy(fArr4, i11, fArr3, i9, iArr2[i10] - i11);
                i9 += iArr2[i10] - iArr[i10];
            }
            return fArr3;
        } finally {
            while (i3 < max) {
                threadArr[i3].join();
                i3++;
            }
        }
    }

    /* renamed from: e */
    public final void m25369e() {
        int i;
        Closeable[] closeableArr;
        this.f64748i = true;
        this.f64756q = null;
        AtomicBoolean atomicBoolean = this.f64754o;
        if (atomicBoolean != null) {
            atomicBoolean.set(true);
        }
        this.f64755p.set(true);
        AbstractC0361gm.m8955r(this.f64739K);
        this.f64751l.clear();
        m25382u();
        synchronized (this.f64740a) {
            closeableArr = (Closeable[]) this.f64740a.toArray(new Closeable[0]);
        }
        for (Closeable closeable : closeableArr) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: f */
    public final void m25370f(int i, int i2) {
        this.f64752m = i;
        this.f64753n = true;
        tq2 tq2Var = new tq2(this, i, SystemClock.elapsedRealtime(), i2);
        k4b k4bVar = (k4b) this.f64751l.remove(Integer.valueOf(i));
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        this.f64754o = k4bVar != null ? null : atomicBoolean;
        if (this.f64749j) {
            f1a f1aVar = this.f64739K;
            AbstractC0361gm.m8955r(f1aVar);
            AbstractC0361gm.m8914i3(f1aVar, 100L);
        }
        long j = i * 30000;
        new Thread(new y77(this, k4bVar, tq2Var, j, 30000 + j, atomicBoolean, i), "StoryCaptions").start();
    }

    /* renamed from: g */
    public final long m25371g(long j, long j2) {
        String str;
        int i;
        r4b r4bVar = this;
        long j3 = 300000;
        long min = Math.min(j2 > j ? j2 : Long.MAX_VALUE, r4bVar.f64742c.mo22379f() ? j + 300000 : Long.MAX_VALUE);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j4 = j;
        int i2 = 0;
        while (j4 < min && !r4bVar.f64748i) {
            long[] jArr = {j4};
            long j5 = j3;
            str = " ms";
            final float[] m25362c = m25362c(r4bVar.f64742c, j4, Math.min(j4 + 3000, min), jArr, r4bVar, r4bVar.f64755p);
            i = i2 + 1;
            if (m25362c == null) {
                break;
            }
            final int length = m25362c.length;
            int i3 = -1;
            if (DictationLid.f54436c != 0) {
                try {
                    i3 = ((Integer) DictationLid.f54434a.submit(new Callable() { // from class: lk3
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            return DictationLid.m20463f(length, m25362c);
                        }
                    }).get()).intValue();
                } catch (Exception unused) {
                }
            }
            if (i3 < 0) {
                u94.m28727b("Dictation: captions: no Silero VAD to look for speech with");
                return -2L;
            }
            long j6 = j4;
            if (i3 >= 1000) {
                u94.m28727b("Dictation: captions: speech at " + jArr[0] + " ms (" + i3 + " ms of it), found by " + i + " probes from " + j + " ms in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + str);
                return jArr[0];
            }
            r4bVar = this;
            j3 = j5;
            j4 = j6 + (j6 - j < j5 ? 15000L : 45000L);
            i2 = i;
        }
        str = " ms";
        i = i2;
        u94.m28727b("Dictation: captions: no speech from " + j + " ms, " + i + " probes in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + str);
        return -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public final void m25372h(int i, float[] fArr, final j4b j4bVar, long j, long[] jArr, long[] jArr2, long j2, AtomicBoolean atomicBoolean, int i2) {
        rj1 rj1Var;
        m4b m4bVar;
        HashMap hashMap = this.f64760u;
        final ArrayList arrayList = null;
        Object[] objArr = 0;
        this.f64754o = null;
        long j3 = jArr2[0];
        if (j3 != Long.MAX_VALUE) {
            this.f64761v = Math.min(this.f64761v, Math.max(j3, 1L));
        }
        i4b i4bVar = new i4b();
        this.f64759t.put(Integer.valueOf(i), i4bVar);
        byte b = 1;
        if (fArr == null && j4bVar == null) {
            i4bVar.f29204c = true;
            this.f64729A = false;
            if (this.f64752m == i) {
                this.f64752m = -1;
            }
            if (i != 0 || this.f64761v > 1 || this.f64730B || (m4bVar = this.f64733E) == null) {
                m25377o();
                return;
            } else {
                this.f64765z = false;
                m4bVar.mo12134r();
                return;
            }
        }
        hashMap.put(Integer.valueOf(i), Long.valueOf(j));
        if (j4bVar == null && jArr[0] < this.f64761v) {
            hashMap.put(Integer.valueOf(i + 1), Long.valueOf(jArr[0]));
        }
        long j4 = i == 0 ? Long.MIN_VALUE : j;
        nj3 nj3Var = (nj3) this.f64745f.f31047b;
        if (this.f64733E != null && this.f64738J == null && !DictationAsr.m20398S(nj3Var) && !DictationAsr.m20391N(nj3Var)) {
            kea keaVar = new kea((Object) this, (Object) nj3Var, (Object) new long[2], (byte) 29);
            this.f64738J = keaVar;
            DictationAsr.m20436p(keaVar);
        }
        kea keaVar2 = this.f64738J;
        final z3b z3bVar = new z3b(this, i2, jArr2, i4bVar, jArr, j2, j4, i);
        final iq2 iq2Var = this.f64745f;
        final lj3 lj3Var = this.f64746g;
        if (j4bVar != null) {
            nj3[] nj3VarArr = DictationAsr.f54423a;
            final boolean[] zArr = {false};
            DictationAsr.m20394O0((nj3) iq2Var.f31047b, true, new oj3() { // from class: ej3
                @Override // p000.oj3
                /* renamed from: a */
                public final void mo1992a(boolean z) {
                    boolean[] zArr2 = zArr;
                    j4b j4bVar2 = j4bVar;
                    z3b z3bVar2 = z3bVar;
                    ArrayList arrayList2 = arrayList;
                    iq2 iq2Var2 = iq2Var;
                    lj3 lj3Var2 = lj3Var;
                    nj3[] nj3VarArr2 = DictationAsr.f54423a;
                    if (zArr2[0]) {
                        if (j4bVar2 != null) {
                            j4bVar2.close();
                        }
                    } else {
                        if (z) {
                            new Thread(new u67((Object) arrayList2, (Object) j4bVar2, (Object) iq2Var2, (Object) lj3Var2, (Object) z3bVar2, (Object) zArr2, (byte) 9), "DictationAsrFile").start();
                            return;
                        }
                        if (j4bVar2 != null) {
                            j4bVar2.close();
                        }
                        z3bVar2.mo16716a(null, null, true);
                    }
                }
            });
            rj1Var = new rj1(zArr, b);
        } else {
            nj3[] nj3VarArr2 = DictationAsr.f54423a;
            final ArrayList arrayList2 = new ArrayList(1);
            if (fArr != null && fArr.length > 0) {
                arrayList2.add(fArr);
            }
            final boolean[] zArr2 = {false};
            nj3 nj3Var2 = (nj3) iq2Var.f31047b;
            final Object[] objArr2 = objArr == true ? 1 : 0;
            DictationAsr.m20394O0(nj3Var2, true, new oj3() { // from class: ej3
                @Override // p000.oj3
                /* renamed from: a */
                public final void mo1992a(boolean z) {
                    boolean[] zArr22 = zArr2;
                    j4b j4bVar2 = objArr2;
                    z3b z3bVar2 = z3bVar;
                    ArrayList arrayList22 = arrayList2;
                    iq2 iq2Var2 = iq2Var;
                    lj3 lj3Var2 = lj3Var;
                    nj3[] nj3VarArr22 = DictationAsr.f54423a;
                    if (zArr22[0]) {
                        if (j4bVar2 != null) {
                            j4bVar2.close();
                        }
                    } else {
                        if (z) {
                            new Thread(new u67((Object) arrayList22, (Object) j4bVar2, (Object) iq2Var2, (Object) lj3Var2, (Object) z3bVar2, (Object) zArr22, (byte) 9), "DictationAsrFile").start();
                            return;
                        }
                        if (j4bVar2 != null) {
                            j4bVar2.close();
                        }
                        z3bVar2.mo16716a(null, null, true);
                    }
                }
            });
            rj1Var = new rj1(zArr2, b);
        }
        this.f64737I = new f3b(atomicBoolean, rj1Var, (byte) 5);
        if (keaVar2 == null || keaVar2 != this.f64738J) {
            return;
        }
        keaVar2.run();
    }

    /* renamed from: k */
    public final void m25373k(int i, k4b k4bVar, iq2 iq2Var, String str) {
        if (this.f64748i || this.f64745f != null) {
            return;
        }
        b52 b52Var = this.f64750k;
        if (iq2Var == null) {
            if (str == null || b52Var == null) {
                return;
            }
            b52Var.m1931a(str);
            return;
        }
        if (str != null) {
            f64726M = this.f64741b;
            f64727N = iq2Var;
        }
        this.f64745f = iq2Var;
        m25367a();
        if (k4bVar != null && k4bVar.f36131a != null && !m25374l(i)) {
            this.f64751l.put(Integer.valueOf(i), k4bVar);
        }
        if (str != null && b52Var != null) {
            b52Var.m1931a(str);
        }
        Runnable runnable = this.f64744e;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: l */
    public final boolean m25374l(int i) {
        i4b i4bVar = (i4b) this.f64759t.get(Integer.valueOf(i));
        return (i4bVar != null && i4bVar.f29204c) || ((long) i) * 30000 >= this.f64761v;
    }

    /* renamed from: m */
    public final boolean m25375m(long j) {
        if (!this.f64765z || this.f64748i || m25374l(m25361b(j))) {
            return false;
        }
        m25377o();
        return true;
    }

    /* renamed from: n */
    public final String m25376n() {
        iq2 iq2Var = this.f64745f;
        StringBuilder sb = new StringBuilder();
        nj3 nj3Var = (nj3) iq2Var.f31047b;
        sb.append(nj3Var.f47214a);
        sb.append(":");
        sb.append(nj3Var.m17697a((String) iq2Var.f31048c));
        return "1/30000/1500/".concat(sb.toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0053  */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25377o() {
        int m25361b;
        int m25361b2;
        int i;
        int i2;
        long j;
        long j2;
        float[] fArr;
        int i3;
        long j3;
        long j4;
        int i4;
        long m25365p;
        m4b m4bVar;
        if (!this.f64765z || this.f64729A || this.f64748i || this.f64745f == null || !this.f64758s) {
            return;
        }
        int m25361b3 = m25361b(this.f64762w);
        long j5 = this.f64763x;
        if (j5 <= this.f64762w) {
            j5 = this.f64761v;
            if (j5 == Long.MAX_VALUE) {
                m25361b = ConnectionsManager.DEFAULT_DATACENTER_ID;
                n4b n4bVar = this.f64764y;
                m25361b2 = m25361b(n4bVar == null ? n4bVar.get() : this.f64762w);
                if (m25374l(m25361b2)) {
                    i = m25361b2;
                } else {
                    int i5 = -1;
                    if (this.f64743d >= 0) {
                        for (int i6 = m25361b2 + 1; i6 <= this.f64743d + m25361b2 && i5 < 0 && i6 * 30000 < this.f64761v; i6++) {
                            if (!m25374l(i6)) {
                                i5 = i6;
                            }
                        }
                    } else {
                        for (int max = Math.max(m25361b3, m25361b2); max <= m25361b && i5 < 0 && max * 30000 < this.f64761v; max++) {
                            if (!m25374l(max)) {
                                i5 = max;
                            }
                        }
                        while (m25361b3 < m25361b2 && m25361b3 <= m25361b && i5 < 0) {
                            if (!m25374l(m25361b3)) {
                                i5 = m25361b3;
                            }
                            m25361b3++;
                        }
                    }
                    i = i5;
                }
                if (i >= 0) {
                    if (this.f64731C || (m4bVar = this.f64733E) == null) {
                        return;
                    }
                    this.f64731C = true;
                    m4bVar.mo12125j(this.f64732D);
                    return;
                }
                this.f64729A = true;
                this.f64752m = i;
                this.f64753n = false;
                if (!DictationAsr.m20398S((nj3) this.f64745f.f31047b) && DictationAsr.m20391N((nj3) this.f64745f.f31047b)) {
                    DictationAsr.m20394O0((nj3) this.f64745f.f31047b, false, new c76());
                }
                final int i7 = this.f64747h;
                final long j6 = i * 30000;
                final long j7 = 30000 + j6;
                Integer valueOf = Integer.valueOf(i);
                HashMap hashMap = this.f64760u;
                final Long l = (Long) hashMap.get(valueOf);
                final Long l2 = (Long) hashMap.get(Integer.valueOf(i + 1));
                k4b k4bVar = (k4b) this.f64751l.remove(Integer.valueOf(i));
                if (k4bVar == null) {
                    final AtomicBoolean atomicBoolean = new AtomicBoolean();
                    this.f64754o = atomicBoolean;
                    if (this.f64749j) {
                        f1a f1aVar = this.f64739K;
                        AbstractC0361gm.m8955r(f1aVar);
                        AbstractC0361gm.m8914i3(f1aVar, 100L);
                    }
                    final long max2 = Math.max(0L, j6 - 3500);
                    final long j8 = 33500 + j6;
                    final int i8 = i;
                    new Thread(new Runnable() { // from class: b4b
                        /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
                        /* JADX WARN: Removed duplicated region for block: B:59:0x01ba  */
                        /* JADX WARN: Removed duplicated region for block: B:62:0x01bf  */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            long j9;
                            AtomicBoolean atomicBoolean2;
                            h4b h4bVar;
                            long j10;
                            int max3;
                            boolean z;
                            h4b h4bVar2;
                            int i9;
                            long m25365p2;
                            long j11;
                            int mo10062c;
                            final r4b r4bVar = r4b.this;
                            final long j12 = max2;
                            long j13 = j8;
                            AtomicBoolean atomicBoolean3 = atomicBoolean;
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                h4bVar = new h4b(r4bVar.f64742c, j12, j13, r4bVar, atomicBoolean3);
                                j9 = j13;
                                atomicBoolean2 = atomicBoolean3;
                                try {
                                } catch (Throwable th) {
                                    th = th;
                                    u94.m28730e("Dictation: captions: can't hear the video", th);
                                    if (h4bVar != null) {
                                        h4bVar.close();
                                    }
                                    h4bVar = null;
                                    final int i10 = i7;
                                    final int i11 = i8;
                                    final long j14 = j6;
                                    final long j15 = j7;
                                    if (h4bVar != null) {
                                    }
                                    AbstractC0361gm.m8909h3(new z57(r4bVar, i10, atomicBoolean2.get(), i11, j14, j15, j12));
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j9 = j13;
                                atomicBoolean2 = atomicBoolean3;
                                h4bVar = null;
                            }
                            if (!(h4bVar.f25754b != null)) {
                                h4bVar.close();
                                h4bVar = null;
                            }
                            final int i102 = i7;
                            final int i112 = i8;
                            final long j142 = j6;
                            final long j152 = j7;
                            if (h4bVar != null) {
                                if (!atomicBoolean2.get()) {
                                    Long l3 = l;
                                    if (i112 == 0) {
                                        max3 = 80000;
                                        j10 = elapsedRealtime;
                                    } else {
                                        j10 = elapsedRealtime;
                                        max3 = (int) Math.max(80000L, (((l3 != null ? l3.longValue() : j142 + 2000) - j12) + 1000) << 4);
                                    }
                                    float[] fArr2 = new float[max3];
                                    int i12 = 0;
                                    while (!atomicBoolean2.get() && i12 < max3) {
                                        try {
                                            mo10062c = h4bVar.mo10062c(i12, max3 - i12, fArr2);
                                        } catch (Throwable th3) {
                                            u94.m28730e("Dictation: captions: initial chunk decode failed", th3);
                                        }
                                        if (mo10062c <= 0) {
                                            z = true;
                                            break;
                                        }
                                        i12 += mo10062c;
                                    }
                                    z = false;
                                    if (atomicBoolean2.get()) {
                                        h4bVar.close();
                                        AbstractC0361gm.m8909h3(new a4b(r4bVar, i102, i112, (byte) 1));
                                        return;
                                    }
                                    if (i12 == 0) {
                                        h4bVar.close();
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: e4b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                r4b r4bVar2 = r4b.this;
                                                if (r4bVar2.f64748i) {
                                                    return;
                                                }
                                                int i13 = r4bVar2.f64747h;
                                                int i14 = i102;
                                                if (i14 == i13) {
                                                    long[] jArr = {j152};
                                                    long[] jArr2 = {j12};
                                                    int i15 = i112;
                                                    long j16 = j142;
                                                    r4bVar2.m25372h(i15, null, null, j16, jArr, jArr2, j16, null, i14);
                                                }
                                            }
                                        });
                                        return;
                                    }
                                    long j16 = h4bVar.f25763w;
                                    long j17 = j16 >= 0 ? j16 / 1000 : h4bVar.f25764x;
                                    int i13 = i12 / 16;
                                    long j18 = i13 + j17;
                                    if (i112 == 0) {
                                        h4bVar2 = h4bVar;
                                        i9 = i102;
                                        m25365p2 = j17;
                                    } else if (l3 != null) {
                                        m25365p2 = l3.longValue();
                                        h4bVar2 = h4bVar;
                                        i9 = i102;
                                    } else {
                                        h4bVar2 = h4bVar;
                                        i9 = i102;
                                        m25365p2 = j17 + (r4b.m25365p(((int) ((j142 - 2000) - j17)) << 4, Math.min(i12, ((int) ((j142 + 2000) - j17)) << 4), fArr2) / 16);
                                    }
                                    final long max4 = Math.max(j17, Math.min(j18, m25365p2));
                                    long j19 = i12;
                                    h4b h4bVar3 = h4bVar2;
                                    long j20 = j17;
                                    int max5 = (int) Math.max(0L, Math.min(j19, ((max4 - 1500) - j17) << 4));
                                    final long j21 = j20 + (max5 / 16);
                                    boolean z2 = z;
                                    final long[] jArr = new long[1];
                                    Long l4 = l2;
                                    jArr[0] = l4 != null ? l4.longValue() : j152 + 2000;
                                    final long[] jArr2 = {Long.MAX_VALUE};
                                    if (!z2) {
                                        final int i14 = i9;
                                        StringBuilder m23209o = pp2.m23209o("Dictation: captions: chunk ", i112, ", initial ", i13, " ms ready in ");
                                        m23209o.append(SystemClock.elapsedRealtime() - j10);
                                        m23209o.append(" ms (streaming rest)");
                                        u94.m28727b(m23209o.toString());
                                        final j4b j4bVar = new j4b(h4bVar3, Arrays.copyOfRange(fArr2, max5, i12), j21, max4, j152, l4, j9, jArr, jArr2, atomicBoolean2);
                                        final AtomicBoolean atomicBoolean4 = atomicBoolean2;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: g4b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                r4b r4bVar2 = r4b.this;
                                                boolean z3 = r4bVar2.f64748i;
                                                j4b j4bVar2 = j4bVar;
                                                if (!z3) {
                                                    int i15 = r4bVar2.f64747h;
                                                    int i16 = i14;
                                                    if (i16 == i15) {
                                                        r4bVar2.m25372h(i112, null, j4bVar2, max4, jArr, jArr2, j21, atomicBoolean4, i16);
                                                        return;
                                                    }
                                                }
                                                j4bVar2.close();
                                            }
                                        });
                                        return;
                                    }
                                    h4bVar3.close();
                                    if (j18 < j9 - 1000) {
                                        jArr2[0] = j18;
                                    }
                                    long j22 = jArr2[0];
                                    if (j22 > j152 + 2000) {
                                        if (l4 == null) {
                                            j11 = j21;
                                            j22 = j20 + (r4b.m25365p(((int) ((j152 - 2000) - j20)) << 4, Math.min(i12, ((int) (r21 - j20)) << 4), fArr2) / 16);
                                            long max6 = Math.max(max4, Math.min(j18, j22));
                                            jArr[0] = max6;
                                            float[] copyOfRange = max6 - max4 < 100 ? Arrays.copyOfRange(fArr2, max5, (int) Math.max(max5, Math.min(j19, ((max6 + 1500) - j20) << 4))) : null;
                                            StringBuilder m23209o2 = pp2.m23209o("Dictation: captions: chunk ", i112, ", ", i13, " ms decoded (short) in ");
                                            m23209o2.append(SystemClock.elapsedRealtime() - j10);
                                            m23209o2.append(" ms");
                                            u94.m28727b(m23209o2.toString());
                                            final float[] fArr3 = copyOfRange;
                                            final long j23 = j11;
                                            final int i15 = i9;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: f4b
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    r4b r4bVar2 = r4b.this;
                                                    if (r4bVar2.f64748i) {
                                                        return;
                                                    }
                                                    int i16 = r4bVar2.f64747h;
                                                    int i17 = i15;
                                                    if (i17 == i16) {
                                                        r4bVar2.m25372h(i112, fArr3, null, max4, jArr, jArr2, j23, null, i17);
                                                    }
                                                }
                                            });
                                            return;
                                        }
                                        j22 = l4.longValue();
                                    }
                                    j11 = j21;
                                    long max62 = Math.max(max4, Math.min(j18, j22));
                                    jArr[0] = max62;
                                    if (max62 - max4 < 100) {
                                    }
                                    StringBuilder m23209o22 = pp2.m23209o("Dictation: captions: chunk ", i112, ", ", i13, " ms decoded (short) in ");
                                    m23209o22.append(SystemClock.elapsedRealtime() - j10);
                                    m23209o22.append(" ms");
                                    u94.m28727b(m23209o22.toString());
                                    final float[] fArr32 = copyOfRange;
                                    final long j232 = j11;
                                    final int i152 = i9;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: f4b
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            r4b r4bVar2 = r4b.this;
                                            if (r4bVar2.f64748i) {
                                                return;
                                            }
                                            int i16 = r4bVar2.f64747h;
                                            int i17 = i152;
                                            if (i17 == i16) {
                                                r4bVar2.m25372h(i112, fArr32, null, max4, jArr, jArr2, j232, null, i17);
                                            }
                                        }
                                    });
                                    return;
                                }
                                h4bVar.close();
                            }
                            AbstractC0361gm.m8909h3(new z57(r4bVar, i102, atomicBoolean2.get(), i112, j142, j152, j12));
                        }
                    }, "StoryCaptions").start();
                    return;
                }
                float[] fArr2 = k4bVar.f36131a;
                long j9 = k4bVar.f36132b;
                long j10 = k4bVar.f36133c;
                if (fArr2 != null) {
                    long j11 = k4bVar.f36134d;
                    i2 = i;
                    long length = (fArr2.length / 16) + j11;
                    long j12 = length < j10 - 1000 ? length : Long.MAX_VALUE;
                    if (i2 == 0) {
                        j = j9;
                        j4 = j12;
                        m25365p = j11;
                    } else if (l != null) {
                        j = j9;
                        j4 = j12;
                        m25365p = l.longValue();
                    } else {
                        j4 = j12;
                        i4 = 4;
                        j = j9;
                        m25365p = j11 + (m25365p(((int) ((j6 - 2000) - j11)) << 4, ((int) ((2000 + j6) - j11)) << 4, fArr2) / 16);
                        long longValue = j4 > 32000 + j6 ? j4 : l2 != null ? l2.longValue() : (m25365p(((int) ((j6 + 28000) - j11)) << i4, ((int) (r4 - j11)) << i4, fArr2) / 16) + j11;
                        j6 = Math.max(j11, Math.min(length, m25365p));
                        long max3 = Math.max(j6, Math.min(length, longValue));
                        int max4 = (int) Math.max(0L, Math.min(fArr2.length, ((j6 - 1500) - j11) << i4));
                        j2 = (max4 / 16) + j11;
                        float[] copyOfRange = max3 - j6 >= 100 ? Arrays.copyOfRange(fArr2, max4, (int) Math.max(max4, Math.min(fArr2.length, ((1500 + max3) - j11) << i4))) : null;
                        j7 = max3;
                        fArr = copyOfRange;
                        j3 = j4;
                        i3 = 1;
                    }
                    i4 = 4;
                    if (j4 > 32000 + j6) {
                    }
                    j6 = Math.max(j11, Math.min(length, m25365p));
                    long max32 = Math.max(j6, Math.min(length, longValue));
                    int max42 = (int) Math.max(0L, Math.min(fArr2.length, ((j6 - 1500) - j11) << i4));
                    j2 = (max42 / 16) + j11;
                    if (max32 - j6 >= 100) {
                    }
                    j7 = max32;
                    fArr = copyOfRange;
                    j3 = j4;
                    i3 = 1;
                } else {
                    i2 = i;
                    j = j9;
                    j2 = j6;
                    fArr = null;
                    i3 = 1;
                    j3 = Long.MAX_VALUE;
                }
                long[] jArr = new long[i3];
                jArr[0] = j7;
                if (fArr2 == null) {
                    j3 = j;
                }
                long[] jArr2 = new long[i3];
                jArr2[0] = j3;
                m25372h(i2, fArr, null, j6, jArr, jArr2, j2, null, i7);
                return;
            }
        }
        m25361b = m25361b(j5 - 1);
        n4b n4bVar2 = this.f64764y;
        m25361b2 = m25361b(n4bVar2 == null ? n4bVar2.get() : this.f64762w);
        if (m25374l(m25361b2)) {
        }
        if (i >= 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x01e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0214 A[SYNTHETIC] */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25378q() {
        boolean z;
        int i;
        o4b o4bVar;
        String str;
        int i2;
        int i3;
        ArrayList arrayList;
        float f;
        int i4;
        float f2;
        float f3;
        int i5;
        int i6;
        float f4;
        char charAt;
        int i7;
        int i8;
        int i9;
        boolean z2;
        int i10;
        int[] iArr;
        StringBuilder sb = new StringBuilder();
        TreeMap treeMap = this.f64759t;
        Iterator it = treeMap.values().iterator();
        int i11 = 0;
        while (it.hasNext()) {
            int[] iArr2 = ((i4b) it.next()).f29203b;
            if (iArr2 != null) {
                i11 += iArr2.length;
            }
        }
        int[] iArr3 = new int[i11];
        int i12 = 0;
        for (i4b i4bVar : treeMap.values()) {
            if (i4bVar.f29202a != null && (iArr = i4bVar.f29203b) != null && iArr.length != 0) {
                if (sb.length() > 0) {
                    sb.append(' ');
                }
                int length = sb.length();
                sb.append(i4bVar.f29202a);
                int i13 = 0;
                while (true) {
                    int i14 = i13 + 3;
                    int[] iArr4 = i4bVar.f29203b;
                    if (i14 < iArr4.length) {
                        iArr3[i12] = iArr4[i13] + length;
                        iArr3[i12 + 1] = iArr4[i13 + 1] + length;
                        int i15 = i12 + 3;
                        iArr3[i12 + 2] = iArr4[i13 + 2];
                        i12 += 4;
                        iArr3[i15] = iArr4[i14];
                        i13 += 4;
                    }
                }
            }
        }
        String sb2 = sb.toString();
        if (i12 != i11) {
            iArr3 = Arrays.copyOf(iArr3, i12);
        }
        p91 p91Var = this.f64734F;
        int i16 = this.f64736H;
        float f5 = this.f64735G;
        int i17 = 1;
        if (i16 > 1) {
            f5 = f5 * i16 * 0.9f;
            z = true;
        } else {
            z = false;
        }
        ArrayList arrayList2 = this.f64732D;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        arrayList2.clear();
        int length2 = iArr3.length / 4;
        if (length2 != 0) {
            float f6 = 0.0f;
            if (p91Var == null || f5 <= 0.0f) {
                f5 = 36.0f;
            }
            float[] fArr = new float[length2 + 1];
            float[] fArr2 = new float[length2];
            int i18 = 0;
            while (i18 < length2) {
                int i19 = i18 << 2;
                int i20 = iArr3[i19];
                float f7 = f6;
                int i21 = iArr3[i19 + 1];
                if (i18 > 0) {
                    int i22 = iArr3[i19 - 3];
                    fArr2[i18] = i22 >= i20 ? f7 : p91Var != null ? p91Var.m22559a(sb2.subSequence(i22, i20)) : i20 - i22;
                }
                int i23 = i18 + 1;
                fArr[i23] = fArr[i18] + fArr2[i18] + (p91Var != null ? p91Var.m22559a(sb2.subSequence(i20, i21)) : i21 - i20);
                i18 = i23;
                f6 = f7;
            }
            float f8 = f6;
            ArrayList arrayList4 = new ArrayList();
            int i24 = 0;
            for (int i25 = 0; i25 < length2; i25++) {
                if (i25 != length2 - 1 && m25364j(iArr3, i25) <= 700) {
                    int i26 = i25 << 2;
                    CharSequence subSequence = sb2.subSequence(iArr3[i26], iArr3[i26 + 1]);
                    if (subSequence.length() != 0) {
                        char charAt2 = subSequence.charAt(subSequence.length() - 1);
                        if (charAt2 != '.' && charAt2 != '!' && charAt2 != '?' && charAt2 != 8230 && charAt2 != 12290 && charAt2 != 65281 && charAt2 != 65311 && charAt2 != 1748) {
                        }
                    }
                }
                arrayList4.add(new int[]{i24, i25});
                i24 = i25 + 1;
            }
            int i27 = 0;
            while (i27 < arrayList4.size()) {
                int[] iArr5 = (int[]) arrayList4.get(i27);
                if (iArr5[i17] - iArr5[0] > i17) {
                    z2 = z;
                    i8 = i17;
                } else {
                    int[] iArr6 = i27 > 0 ? (int[]) arrayList4.get(i27 - 1) : null;
                    int i28 = i27 + 1;
                    int[] iArr7 = i28 < arrayList4.size() ? (int[]) arrayList4.get(i28) : null;
                    if (iArr6 == null || m25364j(iArr3, iArr6[i17]) > 700) {
                        i8 = i17;
                    } else {
                        i8 = i17;
                        if (m25366w(fArr, fArr2, iArr6[0], iArr5[i8]) <= f5) {
                            i9 = i8;
                            if (iArr7 != null || m25364j(iArr3, iArr5[i8]) > 700) {
                                z2 = z;
                            } else {
                                z2 = z;
                                if (m25366w(fArr, fArr2, iArr5[0], iArr7[i8]) <= f5) {
                                    i10 = i8;
                                    if (i9 == 0 && (i10 == 0 || m25364j(iArr3, iArr6[i8]) <= m25364j(iArr3, iArr5[i8]))) {
                                        iArr6[i8] = iArr5[i8];
                                        arrayList4.remove(i27);
                                        i27 = Math.max(-1, i27 - 2);
                                    } else if (i10 != 0) {
                                        iArr7[0] = iArr5[0];
                                        arrayList4.remove(i27);
                                        i27 = Math.max(-1, i27 - 1);
                                    }
                                }
                            }
                            i10 = 0;
                            if (i9 == 0) {
                            }
                            if (i10 != 0) {
                            }
                        }
                    }
                    i9 = 0;
                    if (iArr7 != null) {
                    }
                    z2 = z;
                    i10 = 0;
                    if (i9 == 0) {
                    }
                    if (i10 != 0) {
                    }
                }
                i27++;
                i17 = i8;
                z = z2;
            }
            boolean z3 = z;
            int i29 = i17;
            int i30 = 0;
            while (true) {
                i = 2;
                if (!z3 || (i7 = i30 + 1) >= arrayList4.size()) {
                    break;
                }
                int[] iArr8 = (int[]) arrayList4.get(i30);
                int[] iArr9 = (int[]) arrayList4.get(i7);
                if (m25364j(iArr3, iArr8[i29]) <= 700 && m25366w(fArr, fArr2, iArr8[0], iArr9[i29]) <= f5) {
                    int i31 = iArr9[i29];
                    if (iArr3[(i31 << 2) + 3] - iArr3[(iArr8[0] << 2) + 2] <= 7000) {
                        iArr8[i29] = i31;
                        arrayList4.remove(i7);
                    }
                }
                i30 = i7;
            }
            ArrayList arrayList5 = new ArrayList();
            int size = arrayList4.size();
            int i32 = 0;
            while (i32 < size) {
                Object obj = arrayList4.get(i32);
                i32++;
                int[] iArr10 = (int[]) obj;
                int i33 = iArr10[0];
                int i34 = iArr10[i29];
                if (i33 == i34 || m25366w(fArr, fArr2, i33, i34) <= f5) {
                    arrayList = arrayList4;
                    f = f5;
                    i4 = size;
                    arrayList5.add(iArr10);
                } else {
                    int i35 = iArr10[0];
                    int i36 = iArr10[i29];
                    int i37 = i36 - i35;
                    int i38 = i;
                    int i39 = i37 + 1;
                    float m25366w = m25366w(fArr, fArr2, i35, i36);
                    int i40 = i37 + 2;
                    arrayList = arrayList4;
                    float[] fArr3 = new float[i40];
                    int i41 = i29;
                    while (i41 < i39) {
                        int i42 = i41;
                        int i43 = ((i35 + i41) - 1) << 2;
                        float f9 = f5;
                        int i44 = size;
                        CharSequence subSequence2 = sb2.subSequence(iArr3[i43], iArr3[i43 + 1]);
                        if (subSequence2.length() != 0 && ((charAt = subSequence2.charAt(subSequence2.length() - 1)) == ',' || charAt == ';' || charAt == ':' || charAt == 8212 || charAt == 8211 || charAt == 1548 || charAt == 12289 || charAt == 65292)) {
                            fArr3[i42] = fArr3[i42] - 0.3f;
                        }
                        fArr3[i42] = fArr3[i42] - ((Math.min(500L, Math.max(0L, m25364j(iArr3, r2))) * 0.3f) / 500.0f);
                        i41 = i42 + 1;
                        f5 = f9;
                        size = i44;
                        i35 = i35;
                        i40 = i40;
                    }
                    f = f5;
                    i4 = size;
                    int i45 = i35;
                    int i46 = i40;
                    int i47 = i38;
                    int max = Math.max(i47, (int) Math.ceil(m25366w / f));
                    while (true) {
                        if (max <= i39) {
                            float f10 = m25366w / max;
                            int i48 = max + 1;
                            int[] iArr11 = new int[i47];
                            iArr11[i29] = i46;
                            iArr11[0] = i48;
                            float[][] fArr4 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, iArr11);
                            int[] iArr12 = new int[2];
                            iArr12[i29] = i46;
                            iArr12[0] = i48;
                            int[][] iArr13 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, iArr12);
                            int length3 = fArr4.length;
                            int i49 = 0;
                            while (true) {
                                f2 = Float.MAX_VALUE;
                                if (i49 >= length3) {
                                    break;
                                }
                                int i50 = i49;
                                Arrays.fill(fArr4[i50], Float.MAX_VALUE);
                                i49 = i50 + 1;
                            }
                            fArr4[0][0] = f8;
                            int i51 = i29;
                            while (i51 <= max) {
                                int i52 = i51;
                                while (true) {
                                    f3 = f2;
                                    if (i52 <= i39 - (max - i51)) {
                                        int i53 = i51 - 1;
                                        int i54 = i51;
                                        int i55 = i53;
                                        while (i55 < i52) {
                                            if (fArr4[i53][i55] == f3) {
                                                i5 = i55;
                                                i6 = i53;
                                            } else {
                                                i5 = i55;
                                                i6 = i53;
                                                float m25366w2 = m25366w(fArr, fArr2, i45 + i5, (i45 + i52) - 1);
                                                if (m25366w2 > f) {
                                                    f4 = m25366w2;
                                                    if (i52 - i5 > i29) {
                                                    }
                                                } else {
                                                    f4 = m25366w2;
                                                }
                                                float f11 = (f4 - f10) / f;
                                                float f12 = (f11 * f11) + fArr4[i6][i5] + fArr3[i52];
                                                float f13 = (i52 - i5 != 1 || i39 <= max) ? f12 : f12 + 1.0f;
                                                float[] fArr5 = fArr4[i54];
                                                if (f13 < fArr5[i52]) {
                                                    fArr5[i52] = f13;
                                                    iArr13[i54][i52] = i5;
                                                }
                                            }
                                            i55 = i5 + 1;
                                            i53 = i6;
                                            i29 = 1;
                                        }
                                        i52++;
                                        i51 = i54;
                                        f2 = f3;
                                        i29 = 1;
                                    }
                                }
                                i51++;
                                f2 = f3;
                                i29 = 1;
                            }
                            if (fArr4[max][i39] == f2) {
                                max = i48;
                                i47 = 2;
                                i29 = 1;
                            } else {
                                int size2 = arrayList5.size();
                                while (max >= 1) {
                                    int i56 = iArr13[max][i39];
                                    arrayList5.add(size2, new int[]{i45 + i56, (i45 + i39) - 1});
                                    max--;
                                    i39 = i56;
                                }
                            }
                        } else {
                            for (int i57 = i45; i57 <= i36; i57++) {
                                arrayList5.add(new int[]{i57, i57});
                            }
                        }
                    }
                }
                arrayList4 = arrayList;
                f5 = f;
                size = i4;
                i = 2;
                i29 = 1;
            }
            float f14 = f5;
            int i58 = 0;
            while (i58 < arrayList5.size()) {
                int[] iArr14 = (int[]) arrayList5.get(i58);
                if (iArr14[0] == iArr14[1]) {
                    int[] iArr15 = i58 > 0 ? (int[]) arrayList5.get(i58 - 1) : null;
                    int i59 = i58 + 1;
                    int[] iArr16 = i59 < arrayList5.size() ? (int[]) arrayList5.get(i59) : null;
                    boolean z4 = iArr15 != null && m25364j(iArr3, iArr15[1]) <= 700 && m25366w(fArr, fArr2, iArr15[0], iArr14[1]) <= f14;
                    boolean z5 = iArr16 != null && m25364j(iArr3, iArr14[1]) <= 700 && m25366w(fArr, fArr2, iArr14[0], iArr16[1]) <= f14;
                    if (z4 && (!z5 || m25364j(iArr3, iArr15[1]) <= m25364j(iArr3, iArr14[1]))) {
                        iArr15[1] = iArr14[1];
                        i3 = i58 - 1;
                        arrayList5.remove(i58);
                    } else if (z5) {
                        iArr16[0] = iArr14[0];
                        i3 = i58 - 1;
                        arrayList5.remove(i58);
                    }
                    i58 = i3;
                }
                i58++;
            }
            char c = 1;
            int size3 = arrayList5.size();
            int i60 = 0;
            while (i60 < size3) {
                Object obj2 = arrayList5.get(i60);
                i60++;
                int[] iArr17 = (int[]) obj2;
                int i61 = iArr17[0];
                int i62 = iArr17[c];
                int i63 = i61 << 2;
                long j = iArr3[i63 + 2];
                int i64 = 0;
                while (true) {
                    if (i64 >= arrayList3.size()) {
                        o4bVar = null;
                        break;
                    } else {
                        if (((o4b) arrayList3.get(i64)).f49344a == j) {
                            o4bVar = (o4b) arrayList3.get(i64);
                            break;
                        }
                        i64++;
                    }
                }
                if (o4bVar == null) {
                    o4bVar = new o4b();
                    o4bVar.f49344a = j;
                }
                int i65 = i62 << 2;
                o4bVar.f49345b = iArr3[i65 + 3] + 300;
                if (o4bVar.f49348e) {
                    str = sb2;
                    i2 = size3;
                    c = 1;
                } else {
                    String substring = sb2.substring(iArr3[i63], iArr3[i65 + 1]);
                    CharSequence charSequence = o4bVar.f49346c;
                    if (charSequence == null || !substring.contentEquals(charSequence)) {
                        o4bVar.f49346c = substring;
                    }
                    c = 1;
                    int[] iArr18 = new int[((i62 - i61) + 1) << 2];
                    int i66 = i61;
                    while (i66 <= i62) {
                        int i67 = (i66 - i61) << 2;
                        int i68 = i66 << 2;
                        iArr18[i67] = iArr3[i68] - iArr3[i63];
                        iArr18[i67 + 1] = iArr3[i68 + 1] - iArr3[i63];
                        iArr18[i67 + 2] = iArr3[i68 + 2];
                        iArr18[i67 + 3] = iArr3[i68 + 3];
                        i66++;
                        size3 = size3;
                        sb2 = sb2;
                    }
                    str = sb2;
                    i2 = size3;
                    o4bVar.f49347d = iArr18;
                }
                arrayList2.add(o4bVar);
                size3 = i2;
                sb2 = str;
            }
            int i69 = 0;
            while (true) {
                int i70 = i69 + 1;
                if (i70 >= arrayList2.size()) {
                    break;
                }
                ((o4b) arrayList2.get(i69)).f49345b = Math.max(((o4b) arrayList2.get(i69)).f49344a, Math.min(((o4b) arrayList2.get(i69)).f49345b, ((o4b) arrayList2.get(i70)).f49344a));
                i69 = i70;
            }
        }
        m4b m4bVar = this.f64733E;
        if (m4bVar != null) {
            m4bVar.mo12125j(arrayList2);
        }
    }

    /* renamed from: r */
    public final void m25379r(p91 p91Var, float f, int i) {
        boolean z = (this.f64734F == null || (f == this.f64735G && i == this.f64736H)) ? false : true;
        this.f64734F = p91Var;
        this.f64735G = f;
        this.f64736H = Math.max(1, i);
        if (!z || this.f64759t.isEmpty()) {
            return;
        }
        m25378q();
    }

    /* renamed from: s */
    public final void m25380s(t0f t0fVar) {
        this.f64756q = t0fVar;
        this.f64758s = false;
        ooe ooeVar = new ooe((Object) this, (Object) t0fVar, SystemClock.elapsedRealtime(), (byte) 9);
        hd7 hd7Var = t0fVar.f70880a;
        hd7Var.f26607a.m31119b(new u92(hd7Var, t0fVar.f70881b, t0fVar.f70882c, t0fVar.f70883d, ooeVar));
    }

    /* renamed from: t */
    public final void m25381t(long j, long j2, m4b m4bVar) {
        this.f64733E = m4bVar;
        if (this.f64745f != null) {
            this.f64762w = j;
            this.f64763x = j2;
            this.f64765z = true;
            this.f64731C = false;
            ArrayList arrayList = this.f64732D;
            if (!arrayList.isEmpty()) {
                m4bVar.mo12125j(arrayList);
            }
            m25377o();
        }
    }

    /* renamed from: u */
    public final void m25382u() {
        this.f64747h++;
        f3b f3bVar = this.f64737I;
        if (f3bVar != null) {
            f3bVar.run();
            this.f64737I = null;
        }
        AtomicBoolean atomicBoolean = this.f64754o;
        if (atomicBoolean != null && !this.f64753n) {
            atomicBoolean.set(true);
            this.f64754o = null;
        }
        if (!this.f64753n) {
            this.f64752m = -1;
        }
        Iterator it = this.f64759t.values().iterator();
        while (it.hasNext()) {
            if (!((i4b) it.next()).f29204c) {
                it.remove();
            }
        }
        this.f64729A = false;
        this.f64765z = false;
        m25383v();
        this.f64733E = null;
    }

    /* renamed from: v */
    public final void m25383v() {
        kea keaVar = this.f64738J;
        if (keaVar != null) {
            DictationAsr.m20445t0(keaVar);
            this.f64738J = null;
            m4b m4bVar = this.f64733E;
            if (m4bVar != null) {
                m4bVar.mo12128l(0L, 0L, false);
            }
        }
    }

    public r4b(File file, long j, long j2, mp0 mp0Var) {
        ue4 ue4Var = new ue4((Object) file.getAbsolutePath(), (Object) file, (byte) 29);
        this.f64740a = DesugarCollections.synchronizedSet(new HashSet());
        this.f64743d = -1;
        this.f64751l = new HashMap();
        this.f64752m = -1;
        this.f64755p = new AtomicBoolean();
        this.f64758s = true;
        this.f64759t = new TreeMap();
        this.f64760u = new HashMap();
        this.f64761v = Long.MAX_VALUE;
        this.f64732D = new ArrayList();
        this.f64736H = 1;
        this.f64739K = new f1a((Object) this, (byte) 11);
        this.f64749j = false;
        this.f64742c = ue4Var;
        this.f64744e = mp0Var;
        this.f64762w = j;
        this.f64763x = j2;
        String str = ue4Var.mo22380w() + "|" + j;
        this.f64741b = str;
        if (str.equals(f64726M)) {
            this.f64745f = f64727N;
        } else {
            new Thread(new l50((Object) this, j, j2, (Object) ue4Var, (byte) 16), "StoryCaptions").start();
        }
    }
}
