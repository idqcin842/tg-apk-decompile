package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ue0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ue0> CREATOR = new p2d((byte) 17);

    /* renamed from: a */
    public final te0 f72828a;

    /* renamed from: b */
    public final qe0 f72829b;

    /* renamed from: c */
    public final String f72830c;

    /* renamed from: d */
    public final boolean f72831d;

    /* renamed from: e */
    public final int f72832e;

    /* renamed from: f */
    public final se0 f72833f;

    /* renamed from: h */
    public final re0 f72834h;

    /* renamed from: n */
    public final boolean f72835n;

    public ue0(te0 te0Var, qe0 qe0Var, String str, boolean z, int i, se0 se0Var, re0 re0Var, boolean z2) {
        vqe.m27774h(te0Var);
        this.f72828a = te0Var;
        vqe.m27774h(qe0Var);
        this.f72829b = qe0Var;
        this.f72830c = str;
        this.f72831d = z;
        this.f72832e = i;
        this.f72833f = se0Var == null ? new se0(false, null, null) : se0Var;
        this.f72834h = re0Var == null ? new re0(null, false) : re0Var;
        this.f72835n = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ue0)) {
            return false;
        }
        ue0 ue0Var = (ue0) obj;
        return aqe.m1694a(this.f72828a, ue0Var.f72828a) && aqe.m1694a(this.f72829b, ue0Var.f72829b) && aqe.m1694a(this.f72833f, ue0Var.f72833f) && aqe.m1694a(this.f72834h, ue0Var.f72834h) && aqe.m1694a(this.f72830c, ue0Var.f72830c) && this.f72831d == ue0Var.f72831d && this.f72832e == ue0Var.f72832e && this.f72835n == ue0Var.f72835n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f72828a, this.f72829b, this.f72833f, this.f72834h, this.f72830c, Boolean.valueOf(this.f72831d), Integer.valueOf(this.f72832e), Boolean.valueOf(this.f72835n)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f72828a, i);
        wse.m29781k(parcel, 2, this.f72829b, i);
        wse.m29782l(parcel, 3, this.f72830c);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f72831d ? 1 : 0);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f72832e);
        wse.m29781k(parcel, 6, this.f72833f, i);
        wse.m29781k(parcel, 7, this.f72834h, i);
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(this.f72835n ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
