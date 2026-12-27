package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tq9 extends AbstractC0423ia {

    /* renamed from: c */
    public final vq9 f71204c;

    /* renamed from: d */
    public final String f71205d;

    public tq9(int i, String str) {
        super(i, false);
        this.f71205d = str;
        this.f71204c = null;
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
        if (this.f29495a != tq9Var.f29495a) {
            return false;
        }
        String str = this.f71205d;
        if (str != null) {
            return Objects.equals(str, tq9Var.f71205d);
        }
        vq9 vq9Var2 = this.f71204c;
        return vq9Var2 == null || (vq9Var = tq9Var.f71204c) == null || vq9Var2.f76671d == vq9Var.f76671d;
    }

    public tq9(vq9 vq9Var) {
        super(2, false);
        this.f71204c = vq9Var;
    }

    public tq9(int i) {
        super(i, false);
        this.f71204c = null;
    }
}
