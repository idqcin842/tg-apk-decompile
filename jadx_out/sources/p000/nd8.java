package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nd8 implements Parcelable {
    public static final Parcelable.Creator<nd8> CREATOR = new jt6((byte) 11);

    /* renamed from: a */
    public final String f45306a;

    /* renamed from: b */
    public final CharSequence f45307b;

    /* renamed from: c */
    public final int f45308c;

    /* renamed from: d */
    public final Bundle f45309d;

    public nd8(Parcel parcel) {
        String readString = parcel.readString();
        readString.getClass();
        this.f45306a = readString;
        CharSequence charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        charSequence.getClass();
        this.f45307b = charSequence;
        this.f45308c = parcel.readInt();
        this.f45309d = parcel.readBundle(nt6.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "Action:mName='" + ((Object) this.f45307b) + ", mIcon=" + this.f45308c + ", mExtras=" + this.f45309d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f45306a);
        TextUtils.writeToParcel(this.f45307b, parcel, i);
        parcel.writeInt(this.f45308c);
        parcel.writeBundle(this.f45309d);
    }
}
