package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ge4 implements cb0 {

    /* renamed from: a */
    public static final AtomicReference f22210a = new AtomicReference();

    @Override // p000.cb0
    /* renamed from: a */
    public final void mo3746a(boolean z) {
        synchronized (ie4.f29781j) {
            ArrayList arrayList = new ArrayList(ie4.f29782k.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ie4 ie4Var = (ie4) obj;
                if (ie4Var.f29787e.get()) {
                    Log.d("FirebaseApp", "Notifying background state change listeners.");
                    Iterator it = ie4Var.f29791i.iterator();
                    while (it.hasNext()) {
                        ie4 ie4Var2 = ((fe4) it.next()).f18234a;
                        if (!z) {
                            ((x63) ie4Var2.f29790h.get()).m30251c();
                        }
                    }
                }
            }
        }
    }
}
