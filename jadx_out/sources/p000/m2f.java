package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class m2f {
    /* renamed from: a */
    public static /* synthetic */ boolean m15296a(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, bcf bcfVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(bcfVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(bcfVar) != obj && atomicReferenceFieldUpdater.get(bcfVar) != obj) {
                return false;
            }
        }
        return true;
    }
}
