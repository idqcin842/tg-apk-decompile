package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q44 {

    /* renamed from: a */
    public boolean f58923a = true;

    /* renamed from: b */
    public byte f58924b = 0;

    /* renamed from: c */
    public String f58925c = "Ad";

    /* renamed from: d */
    public boolean f58926d = true;

    public final boolean equals(Object obj) {
        if (!(obj instanceof q44)) {
            return false;
        }
        q44 q44Var = (q44) obj;
        return this.f58923a == q44Var.f58923a && this.f58924b == q44Var.f58924b && this.f58926d == q44Var.f58926d && TextUtils.equals(this.f58925c, q44Var.f58925c);
    }

    public final int hashCode() {
        return this.f58925c.hashCode() + (this.f58924b * 7) + ((this.f58923a ? 1 : 0) * 31) + (this.f58926d ? 1 : 0) + 2;
    }
}
