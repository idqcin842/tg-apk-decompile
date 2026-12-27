package p000;

import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class od8 implements Parcelable {
    public static final Parcelable.Creator<od8> CREATOR = new jt6((byte) 9);

    /* renamed from: a */
    public final int f48691a;

    /* renamed from: b */
    public final long f48692b;

    /* renamed from: c */
    public final long f48693c;

    /* renamed from: d */
    public final float f48694d;

    /* renamed from: e */
    public final long f48695e;

    /* renamed from: f */
    public final int f48696f;

    /* renamed from: h */
    public final CharSequence f48697h;

    /* renamed from: n */
    public final long f48698n;

    /* renamed from: r */
    public final List f48699r;

    /* renamed from: s */
    public final long f48700s;

    /* renamed from: w */
    public final Bundle f48701w;

    /* renamed from: x */
    public PlaybackState f48702x;

    public od8(Parcel parcel) {
        this.f48691a = parcel.readInt();
        this.f48692b = parcel.readLong();
        this.f48694d = parcel.readFloat();
        this.f48698n = parcel.readLong();
        this.f48693c = parcel.readLong();
        this.f48695e = parcel.readLong();
        this.f48697h = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        List createTypedArrayList = parcel.createTypedArrayList(nd8.CREATOR);
        if (createTypedArrayList == null) {
            zk5 zk5Var = bl5.f6061b;
            createTypedArrayList = n69.f44575e;
        }
        this.f48699r = createTypedArrayList;
        this.f48700s = parcel.readLong();
        this.f48701w = parcel.readBundle(nt6.class.getClassLoader());
        this.f48696f = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackState {state=");
        sb.append(this.f48691a);
        sb.append(", position=");
        sb.append(this.f48692b);
        sb.append(", buffered position=");
        sb.append(this.f48693c);
        sb.append(", speed=");
        sb.append(this.f48694d);
        sb.append(", updated=");
        sb.append(this.f48698n);
        sb.append(", actions=");
        sb.append(this.f48695e);
        sb.append(", error code=");
        sb.append(this.f48696f);
        sb.append(", error message=");
        sb.append(this.f48697h);
        sb.append(", custom actions=");
        sb.append(this.f48699r);
        sb.append(", active item id=");
        return ws6.m29758p(sb, this.f48700s, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f48691a);
        parcel.writeLong(this.f48692b);
        parcel.writeFloat(this.f48694d);
        parcel.writeLong(this.f48698n);
        parcel.writeLong(this.f48693c);
        parcel.writeLong(this.f48695e);
        TextUtils.writeToParcel(this.f48697h, parcel, i);
        parcel.writeTypedList(this.f48699r);
        parcel.writeLong(this.f48700s);
        parcel.writeBundle(this.f48701w);
        parcel.writeInt(this.f48696f);
    }

    public od8(int i, long j, long j2, float f, long j3, int i2, CharSequence charSequence, long j4, ArrayList arrayList, long j5, Bundle bundle) {
        this.f48691a = i;
        this.f48692b = j;
        this.f48693c = j2;
        this.f48694d = f;
        this.f48695e = j3;
        this.f48696f = i2;
        this.f48697h = charSequence;
        this.f48698n = j4;
        this.f48699r = new ArrayList(arrayList);
        this.f48700s = j5;
        this.f48701w = bundle;
    }
}
