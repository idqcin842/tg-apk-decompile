package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k70 extends ne0 {

    /* renamed from: a */
    public final ArrayList f36020a;

    public k70(ArrayList arrayList) {
        this.f36020a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ne0)) {
            return false;
        }
        return this.f36020a.equals(((k70) ((ne0) obj)).f36020a);
    }

    public final int hashCode() {
        return 1000003 ^ this.f36020a.hashCode();
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f36020a + "}";
    }
}
