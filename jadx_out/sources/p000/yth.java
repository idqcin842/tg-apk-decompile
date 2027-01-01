package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yth {
    /* renamed from: a */
    public static /* synthetic */ boolean m33257a(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, c1i c1iVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(c1iVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(c1iVar) != obj && atomicReferenceFieldUpdater.get(c1iVar) != obj) {
                return false;
            }
        }
        return true;
    }
}
