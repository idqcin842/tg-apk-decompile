package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fn7 extends AbstractC0423ia {

    /* renamed from: c */
    public int f19193c;

    /* renamed from: d */
    public int f19194d;

    /* renamed from: e */
    public String f19195e;

    /* renamed from: f */
    public String f19196f;

    /* renamed from: g */
    public kn7 f19197g;

    /* renamed from: h */
    public int f19198h;

    /* renamed from: i */
    public boolean f19199i;

    /* renamed from: b */
    public static fn7 m7716b(int i, String str, boolean z) {
        fn7 fn7Var = new fn7(1, true);
        fn7Var.f19193c = i;
        fn7Var.f19195e = str;
        fn7Var.f19199i = z;
        return fn7Var;
    }

    /* renamed from: c */
    public static fn7 m7717c(int i, String str, String str2) {
        fn7 fn7Var = new fn7(5, true);
        fn7Var.f19193c = i;
        fn7Var.f19195e = str;
        fn7Var.f19196f = str2;
        return fn7Var;
    }

    /* renamed from: d */
    public static fn7 m7718d(int i, String str) {
        fn7 fn7Var = new fn7(4, true);
        fn7Var.f19193c = i;
        fn7Var.f19195e = str;
        return fn7Var;
    }

    @Override // p000.AbstractC0423ia
    /* renamed from: a */
    public final boolean mo2070a(AbstractC0423ia abstractC0423ia) {
        if (this == abstractC0423ia) {
            return true;
        }
        if (fn7.class != abstractC0423ia.getClass()) {
            return false;
        }
        fn7 fn7Var = (fn7) abstractC0423ia;
        return this.f19193c == fn7Var.f19193c && this.f19194d == fn7Var.f19194d && this.f19198h == fn7Var.f19198h && this.f19199i == fn7Var.f19199i && Objects.equals(this.f19195e, fn7Var.f19195e) && Objects.equals(this.f19196f, fn7Var.f19196f) && this.f19197g == fn7Var.f19197g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fn7.class != obj.getClass()) {
            return false;
        }
        fn7 fn7Var = (fn7) obj;
        if (this.f19193c != fn7Var.f19193c || this.f19198h != fn7Var.f19198h) {
            return false;
        }
        if (this.f29495a != 8) {
            if (this.f19194d != fn7Var.f19194d || !Objects.equals(this.f19195e, fn7Var.f19195e)) {
                return false;
            }
            if (this.f29495a != 6 && !Objects.equals(this.f19196f, fn7Var.f19196f)) {
                return false;
            }
        }
        return this.f19197g == fn7Var.f19197g;
    }
}
