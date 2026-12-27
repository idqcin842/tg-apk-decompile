package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qv2 {

    /* renamed from: a */
    public String f61238a;

    /* renamed from: b */
    public String f61239b;

    /* renamed from: c */
    public String f61240c;

    /* renamed from: d */
    public String f61241d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qv2.class == obj.getClass()) {
            qv2 qv2Var = (qv2) obj;
            if (Objects.equals(this.f61238a, qv2Var.f61238a) && Objects.equals(this.f61240c, qv2Var.f61240c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f61238a, this.f61240c);
    }
}
