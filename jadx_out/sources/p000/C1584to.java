package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: to */
/* loaded from: classes.dex */
public final class C1584to extends AbstractC0005a4 {
    public static final Parcelable.Creator<C1584to> CREATOR = d01.f10792b;

    /* renamed from: d */
    public static final C1584to f70920d;

    /* renamed from: a */
    public final in2 f70921a;

    /* renamed from: b */
    public final boolean f70922b;

    /* renamed from: c */
    public boolean f70923c;

    static {
        C1584to c1584to = new C1584to(null, false);
        c1584to.f70923c = false;
        f70920d = c1584to;
    }

    public C1584to(in2 in2Var, boolean z) {
        this.f70921a = in2Var;
        this.f70922b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1584to)) {
            return false;
        }
        C1584to c1584to = (C1584to) obj;
        return aqe.m1694a(this.f70921a, c1584to.f70921a) && this.f70923c == c1584to.f70923c && this.f70922b == c1584to.f70922b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f70921a, Boolean.valueOf(this.f70923c), Boolean.valueOf(this.f70922b)});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f70921a);
        return ws6.m29757o("ApiMetadata(complianceOptions=", valueOf, ")", new StringBuilder(valueOf.length() + 31));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.f70923c) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f70921a, i);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f70922b ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
