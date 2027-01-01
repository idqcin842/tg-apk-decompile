package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class on4 implements Parcelable {
    public static final Parcelable.Creator<on4> CREATOR = new t01((byte) 19);

    /* renamed from: a */
    public ArrayList f51327a;

    /* renamed from: b */
    public ArrayList f51328b;

    /* renamed from: c */
    public ub0[] f51329c;

    /* renamed from: d */
    public int f51330d;

    /* renamed from: e */
    public String f51331e;

    /* renamed from: f */
    public ArrayList f51332f;

    /* renamed from: h */
    public ArrayList f51333h;

    /* renamed from: n */
    public ArrayList f51334n;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f51327a);
        parcel.writeStringList(this.f51328b);
        parcel.writeTypedArray(this.f51329c, i);
        parcel.writeInt(this.f51330d);
        parcel.writeString(this.f51331e);
        parcel.writeStringList(this.f51332f);
        parcel.writeTypedList(this.f51333h);
        parcel.writeTypedList(this.f51334n);
    }
}
