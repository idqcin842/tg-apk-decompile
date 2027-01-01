package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class da6 {

    /* renamed from: a */
    public SparseArray f11571a;

    /* renamed from: a */
    public final void m4693a(HashMap hashMap) {
        if (this.f11571a != null) {
            for (Map.Entry entry : hashMap.entrySet()) {
                this.f11571a.put(((String) entry.getKey()).hashCode(), (String) entry.getValue());
            }
            return;
        }
        this.f11571a = new SparseArray(hashMap.size());
        ArrayList arrayList = new ArrayList(hashMap.entrySet());
        Collections.sort(arrayList, Comparator$CC.comparingInt(new C1062mn((byte) 6)));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Map.Entry entry2 = (Map.Entry) obj;
            this.f11571a.append(((String) entry2.getKey()).hashCode(), (String) entry2.getValue());
        }
    }
}
