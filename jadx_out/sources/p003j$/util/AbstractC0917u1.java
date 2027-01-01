package p003j$.util;

import java.security.AccessController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.u1 */
/* loaded from: classes4.dex */
public abstract class AbstractC0917u1 {

    /* renamed from: a */
    public static final boolean f32700a = ((Boolean) AccessController.doPrivileged(new C0914t1((byte) 0))).booleanValue();

    /* renamed from: a */
    public static void m12807a(Class cls, String str) {
        throw new UnsupportedOperationException(cls + " tripwire tripped but logging not supported: " + str);
    }
}
