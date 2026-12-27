package p000;

import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ln2 {

    /* renamed from: a */
    public final String f39825a;

    /* renamed from: b */
    public final Set f39826b;

    /* renamed from: c */
    public final Set f39827c;

    /* renamed from: d */
    public final boolean f39828d;

    /* renamed from: e */
    public final boolean f39829e;

    /* renamed from: f */
    public final zn2 f39830f;

    /* renamed from: g */
    public final Set f39831g;

    /* JADX WARN: Multi-variable type inference failed */
    public ln2(String str, Set set, Set set2, int i, int i2, zn2 zn2Var, Set set3) {
        this.f39825a = str;
        this.f39826b = DesugarCollections.unmodifiableSet(set);
        this.f39827c = DesugarCollections.unmodifiableSet(set2);
        this.f39828d = i;
        this.f39829e = i2;
        this.f39830f = zn2Var;
        this.f39831g = DesugarCollections.unmodifiableSet(set3);
    }

    /* renamed from: a */
    public static kn2 m15025a(vx8 vx8Var) {
        return new kn2(vx8Var, new vx8[0]);
    }

    /* renamed from: b */
    public static kn2 m15026b(Class cls) {
        return new kn2(cls, new Class[0]);
    }

    /* renamed from: c */
    public static ln2 m15027c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(vx8.m28661a(cls));
        for (Class cls2 : clsArr) {
            zqe.m32598a(cls2, "Null interface");
            hashSet.add(vx8.m28661a(cls2));
        }
        return new ln2(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new jn2(obj, (byte) 0), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.f39826b.toArray()) + ">{" + (this.f39828d ? 1 : 0) + ", type=" + (this.f39829e ? 1 : 0) + ", deps=" + Arrays.toString(this.f39827c.toArray()) + "}";
    }
}
