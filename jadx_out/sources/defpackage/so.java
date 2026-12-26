package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class so {
    public final int a;
    public final lo b;
    public final io c;
    public final String d;

    public so(lo loVar, io ioVar, String str) {
        this.b = loVar;
        this.c = ioVar;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{loVar, ioVar, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof so)) {
            return false;
        }
        so soVar = (so) obj;
        return aqe.a(this.b, soVar.b) && aqe.a(this.c, soVar.c) && aqe.a(this.d, soVar.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
