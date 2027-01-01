package p000;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.List;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pqg extends krh {

    /* renamed from: b */
    public final t9b f60071b = new t9b((byte) 16);

    @Override // p000.krh
    /* renamed from: b */
    public final void mo14790b(Exception exc) {
        exc.printStackTrace();
        t9b t9bVar = this.f60071b;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) t9bVar.f71631b;
        ReferenceQueue referenceQueue = (ReferenceQueue) t9bVar.f71632c;
        for (Reference poll = referenceQueue.poll(); poll != null; poll = referenceQueue.poll()) {
            concurrentHashMap.remove(poll);
        }
        List<Throwable> list = (List) concurrentHashMap.get(new eqg(exc));
        if (list == null) {
            return;
        }
        synchronized (list) {
            for (Throwable th : list) {
                System.err.print("Suppressed: ");
                th.printStackTrace();
            }
        }
    }
}
