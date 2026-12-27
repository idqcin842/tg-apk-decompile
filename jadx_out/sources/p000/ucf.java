package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ucf {

    /* renamed from: a */
    public final Boolean f72753a;

    /* renamed from: b */
    public final Boolean f72754b;

    /* renamed from: c */
    public final Boolean f72755c;

    /* renamed from: d */
    public final Boolean f72756d;

    /* renamed from: e */
    public final Boolean f72757e;

    public /* synthetic */ ucf(kj2 kj2Var) {
        this.f72753a = (Boolean) kj2Var.f36950a;
        this.f72754b = (Boolean) kj2Var.f36951b;
        this.f72755c = (Boolean) kj2Var.f36952c;
        this.f72756d = (Boolean) kj2Var.f36953d;
        this.f72757e = (Boolean) kj2Var.f36954e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ucf)) {
            return false;
        }
        ucf ucfVar = (ucf) obj;
        return aqe.m1694a(this.f72753a, ucfVar.f72753a) && aqe.m1694a(this.f72754b, ucfVar.f72754b) && aqe.m1694a(this.f72755c, ucfVar.f72755c) && aqe.m1694a(this.f72756d, ucfVar.f72756d) && aqe.m1694a(this.f72757e, ucfVar.f72757e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f72753a, this.f72754b, this.f72755c, this.f72756d, this.f72757e});
    }
}
