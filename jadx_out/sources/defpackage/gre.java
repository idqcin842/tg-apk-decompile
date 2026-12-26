package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gre {
    public final wqe a;
    public final Integer b;

    public /* synthetic */ gre(w3d w3dVar) {
        this.a = (wqe) w3dVar.b;
        this.b = (Integer) w3dVar.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gre)) {
            return false;
        }
        gre greVar = (gre) obj;
        return aqe.a(this.a, greVar.a) && aqe.a(this.b, greVar.b) && aqe.a(null, null) && aqe.a(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, null});
    }
}
