package p000;

import android.content.Context;
import java.io.File;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sl9 implements mx4 {

    /* renamed from: a */
    public volatile tn9 f69848a;

    /* renamed from: b */
    public volatile long f69849b;

    /* renamed from: c */
    public final boolean f69850c;

    public sl9(tn9 tn9Var, long j, boolean z) {
        this.f69848a = tn9Var;
        this.f69849b = j;
        this.f69850c = z;
    }

    /* renamed from: h */
    public static sl9 m27195h(h27 h27Var, File file) {
        long j;
        long j2;
        if (h27Var == null || !h27Var.m9976t4() || h27Var.m9806I0() == null) {
            return null;
        }
        long j3 = h27Var.m9806I0().f52117id;
        tn9 m9871W1 = h27Var.m9871W1(sn9.m27235a(j3));
        if (m9871W1 == null) {
            return null;
        }
        long[] jArr = (long[]) sn9.f70059a.get(Long.valueOf(j3));
        if (jArr != null) {
            j = jArr[1];
            j2 = 0;
        } else {
            j = 0;
            j2 = 0;
        }
        if (j <= j2) {
            j = (long) (h27Var.m9835P0() * 1000.0d);
        }
        sl9 sl9Var = new sl9(m9871W1, j, false);
        if (sn9.m27235a(j3) <= 0) {
            sn9.m27236b(j3, file, new ga6((Object) sl9Var, (Object) h27Var, j3, (byte) 26));
        }
        return sl9Var;
    }

    @Override // p000.mx4
    /* renamed from: d */
    public final boolean mo2015d(int i, int i2) {
        return false;
    }

    @Override // p000.mx4
    /* renamed from: f */
    public final tx4 mo2017f(Context context, boolean z) {
        return new rl9(this);
    }

    @Override // p000.wr3
    /* renamed from: g */
    public final long mo2018g(long j) {
        return j;
    }
}
