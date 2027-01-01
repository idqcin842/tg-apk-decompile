package p000;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y4i extends AbstractC0005a4 {
    public static final Parcelable.Creator<y4i> CREATOR = new mph(29);

    /* renamed from: a */
    public final ArrayList f88375a;

    /* renamed from: b */
    public final float[] f88376b;

    /* renamed from: c */
    public final Bitmap f88377c;

    /* renamed from: d */
    public final ArrayList f88378d;

    public y4i(ArrayList arrayList, float[] fArr, Bitmap bitmap, ArrayList arrayList2) {
        this.f88375a = arrayList;
        this.f88376b = fArr;
        this.f88377c = bitmap;
        this.f88378d = arrayList2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14528p(parcel, 1, this.f88375a);
        float[] fArr = this.f88376b;
        if (fArr != null) {
            int m14530r2 = kjh.m14530r(parcel, 2);
            parcel.writeFloatArray(fArr);
            kjh.m14531s(parcel, m14530r2);
        }
        kjh.m14523k(parcel, 3, this.f88377c, i);
        ArrayList arrayList = this.f88378d;
        if (arrayList != null) {
            int m14530r3 = kjh.m14530r(parcel, 4);
            int size = arrayList.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeFloat(((Float) arrayList.get(i2)).floatValue());
            }
            kjh.m14531s(parcel, m14530r3);
        }
        kjh.m14531s(parcel, m14530r);
    }
}
