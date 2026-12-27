package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o9f extends AbstractC0005a4 {
    public static final Parcelable.Creator<o9f> CREATOR = new l0f((byte) 18);

    /* renamed from: a */
    public final int f48336a;

    /* renamed from: b */
    public final ArrayList f48337b;

    /* renamed from: c */
    public final nme f48338c;

    public o9f(int i, ArrayList arrayList, nme nmeVar) {
        this.f48336a = i;
        this.f48337b = arrayList;
        this.f48338c = nmeVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f48336a);
        wse.m29786p(parcel, 2, this.f48337b);
        wse.m29781k(parcel, 3, this.f48338c, i);
        wse.m29789s(parcel, m29788r);
    }
}
