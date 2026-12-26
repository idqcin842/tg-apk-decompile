package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jpd {
    public final jte a;
    public final Boolean b;
    public final uxe c;

    public /* synthetic */ jpd(efb efbVar) {
        this.a = (jte) efbVar.b;
        this.b = (Boolean) efbVar.c;
        this.c = (uxe) efbVar.d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jpd)) {
            return false;
        }
        jpd jpdVar = (jpd) obj;
        return aqe.a(this.a, jpdVar.a) && aqe.a(this.b, jpdVar.b) && aqe.a(null, null) && aqe.a(this.c, jpdVar.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, this.c});
    }
}
