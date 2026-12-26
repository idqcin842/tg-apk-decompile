package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ln2 {
    public final String a;
    public final Set b;
    public final Set c;
    public final boolean d;
    public final boolean e;
    public final zn2 f;
    public final Set g;

    /* JADX WARN: Multi-variable type inference failed */
    public ln2(String str, Set set, Set set2, int i, int i2, zn2 zn2Var, Set set3) {
        this.a = str;
        this.b = DesugarCollections.unmodifiableSet(set);
        this.c = DesugarCollections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = zn2Var;
        this.g = DesugarCollections.unmodifiableSet(set3);
    }

    public static kn2 a(vx8 vx8Var) {
        return new kn2(vx8Var, new vx8[0]);
    }

    public static kn2 b(Class cls) {
        return new kn2(cls, new Class[0]);
    }

    public static ln2 c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(vx8.a(cls));
        for (Class cls2 : clsArr) {
            zqe.a(cls2, "Null interface");
            hashSet.add(vx8.a(cls2));
        }
        return new ln2(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new jn2(obj, (byte) 0), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + (this.d ? 1 : 0) + ", type=" + (this.e ? 1 : 0) + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}
