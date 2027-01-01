package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e4e implements InterfaceC0217cp {

    /* renamed from: b */
    public static final e4e f14318b = new e4e(null);

    /* renamed from: a */
    public final String f14319a;

    public /* synthetic */ e4e(String str) {
        this.f14319a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e4e) {
            return fgh.m7029a(this.f14319a, ((e4e) obj).f14319a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f14319a});
    }
}
