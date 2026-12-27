package p000;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.List;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e1e extends e1f {

    /* renamed from: a */
    public final w3d f14229a = new w3d();

    @Override // p000.e1f
    /* renamed from: a */
    public final void mo6087a(Exception exc) {
        exc.printStackTrace();
        w3d w3dVar = this.f14229a;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) w3dVar.f79339b;
        ReferenceQueue referenceQueue = (ReferenceQueue) w3dVar.f79340c;
        for (Reference poll = referenceQueue.poll(); poll != null; poll = referenceQueue.poll()) {
            concurrentHashMap.remove(poll);
        }
        List<Throwable> list = (List) concurrentHashMap.get(new t0e(exc));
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
