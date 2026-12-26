package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p01 {
    public final Object a;
    public final String b;

    public p01(Object obj, String str) {
        this.a = obj;
        this.b = str;
    }

    public final String a() {
        return "[" + this.b + ", " + s01.i(this.a.getClass()) + "]";
    }

    public final String toString() {
        return a();
    }
}
