package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class o2f {
    /* renamed from: a */
    public static /* synthetic */ boolean m17191a(Unsafe unsafe, bcf bcfVar, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(bcfVar, j, obj, obj2)) {
            if (unsafe.getObject(bcfVar, j) != obj && unsafe.getObject(bcfVar, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
