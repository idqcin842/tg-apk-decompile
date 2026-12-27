package p000;

import android.util.Pair;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wm7 {

    /* renamed from: a */
    public final long f80884a;

    /* renamed from: b */
    public String f80885b;

    /* renamed from: c */
    public final HashMap f80886c;

    /* renamed from: d */
    public boolean f80887d;

    /* renamed from: e */
    public long f80888e;

    public wm7(String str, long j, int i, long j2, long j3) {
        HashMap hashMap = new HashMap();
        this.f80886c = hashMap;
        this.f80884a = j;
        this.f80885b = str;
        hashMap.put(Integer.valueOf(i), new Pair(Long.valueOf(j2), Long.valueOf(j3)));
        this.f80888e = j2;
    }

    /* renamed from: a */
    public final long m29612a() {
        long j = -1;
        for (Pair pair : this.f80886c.values()) {
            if (j == -1 || j > ((Long) pair.first).longValue()) {
                j = ((Long) pair.first).longValue();
            }
        }
        return j;
    }
}
