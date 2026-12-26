package defpackage;

import j$.util.Objects;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qya {
    public final String a;
    public final fl5 b;
    public final fl5 c;
    public final fl5 d;

    public qya(String str, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        this.a = str;
        this.b = fl5.a(hashMap);
        this.c = fl5.a(hashMap2);
        this.d = fl5.a(hashMap3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qya)) {
            return false;
        }
        qya qyaVar = (qya) obj;
        return Objects.equals(this.a, qyaVar.a) && this.b.equals(qyaVar.b) && this.c.equals(qyaVar.c) && this.d.equals(qyaVar.d);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d);
    }
}
