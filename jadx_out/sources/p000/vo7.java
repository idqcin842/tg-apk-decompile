package p000;

import android.util.Pair;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vo7 {

    /* renamed from: a */
    public final long f79535a;

    /* renamed from: b */
    public String f79536b;

    /* renamed from: c */
    public final HashMap f79537c;

    /* renamed from: d */
    public boolean f79538d;

    /* renamed from: e */
    public long f79539e;

    public vo7(String str, long j, int i, long j2, long j3) {
        HashMap hashMap = new HashMap();
        this.f79537c = hashMap;
        this.f79535a = j;
        this.f79536b = str;
        hashMap.put(Integer.valueOf(i), new Pair(Long.valueOf(j2), Long.valueOf(j3)));
        this.f79539e = j2;
    }

    /* renamed from: a */
    public final long m30260a() {
        long j = -1;
        for (Pair pair : this.f79537c.values()) {
            if (j == -1 || j > ((Long) pair.first).longValue()) {
                j = ((Long) pair.first).longValue();
            }
        }
        return j;
    }
}
