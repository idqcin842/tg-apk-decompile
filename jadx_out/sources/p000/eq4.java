package p000;

import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eq4 implements Runnable {

    /* renamed from: e */
    public static final ThreadLocal f16127e = new ThreadLocal();

    /* renamed from: f */
    public static final lq6 f16128f = new lq6((byte) 7);

    /* renamed from: a */
    public ArrayList f16129a;

    /* renamed from: b */
    public long f16130b;

    /* renamed from: c */
    public long f16131c;

    /* renamed from: d */
    public ArrayList f16132d;

    /* renamed from: c */
    public static j59 m6835c(RecyclerView recyclerView, int i, long j) {
        int m21186W = recyclerView.f3020e.m21186W();
        for (int i2 = 0; i2 < m21186W; i2++) {
            j59 m1532V = RecyclerView.m1532V(recyclerView.f3020e.m21185V(i2));
            if (m1532V.f33190c == i && !m1532V.m13012h()) {
                return null;
            }
        }
        ye2 ye2Var = recyclerView.f3014b;
        try {
            recyclerView.m1581k0();
            j59 m31538k = ye2Var.m31538k(i, j);
            if (m31538k != null) {
                if (!m31538k.m13011g() || m31538k.m13012h()) {
                    ye2Var.m31528a(m31538k, false);
                } else {
                    ye2Var.m31535h(m31538k.f33188a);
                }
            }
            return m31538k;
        } catch (Exception e) {
            f84.m7252g(e);
            AbstractC1097nl.m16739e3(new ch4(recyclerView, (byte) 12));
            return null;
        } finally {
            recyclerView.m1583l0(false);
        }
    }

    /* renamed from: a */
    public final void m6836a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.f2986H && this.f16130b == 0) {
            this.f16130b = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        C0064ao c0064ao = recyclerView.f3042u0;
        c0064ao.f3065c = i;
        c0064ao.f3066d = i2;
    }

    /* renamed from: b */
    public final void m6837b(long j) {
        dq4 dq4Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        dq4 dq4Var2;
        ArrayList arrayList = this.f16132d;
        ArrayList arrayList2 = this.f16129a;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i2);
            int windowVisibility = recyclerView3.getWindowVisibility();
            C0064ao c0064ao = recyclerView3.f3042u0;
            if (windowVisibility == 0) {
                c0064ao.m1622c(recyclerView3, false);
                i += c0064ao.f3067e;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                C0064ao c0064ao2 = recyclerView4.f3042u0;
                int abs = Math.abs(c0064ao2.f3066d) + Math.abs(c0064ao2.f3065c);
                for (int i5 = 0; i5 < (c0064ao2.f3067e << 1); i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        dq4Var2 = new dq4();
                        arrayList.add(dq4Var2);
                    } else {
                        dq4Var2 = (dq4) arrayList.get(i3);
                    }
                    int[] iArr = c0064ao2.f3064b;
                    int i6 = iArr[i5 + 1];
                    dq4Var2.f13363a = i6 <= abs;
                    dq4Var2.f13364b = abs;
                    dq4Var2.f13365c = i6;
                    dq4Var2.f13366d = recyclerView4;
                    dq4Var2.f13367e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, f16128f);
        for (int i7 = 0; i7 < arrayList.size() && (recyclerView = (dq4Var = (dq4) arrayList.get(i7)).f13366d) != null; i7++) {
            j59 m6835c = m6835c(recyclerView, dq4Var.f13367e, dq4Var.f13363a ? Long.MAX_VALUE : j);
            if (m6835c != null && m6835c.f33189b != null && m6835c.m13011g() && !m6835c.m13012h() && (recyclerView2 = (RecyclerView) m6835c.f33189b.get()) != null) {
                if (recyclerView2.f3006R && recyclerView2.f3020e.m21186W() != 0) {
                    recyclerView2.m1596s0();
                }
                C0064ao c0064ao3 = recyclerView2.f3042u0;
                c0064ao3.m1622c(recyclerView2, true);
                if (c0064ao3.f3067e != 0) {
                    try {
                        int i8 = pxb.f58430a;
                        Trace.beginSection("RV Nested Prefetch");
                        g59 g59Var = recyclerView2.f3043v0;
                        m49 m49Var = recyclerView2.f3046x;
                        g59Var.f20550d = (byte) 1;
                        g59Var.f20551e = m49Var.mo408b();
                        g59Var.f20553g = false;
                        g59Var.f20554h = false;
                        g59Var.f20555i = false;
                        for (int i9 = 0; i9 < (c0064ao3.f3067e << 1); i9 += 2) {
                            m6835c(recyclerView2, c0064ao3.f3064b[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = pxb.f58430a;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    continue;
                }
            }
            dq4Var.f13363a = false;
            dq4Var.f13364b = 0;
            dq4Var.f13365c = 0;
            dq4Var.f13366d = null;
            dq4Var.f13367e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f16129a;
        try {
            int i = pxb.f58430a;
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
                    m6837b(TimeUnit.MILLISECONDS.toNanos(j) + this.f16131c);
                }
            }
            this.f16130b = 0L;
            Trace.endSection();
        } catch (Throwable th) {
            this.f16130b = 0L;
            int i3 = pxb.f58430a;
            Trace.endSection();
            throw th;
        }
    }
}
