package android.support.v4.media.session;

import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import p000.cf8;
import p000.df8;
import p000.dv6;
import p000.fk6;
import p000.iv6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new dv6((byte) 10);

    /* renamed from: a */
    public final int f2161a;

    /* renamed from: b */
    public final long f2162b;

    /* renamed from: c */
    public final long f2163c;

    /* renamed from: d */
    public final float f2164d;

    /* renamed from: e */
    public final long f2165e;

    /* renamed from: f */
    public final int f2166f;

    /* renamed from: h */
    public final CharSequence f2167h;

    /* renamed from: n */
    public final long f2168n;

    /* renamed from: r */
    public final ArrayList f2169r;

    /* renamed from: s */
    public final long f2170s;

    /* renamed from: w */
    public final Bundle f2171w;

    /* renamed from: x */
    public PlaybackState f2172x;

    public PlaybackStateCompat(Parcel parcel) {
        this.f2161a = parcel.readInt();
        this.f2162b = parcel.readLong();
        this.f2164d = parcel.readFloat();
        this.f2168n = parcel.readLong();
        this.f2163c = parcel.readLong();
        this.f2165e = parcel.readLong();
        this.f2167h = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f2169r = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.f2170s = parcel.readLong();
        this.f2171w = parcel.readBundle(iv6.class.getClassLoader());
        this.f2166f = parcel.readInt();
    }

    /* renamed from: a */
    public static PlaybackStateCompat m1032a(PlaybackState playbackState) {
        ArrayList arrayList;
        CustomAction customAction;
        if (playbackState == null) {
            return null;
        }
        List<PlaybackState.CustomAction> m3460j = cf8.m3460j(playbackState);
        if (m3460j != null) {
            ArrayList arrayList2 = new ArrayList(m3460j.size());
            for (PlaybackState.CustomAction customAction2 : m3460j) {
                if (customAction2 != null) {
                    PlaybackState.CustomAction customAction3 = customAction2;
                    Bundle m3462l = cf8.m3462l(customAction3);
                    iv6.m12101A(m3462l);
                    customAction = new CustomAction(cf8.m3456f(customAction3), cf8.m3465o(customAction3), cf8.m3463m(customAction3), m3462l);
                    customAction.f2177e = customAction3;
                } else {
                    customAction = null;
                }
                arrayList2.add(customAction);
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        Bundle m4849a = df8.m4849a(playbackState);
        iv6.m12101A(m4849a);
        PlaybackStateCompat playbackStateCompat = new PlaybackStateCompat(cf8.m3468r(playbackState), cf8.m3467q(playbackState), cf8.m3459i(playbackState), cf8.m3466p(playbackState), cf8.m3457g(playbackState), 0, cf8.m3461k(playbackState), cf8.m3464n(playbackState), arrayList, cf8.m3458h(playbackState), m4849a);
        playbackStateCompat.f2172x = playbackState;
        return playbackStateCompat;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackState {state=");
        sb.append(this.f2161a);
        sb.append(", position=");
        sb.append(this.f2162b);
        sb.append(", buffered position=");
        sb.append(this.f2163c);
        sb.append(", speed=");
        sb.append(this.f2164d);
        sb.append(", updated=");
        sb.append(this.f2168n);
        sb.append(", actions=");
        sb.append(this.f2165e);
        sb.append(", error code=");
        sb.append(this.f2166f);
        sb.append(", error message=");
        sb.append(this.f2167h);
        sb.append(", custom actions=");
        sb.append(this.f2169r);
        sb.append(", active item id=");
        return fk6.m7177q(sb, this.f2170s, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2161a);
        parcel.writeLong(this.f2162b);
        parcel.writeFloat(this.f2164d);
        parcel.writeLong(this.f2168n);
        parcel.writeLong(this.f2163c);
        parcel.writeLong(this.f2165e);
        TextUtils.writeToParcel(this.f2167h, parcel, i);
        parcel.writeTypedList(this.f2169r);
        parcel.writeLong(this.f2170s);
        parcel.writeBundle(this.f2171w);
        parcel.writeInt(this.f2166f);
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new C0032g();

        /* renamed from: a */
        public final String f2173a;

        /* renamed from: b */
        public final CharSequence f2174b;

        /* renamed from: c */
        public final int f2175c;

        /* renamed from: d */
        public final Bundle f2176d;

        /* renamed from: e */
        public PlaybackState.CustomAction f2177e;

        public CustomAction(Parcel parcel) {
            this.f2173a = parcel.readString();
            this.f2174b = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f2175c = parcel.readInt();
            this.f2176d = parcel.readBundle(iv6.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.f2174b) + ", mIcon=" + this.f2175c + ", mExtras=" + this.f2176d;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.f2173a);
            TextUtils.writeToParcel(this.f2174b, parcel, i);
            parcel.writeInt(this.f2175c);
            parcel.writeBundle(this.f2176d);
        }

        public CustomAction(String str, CharSequence charSequence, int i, Bundle bundle) {
            this.f2173a = str;
            this.f2174b = charSequence;
            this.f2175c = i;
            this.f2176d = bundle;
        }
    }

    public PlaybackStateCompat(int i, long j, long j2, float f, long j3, int i2, CharSequence charSequence, long j4, ArrayList arrayList, long j5, Bundle bundle) {
        this.f2161a = i;
        this.f2162b = j;
        this.f2163c = j2;
        this.f2164d = f;
        this.f2165e = j3;
        this.f2166f = i2;
        this.f2167h = charSequence;
        this.f2168n = j4;
        this.f2169r = new ArrayList(arrayList);
        this.f2170s = j5;
        this.f2171w = bundle;
    }
}
