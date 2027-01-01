package p000;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w4i extends AbstractC0005a4 {
    public static final Parcelable.Creator<w4i> CREATOR = new mph((byte) 28);

    /* renamed from: a */
    public final float[] f80726a;

    /* renamed from: b */
    public final Bitmap f80727b;

    /* renamed from: c */
    public final int f80728c;

    /* renamed from: d */
    public final int f80729d;

    /* renamed from: e */
    public final int f80730e;

    /* renamed from: f */
    public final int f80731f;

    /* renamed from: h */
    public final int f80732h;

    public w4i(float[] fArr, Bitmap bitmap, int i, int i2, int i3, int i4, int i5) {
        this.f80726a = fArr;
        this.f80727b = bitmap;
        this.f80728c = i;
        this.f80729d = i2;
        this.f80730e = i3;
        this.f80731f = i4;
        this.f80732h = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        float[] fArr = this.f80726a;
        if (fArr != null) {
            int m14530r2 = kjh.m14530r(parcel, 1);
            parcel.writeFloatArray(fArr);
            kjh.m14531s(parcel, m14530r2);
        }
        kjh.m14523k(parcel, 2, this.f80727b, i);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f80728c);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f80729d);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f80730e);
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(this.f80731f);
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(this.f80732h);
        kjh.m14531s(parcel, m14530r);
    }
}
