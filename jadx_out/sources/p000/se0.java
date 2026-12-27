package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class se0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<se0> CREATOR = new p2d((byte) 21);

    /* renamed from: a */
    public final boolean f66446a;

    /* renamed from: b */
    public final byte[] f66447b;

    /* renamed from: c */
    public final String f66448c;

    public se0(boolean z, byte[] bArr, String str) {
        if (z) {
            vqe.m27774h(bArr);
            vqe.m27774h(str);
        }
        this.f66446a = z;
        this.f66447b = bArr;
        this.f66448c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se0)) {
            return false;
        }
        se0 se0Var = (se0) obj;
        return this.f66446a == se0Var.f66446a && Arrays.equals(this.f66447b, se0Var.f66447b) && Objects.equals(this.f66448c, se0Var.f66448c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f66447b) + (Objects.hash(Boolean.valueOf(this.f66446a), this.f66448c) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f66446a ? 1 : 0);
        wse.m29773c(parcel, 2, this.f66447b);
        wse.m29782l(parcel, 3, this.f66448c);
        wse.m29789s(parcel, m29788r);
    }
}
