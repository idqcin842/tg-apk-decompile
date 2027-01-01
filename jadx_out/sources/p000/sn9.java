package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class sn9 {

    /* renamed from: a */
    public static final HashMap f70059a = new HashMap();

    /* renamed from: b */
    public static final HashSet f70060b = new HashSet();

    /* renamed from: c */
    public static final HashMap f70061c = new HashMap();

    /* renamed from: a */
    public static int m27235a(long j) {
        long[] jArr = (long[]) f70059a.get(Long.valueOf(j));
        if (jArr != null) {
            return (int) jArr[0];
        }
        return 0;
    }

    /* renamed from: b */
    public static void m27236b(long j, File file, Runnable runnable) {
        if (f70059a.containsKey(Long.valueOf(j))) {
            return;
        }
        HashMap hashMap = f70061c;
        ArrayList arrayList = (ArrayList) hashMap.get(Long.valueOf(j));
        if (arrayList == null) {
            Long valueOf = Long.valueOf(j);
            ArrayList arrayList2 = new ArrayList();
            hashMap.put(valueOf, arrayList2);
            arrayList = arrayList2;
        }
        if (!arrayList.contains(runnable)) {
            arrayList.add(runnable);
        }
        if (file == null || !f70060b.add(Long.valueOf(j))) {
            return;
        }
        Utilities.f52011e.m31119b(new rn9(file, j, (byte) 0));
    }
}
