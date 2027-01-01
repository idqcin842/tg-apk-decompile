package p000;

import android.util.Pair;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class em6 {

    /* renamed from: a */
    public final int f15864a;

    /* renamed from: b */
    public zrb f15865b;

    /* renamed from: c */
    public long f15866c = -9223372036854775807L;

    /* renamed from: d */
    public final ArrayList f15867d = new ArrayList();

    /* renamed from: e */
    public final fu5 f15868e = new fu5(this, (byte) 23);

    public em6(int i) {
        this.f15864a = i;
    }

    /* renamed from: a */
    public final void m6255a() {
        if (this.f15865b == null) {
            return;
        }
        m6259e();
        this.f15865b = null;
    }

    /* renamed from: b */
    public final v24 m6256b(j34 j34Var) {
        return new v24(this, j34Var, (byte) 1);
    }

    /* renamed from: c */
    public final long m6257c() {
        ArrayList arrayList = this.f15867d;
        int size = arrayList.size();
        long j = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            j += ((Long) pair.second).longValue() - ((Long) pair.first).longValue();
        }
        return j;
    }

    /* renamed from: d */
    public final void m6258d(long j, long j2) {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.f15867d;
            if (i >= arrayList.size() || ((Long) ((Pair) arrayList.get(i)).first).longValue() > j) {
                break;
            } else {
                i++;
            }
        }
        arrayList.add(i, new Pair(Long.valueOf(j), Long.valueOf(j2)));
        int max = Math.max(0, i - 1);
        while (max < arrayList.size() - 1) {
            Pair pair = (Pair) arrayList.get(max);
            int i2 = max + 1;
            Pair pair2 = (Pair) arrayList.get(i2);
            if (((Long) pair.second).longValue() >= ((Long) pair2.first).longValue()) {
                arrayList.set(max, new Pair((Long) pair.first, Long.valueOf(Math.max(((Long) pair.second).longValue(), ((Long) pair2.second).longValue()))));
                arrayList.remove(i2);
            } else {
                max = i2;
            }
        }
    }

    /* renamed from: e */
    public final void m6259e() {
        AbstractC0361gm.m8955r(this.f15868e);
        if (this.f15865b == null || m6257c() < 3000) {
            return;
        }
        rqd rqdVar = new rqd();
        rqdVar.f67074id = this.f15865b;
        rqdVar.listened_duration = (int) Math.round(m6257c() / 1000.0d);
        ConnectionsManager.getInstance(this.f15864a).sendRequest(rqdVar, null);
        this.f15866c = -9223372036854775807L;
        this.f15867d.clear();
    }

    /* renamed from: f */
    public final void m6260f(zrb zrbVar) {
        AbstractC0361gm.m8955r(this.f15868e);
        if (zrbVar.f90723id == 0) {
            zrbVar = null;
        }
        this.f15865b = zrbVar;
        this.f15866c = -9223372036854775807L;
        this.f15867d.clear();
    }
}
