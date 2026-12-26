package defpackage;

import android.util.Pair;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wm7 {
    public final long a;
    public String b;
    public final HashMap c;
    public boolean d;
    public long e;

    public wm7(String str, long j, int i, long j2, long j3) {
        HashMap hashMap = new HashMap();
        this.c = hashMap;
        this.a = j;
        this.b = str;
        hashMap.put(Integer.valueOf(i), new Pair(Long.valueOf(j2), Long.valueOf(j3)));
        this.e = j2;
    }

    public final long a() {
        long j = -1;
        for (Pair pair : this.c.values()) {
            if (j == -1 || j > ((Long) pair.first).longValue()) {
                j = ((Long) pair.first).longValue();
            }
        }
        return j;
    }
}
