package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class m2f {
    public static /* synthetic */ boolean a(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, bcf bcfVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(bcfVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(bcfVar) != obj && atomicReferenceFieldUpdater.get(bcfVar) != obj) {
                return false;
            }
        }
        return true;
    }
}
