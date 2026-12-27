package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vn5 implements Parcelable {
    public static final Parcelable.Creator<vn5> CREATOR = new d01((byte) 23);

    /* renamed from: a */
    public final IntentSender f76419a;

    /* renamed from: b */
    public final Intent f76420b;

    /* renamed from: c */
    public final int f76421c;

    /* renamed from: d */
    public final int f76422d;

    public vn5(IntentSender intentSender, Intent intent, int i, int i2) {
        this.f76419a = intentSender;
        this.f76420b = intent;
        this.f76421c = i;
        this.f76422d = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.f76419a, i);
        parcel.writeParcelable(this.f76420b, i);
        parcel.writeInt(this.f76421c);
        parcel.writeInt(this.f76422d);
    }
}
