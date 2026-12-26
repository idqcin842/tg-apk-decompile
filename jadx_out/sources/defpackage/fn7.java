package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fn7 extends ia {
    public int c;
    public int d;
    public String e;
    public String f;
    public kn7 g;
    public int h;
    public boolean i;

    public static fn7 b(int i, String str, boolean z) {
        fn7 fn7Var = new fn7(1, true);
        fn7Var.c = i;
        fn7Var.e = str;
        fn7Var.i = z;
        return fn7Var;
    }

    public static fn7 c(int i, String str, String str2) {
        fn7 fn7Var = new fn7(5, true);
        fn7Var.c = i;
        fn7Var.e = str;
        fn7Var.f = str2;
        return fn7Var;
    }

    public static fn7 d(int i, String str) {
        fn7 fn7Var = new fn7(4, true);
        fn7Var.c = i;
        fn7Var.e = str;
        return fn7Var;
    }

    @Override // defpackage.ia
    public final boolean a(ia iaVar) {
        if (this == iaVar) {
            return true;
        }
        if (fn7.class != iaVar.getClass()) {
            return false;
        }
        fn7 fn7Var = (fn7) iaVar;
        return this.c == fn7Var.c && this.d == fn7Var.d && this.h == fn7Var.h && this.i == fn7Var.i && Objects.equals(this.e, fn7Var.e) && Objects.equals(this.f, fn7Var.f) && this.g == fn7Var.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fn7.class != obj.getClass()) {
            return false;
        }
        fn7 fn7Var = (fn7) obj;
        if (this.c != fn7Var.c || this.h != fn7Var.h) {
            return false;
        }
        if (this.a != 8) {
            if (this.d != fn7Var.d || !Objects.equals(this.e, fn7Var.e)) {
                return false;
            }
            if (this.a != 6 && !Objects.equals(this.f, fn7Var.f)) {
                return false;
            }
        }
        return this.g == fn7Var.g;
    }
}
