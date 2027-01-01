package p003j$.util;

import java.security.PrivilegedAction;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.t1 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0914t1 implements PrivilegedAction {

    /* renamed from: a */
    public final /* synthetic */ byte f32699a;

    @Override // java.security.PrivilegedAction
    public final Object run() {
        switch (this.f32699a) {
            case 0:
                return Boolean.valueOf(Boolean.getBoolean("org.openjdk.java.util.stream.tripwire"));
            case 1:
                return Boolean.valueOf(Boolean.getBoolean("java.util.secureRandomSeed"));
            default:
                return Boolean.valueOf(Boolean.getBoolean("org.openjdk.java.util.stream.tripwire"));
        }
    }
}
