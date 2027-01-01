package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yoh {
    /* renamed from: a */
    public static final ArrayList m33135a(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            qqf qqfVar = (qqf) obj;
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", qqfVar.f63679a);
            bundle.putLong("event_timestamp", qqfVar.f63680b);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }
}
