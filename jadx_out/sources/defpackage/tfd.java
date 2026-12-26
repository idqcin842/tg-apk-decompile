package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tfd implements Serializable {
    public final Object a;

    public tfd(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tfd) {
            return hze.a(this.a, ((tfd) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return xf4.x("Suppliers.ofInstance(", this.a.toString(), ")");
    }
}
