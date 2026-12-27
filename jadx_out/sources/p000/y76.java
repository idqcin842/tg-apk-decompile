package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y76 {

    /* renamed from: a */
    public SparseArray f86235a;

    /* renamed from: a */
    public final void m31317a(HashMap hashMap) {
        if (this.f86235a != null) {
            for (Map.Entry entry : hashMap.entrySet()) {
                this.f86235a.put(((String) entry.getKey()).hashCode(), (String) entry.getValue());
            }
            return;
        }
        this.f86235a = new SparseArray(hashMap.size());
        ArrayList arrayList = new ArrayList(hashMap.entrySet());
        Collections.sort(arrayList, Comparator$CC.comparingInt(new C1582tm((byte) 6)));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Map.Entry entry2 = (Map.Entry) obj;
            this.f86235a.append(((String) entry2.getKey()).hashCode(), (String) entry2.getValue());
        }
    }
}
