package p003j$.util;

import java.security.PrivilegedAction;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.t1 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0914t1 implements PrivilegedAction {

    /* renamed from: a */
    public final /* synthetic */ byte f32677a;

    @Override // java.security.PrivilegedAction
    public final Object run() {
        switch (this.f32677a) {
            case 0:
                return Boolean.valueOf(Boolean.getBoolean("org.openjdk.java.util.stream.tripwire"));
            case 1:
                return Boolean.valueOf(Boolean.getBoolean("java.util.secureRandomSeed"));
            default:
                return Boolean.valueOf(Boolean.getBoolean("org.openjdk.java.util.stream.tripwire"));
        }
    }
}
