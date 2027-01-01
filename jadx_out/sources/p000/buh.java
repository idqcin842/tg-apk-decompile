package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class buh {
    /* renamed from: a */
    public static /* synthetic */ boolean m2726a(Unsafe unsafe, c1i c1iVar, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(c1iVar, j, obj, obj2)) {
            if (unsafe.getObject(c1iVar, j) != obj && unsafe.getObject(c1iVar, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
