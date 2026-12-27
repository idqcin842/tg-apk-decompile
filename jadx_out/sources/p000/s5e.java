package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s5e extends AbstractC0005a4 {
    public static final Parcelable.Creator<s5e> CREATOR = new xyd((byte) 5);

    /* renamed from: a */
    public final int f65461a;

    /* renamed from: b */
    public final String f65462b;

    /* renamed from: c */
    public final byte[] f65463c;

    /* renamed from: d */
    public final String f65464d;

    public s5e(int i, String str, String str2, byte[] bArr) {
        this.f65461a = i;
        this.f65462b = str;
        this.f65463c = bArr;
        this.f65464d = str2;
    }

    public final String toString() {
        byte[] bArr = this.f65463c;
        String obj = (bArr == null ? "null" : Integer.valueOf(bArr.length)).toString();
        StringBuilder sb = new StringBuilder("MessageEventParcelable[");
        sb.append(this.f65461a);
        sb.append(",");
        sb.append(this.f65462b);
        sb.append(", size=");
        return AbstractC1442pw.m22210m(sb, obj, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f65461a);
        wse.m29782l(parcel, 3, this.f65462b);
        wse.m29773c(parcel, 4, this.f65463c);
        wse.m29782l(parcel, 5, this.f65464d);
        wse.m29789s(parcel, m29788r);
    }
}
