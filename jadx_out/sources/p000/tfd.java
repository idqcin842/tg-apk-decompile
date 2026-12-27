package p000;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tfd implements Serializable {

    /* renamed from: a */
    public final Object f70200a;

    public tfd(Object obj) {
        this.f70200a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tfd) {
            return hze.m11237a(this.f70200a, ((tfd) obj).f70200a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f70200a});
    }

    public final String toString() {
        return xf4.m30593x("Suppliers.ofInstance(", this.f70200a.toString(), ")");
    }
}
