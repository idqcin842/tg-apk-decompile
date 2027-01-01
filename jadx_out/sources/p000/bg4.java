package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bg4 implements xb0 {

    /* renamed from: a */
    public static final AtomicReference f5201a = new AtomicReference();

    @Override // p000.xb0
    /* renamed from: a */
    public final void mo2260a(boolean z) {
        synchronized (dg4.f12037j) {
            ArrayList arrayList = new ArrayList(dg4.f12038k.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                dg4 dg4Var = (dg4) obj;
                if (dg4Var.f12043e.get()) {
                    Log.d("FirebaseApp", "Notifying background state change listeners.");
                    Iterator it = dg4Var.f12047i.iterator();
                    while (it.hasNext()) {
                        dg4 dg4Var2 = ((ag4) it.next()).f1535a;
                        if (!z) {
                            ((n73) dg4Var2.f12046h.get()).m17435c();
                        }
                    }
                }
            }
        }
    }
}
