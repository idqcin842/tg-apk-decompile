package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tq9 extends ia {
    public final vq9 c;
    public final String d;

    public tq9(int i, String str) {
        super(i, false);
        this.d = str;
        this.c = null;
    }

    public final boolean equals(Object obj) {
        vq9 vq9Var;
        if (this == obj) {
            return true;
        }
        if (obj == null || tq9.class != obj.getClass()) {
            return false;
        }
        tq9 tq9Var = (tq9) obj;
        if (this.a != tq9Var.a) {
            return false;
        }
        String str = this.d;
        if (str != null) {
            return Objects.equals(str, tq9Var.d);
        }
        vq9 vq9Var2 = this.c;
        return vq9Var2 == null || (vq9Var = tq9Var.c) == null || vq9Var2.d == vq9Var.d;
    }

    public tq9(vq9 vq9Var) {
        super(2, false);
        this.c = vq9Var;
    }

    public tq9(int i) {
        super(i, false);
        this.c = null;
    }
}
