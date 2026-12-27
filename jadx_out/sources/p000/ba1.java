package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ba1 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ba1> CREATOR = new xyd((byte) 10);

    /* renamed from: a */
    public ArrayList f5131a;

    /* renamed from: b */
    public boolean f5132b;

    /* renamed from: c */
    public boolean f5133c;

    /* renamed from: d */
    public int f5134d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29778h(parcel, 1, this.f5131a);
        boolean z = this.f5132b;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f5133c;
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(z2 ? 1 : 0);
        int i2 = this.f5134d;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i2);
        wse.m29789s(parcel, m29788r);
    }
}
