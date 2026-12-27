package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lv8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<lv8> CREATOR = new i6d(28);

    /* renamed from: a */
    public final ov8 f40473a;

    /* renamed from: b */
    public final q21 f40474b;

    public lv8(String str, int i) {
        vqe.m27774h(str);
        try {
            this.f40473a = ov8.m21282a(str);
            try {
                this.f40474b = q21.m22406a(i);
            } catch (p21 e) {
                throw new IllegalArgumentException(e);
            }
        } catch (nv8 e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lv8)) {
            return false;
        }
        lv8 lv8Var = (lv8) obj;
        return this.f40473a.equals(lv8Var.f40473a) && this.f40474b.equals(lv8Var.f40474b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f40473a, this.f40474b});
    }

    public final String toString() {
        return AbstractC1442pw.m22209l("PublicKeyCredentialParameters{\n type=", String.valueOf(this.f40473a), ", \n algorithm=", String.valueOf(this.f40474b), "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        this.f40473a.getClass();
        wse.m29782l(parcel, 2, "public-key");
        wse.m29779i(parcel, 3, Integer.valueOf(this.f40474b.f58768a.mo9709a()));
        wse.m29789s(parcel, m29788r);
    }
}
