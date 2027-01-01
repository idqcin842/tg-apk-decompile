package p000;

import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fs4 implements Runnable {

    /* renamed from: e */
    public static final ThreadLocal f19146e = new ThreadLocal();

    /* renamed from: f */
    public static final hs6 f19147f = new hs6((byte) 7);

    /* renamed from: a */
    public ArrayList f19148a;

    /* renamed from: b */
    public long f19149b;

    /* renamed from: c */
    public long f19150c;

    /* renamed from: d */
    public ArrayList f19151d;

    /* renamed from: c */
    public static o69 m7404c(RecyclerView recyclerView, int i, long j) {
        int m12114S = recyclerView.f2705e.m12114S();
        for (int i2 = 0; i2 < m12114S; i2++) {
            o69 m1269X = RecyclerView.m1269X(recyclerView.f2705e.m12113Q(i2));
            if (m1269X.f49579c == i && !m1269X.m18328h()) {
                return null;
            }
        }
        bf2 bf2Var = recyclerView.f2699b;
        try {
            recyclerView.m1324m0();
            o69 m2245k = bf2Var.m2245k(i, j);
            if (m2245k != null) {
                if (!m2245k.m18327g() || m2245k.m18328h()) {
                    bf2Var.m2235a(m2245k, false);
                } else {
                    bf2Var.m2242h(m2245k.f49577a);
                }
            }
            return m2245k;
        } catch (Exception e) {
            u94.m28732g(e);
            AbstractC0361gm.m8909h3(new he4(recyclerView, (byte) 19));
            return null;
        } finally {
            recyclerView.m1326n0(false);
        }
    }

    /* renamed from: a */
    public final void m7405a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.f2674K && this.f19149b == 0) {
            this.f19149b = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        C1653vo c1653vo = recyclerView.f2732x0;
        c1653vo.f79507c = i;
        c1653vo.f79508d = i2;
    }

    /* renamed from: b */
    public final void m7406b(long j) {
        es4 es4Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        es4 es4Var2;
        ArrayList arrayList = this.f19151d;
        ArrayList arrayList2 = this.f19148a;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i2);
            int windowVisibility = recyclerView3.getWindowVisibility();
            C1653vo c1653vo = recyclerView3.f2732x0;
            if (windowVisibility == 0) {
                c1653vo.m30255c(recyclerView3, false);
                i += c1653vo.f79509e;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                C1653vo c1653vo2 = recyclerView4.f2732x0;
                int abs = Math.abs(c1653vo2.f79508d) + Math.abs(c1653vo2.f79507c);
                for (int i5 = 0; i5 < (c1653vo2.f79509e << 1); i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        es4Var2 = new es4();
                        arrayList.add(es4Var2);
                    } else {
                        es4Var2 = (es4) arrayList.get(i3);
                    }
                    int[] iArr = c1653vo2.f79506b;
                    int i6 = iArr[i5 + 1];
                    es4Var2.f16179a = i6 <= abs;
                    es4Var2.f16180b = abs;
                    es4Var2.f16181c = i6;
                    es4Var2.f16182d = recyclerView4;
                    es4Var2.f16183e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, f19147f);
        for (int i7 = 0; i7 < arrayList.size() && (recyclerView = (es4Var = (es4) arrayList.get(i7)).f16182d) != null; i7++) {
            o69 m7404c = m7404c(recyclerView, es4Var.f16183e, es4Var.f16179a ? Long.MAX_VALUE : j);
            if (m7404c != null && m7404c.f49578b != null && m7404c.m18327g() && !m7404c.m18328h() && (recyclerView2 = (RecyclerView) m7404c.f49578b.get()) != null) {
                if (recyclerView2.f2694U && recyclerView2.f2705e.m12114S() != 0) {
                    recyclerView2.m1339u0();
                }
                C1653vo c1653vo3 = recyclerView2.f2732x0;
                c1653vo3.m30255c(recyclerView2, true);
                if (c1653vo3.f79509e != 0) {
                    try {
                        int i8 = hle.f27499a;
                        Trace.beginSection("RV Nested Prefetch");
                        l69 l69Var = recyclerView2.f2734y0;
                        s59 s59Var = recyclerView2.f2731x;
                        l69Var.f39788d = (byte) 1;
                        l69Var.f39789e = s59Var.mo91b();
                        l69Var.f39791g = false;
                        l69Var.f39792h = false;
                        l69Var.f39793i = false;
                        for (int i9 = 0; i9 < (c1653vo3.f79509e << 1); i9 += 2) {
                            m7404c(recyclerView2, c1653vo3.f79506b[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = hle.f27499a;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    continue;
                }
            }
            es4Var.f16179a = false;
            es4Var.f16180b = 0;
            es4Var.f16181c = 0;
            es4Var.f16182d = null;
            es4Var.f16183e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f19148a;
        try {
            int i = hle.f27499a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long j = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i2);
                    if (recyclerView.getWindowVisibility() == 0) {
                        j = Math.max(recyclerView.getDrawingTime(), j);
                    }
                }
                if (j != 0) {
                    m7406b(TimeUnit.MILLISECONDS.toNanos(j) + this.f19150c);
                }
            }
            this.f19149b = 0L;
            Trace.endSection();
        } catch (Throwable th) {
            this.f19149b = 0L;
            int i3 = hle.f27499a;
            Trace.endSection();
            throw th;
        }
    }
}
