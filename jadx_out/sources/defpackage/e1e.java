package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e1e extends e1f {
    public final w3d a = new w3d();

    @Override // defpackage.e1f
    public final void a(Exception exc) {
        exc.printStackTrace();
        w3d w3dVar = this.a;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) w3dVar.b;
        ReferenceQueue referenceQueue = (ReferenceQueue) w3dVar.c;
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
