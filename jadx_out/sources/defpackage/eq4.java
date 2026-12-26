package defpackage;

import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eq4 implements Runnable {
    public static final ThreadLocal e = new ThreadLocal();
    public static final lq6 f = new lq6((byte) 7);
    public ArrayList a;
    public long b;
    public long c;
    public ArrayList d;

    public static j59 c(RecyclerView recyclerView, int i, long j) {
        int W = recyclerView.e.W();
        for (int i2 = 0; i2 < W; i2++) {
            j59 V = RecyclerView.V(recyclerView.e.V(i2));
            if (V.c == i && !V.h()) {
                return null;
            }
        }
        ye2 ye2Var = recyclerView.b;
        try {
            recyclerView.k0();
            j59 k = ye2Var.k(i, j);
            if (k != null) {
                if (!k.g() || k.h()) {
                    ye2Var.a(k, false);
                } else {
                    ye2Var.h(k.a);
                }
            }
            return k;
        } catch (Exception e2) {
            f84.g(e2);
            nl.e3(new ch4(recyclerView, (byte) 12));
            return null;
        } finally {
            recyclerView.l0(false);
        }
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.H && this.b == 0) {
            this.b = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        ao aoVar = recyclerView.u0;
        aoVar.c = i;
        aoVar.d = i2;
    }

    public final void b(long j) {
        dq4 dq4Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        dq4 dq4Var2;
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i2);
            int windowVisibility = recyclerView3.getWindowVisibility();
            ao aoVar = recyclerView3.u0;
            if (windowVisibility == 0) {
                aoVar.c(recyclerView3, false);
                i += aoVar.e;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                ao aoVar2 = recyclerView4.u0;
                int abs = Math.abs(aoVar2.d) + Math.abs(aoVar2.c);
                for (int i5 = 0; i5 < (aoVar2.e << 1); i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        dq4Var2 = new dq4();
                        arrayList.add(dq4Var2);
                    } else {
                        dq4Var2 = (dq4) arrayList.get(i3);
                    }
                    int[] iArr = aoVar2.b;
                    int i6 = iArr[i5 + 1];
                    dq4Var2.a = i6 <= abs;
                    dq4Var2.b = abs;
                    dq4Var2.c = i6;
                    dq4Var2.d = recyclerView4;
                    dq4Var2.e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, f);
        for (int i7 = 0; i7 < arrayList.size() && (recyclerView = (dq4Var = (dq4) arrayList.get(i7)).d) != null; i7++) {
            j59 c = c(recyclerView, dq4Var.e, dq4Var.a ? Long.MAX_VALUE : j);
            if (c != null && c.b != null && c.g() && !c.h() && (recyclerView2 = (RecyclerView) c.b.get()) != null) {
                if (recyclerView2.R && recyclerView2.e.W() != 0) {
                    recyclerView2.s0();
                }
                ao aoVar3 = recyclerView2.u0;
                aoVar3.c(recyclerView2, true);
                if (aoVar3.e != 0) {
                    try {
                        int i8 = pxb.a;
                        Trace.beginSection("RV Nested Prefetch");
                        g59 g59Var = recyclerView2.v0;
                        m49 m49Var = recyclerView2.x;
                        g59Var.d = (byte) 1;
                        g59Var.e = m49Var.b();
                        g59Var.g = false;
                        g59Var.h = false;
                        g59Var.i = false;
                        for (int i9 = 0; i9 < (aoVar3.e << 1); i9 += 2) {
                            c(recyclerView2, aoVar3.b[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = pxb.a;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    continue;
                }
            }
            dq4Var.a = false;
            dq4Var.b = 0;
            dq4Var.c = 0;
            dq4Var.d = null;
            dq4Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.a;
        try {
            int i = pxb.a;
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
                    b(TimeUnit.MILLISECONDS.toNanos(j) + this.c);
                }
            }
            this.b = 0L;
            Trace.endSection();
        } catch (Throwable th) {
            this.b = 0L;
            int i3 = pxb.a;
            Trace.endSection();
            throw th;
        }
    }
}
