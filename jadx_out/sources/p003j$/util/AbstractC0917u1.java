package p003j$.util;

import java.security.AccessController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.u1 */
/* loaded from: classes4.dex */
public abstract class AbstractC0917u1 {

    /* renamed from: a */
    public static final boolean f32678a = ((Boolean) AccessController.doPrivileged(new C0914t1((byte) 0))).booleanValue();

    /* renamed from: a */
    public static void m12859a(Class cls, String str) {
        throw new UnsupportedOperationException(cls + " tripwire tripped but logging not supported: " + str);
    }
}
