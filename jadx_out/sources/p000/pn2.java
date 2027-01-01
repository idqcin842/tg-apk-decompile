package p000;

import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pn2 {

    /* renamed from: a */
    public final String f59752a;

    /* renamed from: b */
    public final Set f59753b;

    /* renamed from: c */
    public final Set f59754c;

    /* renamed from: d */
    public final boolean f59755d;

    /* renamed from: e */
    public final boolean f59756e;

    /* renamed from: f */
    public final do2 f59757f;

    /* renamed from: g */
    public final Set f59758g;

    /* JADX WARN: Multi-variable type inference failed */
    public pn2(String str, Set set, Set set2, int i, int i2, do2 do2Var, Set set3) {
        this.f59752a = str;
        this.f59753b = DesugarCollections.unmodifiableSet(set);
        this.f59754c = DesugarCollections.unmodifiableSet(set2);
        this.f59755d = i;
        this.f59756e = i2;
        this.f59757f = do2Var;
        this.f59758g = DesugarCollections.unmodifiableSet(set3);
    }

    /* renamed from: a */
    public static on2 m23122a(jz8 jz8Var) {
        return new on2(jz8Var, new jz8[0]);
    }

    /* renamed from: b */
    public static on2 m23123b(Class cls) {
        return new on2(cls, new Class[0]);
    }

    /* renamed from: c */
    public static pn2 m23124c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(jz8.m13927a(cls));
        for (Class cls2 : clsArr) {
            ghh.m8542a(cls2, "Null interface");
            hashSet.add(jz8.m13927a(cls2));
        }
        return new pn2(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new nn2(obj, (byte) 0), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.f59753b.toArray()) + ">{" + (this.f59755d ? 1 : 0) + ", type=" + (this.f59756e ? 1 : 0) + ", deps=" + Arrays.toString(this.f59754c.toArray()) + "}";
    }
}
