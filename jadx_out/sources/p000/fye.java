package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fye {
    /* renamed from: a */
    public static final ArrayList m8102a(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            n1d n1dVar = (n1d) obj;
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", n1dVar.f44184a);
            bundle.putLong("event_timestamp", n1dVar.f44185b);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }
}
