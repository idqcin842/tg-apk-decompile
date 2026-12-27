package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rgb implements InterfaceC0436io {

    /* renamed from: b */
    public static final rgb f63198b = new rgb(null);

    /* renamed from: a */
    public final String f63199a;

    public /* synthetic */ rgb(String str) {
        this.f63199a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rgb) {
            return aqe.m1694a(this.f63199a, ((rgb) obj).f63199a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f63199a});
    }
}
