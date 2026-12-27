package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wl4 implements Parcelable {
    public static final Parcelable.Creator<wl4> CREATOR = new d01((byte) 19);

    /* renamed from: a */
    public ArrayList f80801a;

    /* renamed from: b */
    public ArrayList f80802b;

    /* renamed from: c */
    public ya0[] f80803c;

    /* renamed from: d */
    public int f80804d;

    /* renamed from: e */
    public String f80805e;

    /* renamed from: f */
    public ArrayList f80806f;

    /* renamed from: h */
    public ArrayList f80807h;

    /* renamed from: n */
    public ArrayList f80808n;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f80801a);
        parcel.writeStringList(this.f80802b);
        parcel.writeTypedArray(this.f80803c, i);
        parcel.writeInt(this.f80804d);
        parcel.writeString(this.f80805e);
        parcel.writeStringList(this.f80806f);
        parcel.writeTypedList(this.f80807h);
        parcel.writeTypedList(this.f80808n);
    }
}
