package p000;

import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ff8 implements Parcelable {
    public static final Parcelable.Creator<ff8> CREATOR = new dv6((byte) 9);

    /* renamed from: a */
    public final int f18221a;

    /* renamed from: b */
    public final long f18222b;

    /* renamed from: c */
    public final long f18223c;

    /* renamed from: d */
    public final float f18224d;

    /* renamed from: e */
    public final long f18225e;

    /* renamed from: f */
    public final int f18226f;

    /* renamed from: h */
    public final CharSequence f18227h;

    /* renamed from: n */
    public final long f18228n;

    /* renamed from: r */
    public final List f18229r;

    /* renamed from: s */
    public final long f18230s;

    /* renamed from: w */
    public final Bundle f18231w;

    /* renamed from: x */
    public PlaybackState f18232x;

    public ff8(Parcel parcel) {
        this.f18221a = parcel.readInt();
        this.f18222b = parcel.readLong();
        this.f18224d = parcel.readFloat();
        this.f18228n = parcel.readLong();
        this.f18223c = parcel.readLong();
        this.f18225e = parcel.readLong();
        this.f18227h = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        List createTypedArrayList = parcel.createTypedArrayList(ef8.CREATOR);
        if (createTypedArrayList == null) {
            hk4 hk4Var = kn5.f38170b;
            createTypedArrayList = s79.f68631e;
        }
        this.f18229r = createTypedArrayList;
        this.f18230s = parcel.readLong();
        this.f18231w = parcel.readBundle(hv6.class.getClassLoader());
        this.f18226f = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackState {state=");
        sb.append(this.f18221a);
        sb.append(", position=");
        sb.append(this.f18222b);
        sb.append(", buffered position=");
        sb.append(this.f18223c);
        sb.append(", speed=");
        sb.append(this.f18224d);
        sb.append(", updated=");
        sb.append(this.f18228n);
        sb.append(", actions=");
        sb.append(this.f18225e);
        sb.append(", error code=");
        sb.append(this.f18226f);
        sb.append(", error message=");
        sb.append(this.f18227h);
        sb.append(", custom actions=");
        sb.append(this.f18229r);
        sb.append(", active item id=");
        return fk6.m7177q(sb, this.f18230s, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f18221a);
        parcel.writeLong(this.f18222b);
        parcel.writeFloat(this.f18224d);
        parcel.writeLong(this.f18228n);
        parcel.writeLong(this.f18223c);
        parcel.writeLong(this.f18225e);
        TextUtils.writeToParcel(this.f18227h, parcel, i);
        parcel.writeTypedList(this.f18229r);
        parcel.writeLong(this.f18230s);
        parcel.writeBundle(this.f18231w);
        parcel.writeInt(this.f18226f);
    }

    public ff8(int i, long j, long j2, float f, long j3, int i2, CharSequence charSequence, long j4, ArrayList arrayList, long j5, Bundle bundle) {
        this.f18221a = i;
        this.f18222b = j;
        this.f18223c = j2;
        this.f18224d = f;
        this.f18225e = j3;
        this.f18226f = i2;
        this.f18227h = charSequence;
        this.f18228n = j4;
        this.f18229r = new ArrayList(arrayList);
        this.f18230s = j5;
        this.f18231w = bundle;
    }
}
