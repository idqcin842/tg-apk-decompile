package android.support.v4.media.session;

import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import p000.jt6;
import p000.ld8;
import p000.md8;
import p000.ot6;
import p000.ws6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new jt6((byte) 10);

    /* renamed from: a */
    public final int f2485a;

    /* renamed from: b */
    public final long f2486b;

    /* renamed from: c */
    public final long f2487c;

    /* renamed from: d */
    public final float f2488d;

    /* renamed from: e */
    public final long f2489e;

    /* renamed from: f */
    public final int f2490f;

    /* renamed from: h */
    public final CharSequence f2491h;

    /* renamed from: n */
    public final long f2492n;

    /* renamed from: r */
    public final ArrayList f2493r;

    /* renamed from: s */
    public final long f2494s;

    /* renamed from: w */
    public final Bundle f2495w;

    /* renamed from: x */
    public PlaybackState f2496x;

    public PlaybackStateCompat(Parcel parcel) {
        this.f2485a = parcel.readInt();
        this.f2486b = parcel.readLong();
        this.f2488d = parcel.readFloat();
        this.f2492n = parcel.readLong();
        this.f2487c = parcel.readLong();
        this.f2489e = parcel.readLong();
        this.f2491h = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f2493r = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.f2494s = parcel.readLong();
        this.f2495w = parcel.readBundle(ot6.class.getClassLoader());
        this.f2490f = parcel.readInt();
    }

    /* renamed from: a */
    public static PlaybackStateCompat m1299a(PlaybackState playbackState) {
        ArrayList arrayList;
        CustomAction customAction;
        if (playbackState == null) {
            return null;
        }
        List<PlaybackState.CustomAction> m14793j = ld8.m14793j(playbackState);
        if (m14793j != null) {
            ArrayList arrayList2 = new ArrayList(m14793j.size());
            for (PlaybackState.CustomAction customAction2 : m14793j) {
                if (customAction2 != null) {
                    PlaybackState.CustomAction customAction3 = customAction2;
                    Bundle m14795l = ld8.m14795l(customAction3);
                    ot6.m21172t(m14795l);
                    customAction = new CustomAction(ld8.m14789f(customAction3), ld8.m14798o(customAction3), ld8.m14796m(customAction3), m14795l);
                    customAction.f2501e = customAction3;
                } else {
                    customAction = null;
                }
                arrayList2.add(customAction);
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        Bundle m15531a = md8.m15531a(playbackState);
        ot6.m21172t(m15531a);
        PlaybackStateCompat playbackStateCompat = new PlaybackStateCompat(ld8.m14801r(playbackState), ld8.m14800q(playbackState), ld8.m14792i(playbackState), ld8.m14799p(playbackState), ld8.m14790g(playbackState), 0, ld8.m14794k(playbackState), ld8.m14797n(playbackState), arrayList, ld8.m14791h(playbackState), m15531a);
        playbackStateCompat.f2496x = playbackState;
        return playbackStateCompat;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackState {state=");
        sb.append(this.f2485a);
        sb.append(", position=");
        sb.append(this.f2486b);
        sb.append(", buffered position=");
        sb.append(this.f2487c);
        sb.append(", speed=");
        sb.append(this.f2488d);
        sb.append(", updated=");
        sb.append(this.f2492n);
        sb.append(", actions=");
        sb.append(this.f2489e);
        sb.append(", error code=");
        sb.append(this.f2490f);
        sb.append(", error message=");
        sb.append(this.f2491h);
        sb.append(", custom actions=");
        sb.append(this.f2493r);
        sb.append(", active item id=");
        return ws6.m29758p(sb, this.f2494s, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2485a);
        parcel.writeLong(this.f2486b);
        parcel.writeFloat(this.f2488d);
        parcel.writeLong(this.f2492n);
        parcel.writeLong(this.f2487c);
        parcel.writeLong(this.f2489e);
        TextUtils.writeToParcel(this.f2491h, parcel, i);
        parcel.writeTypedList(this.f2493r);
        parcel.writeLong(this.f2494s);
        parcel.writeBundle(this.f2495w);
        parcel.writeInt(this.f2490f);
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new C0032g();

        /* renamed from: a */
        public final String f2497a;

        /* renamed from: b */
        public final CharSequence f2498b;

        /* renamed from: c */
        public final int f2499c;

        /* renamed from: d */
        public final Bundle f2500d;

        /* renamed from: e */
        public PlaybackState.CustomAction f2501e;

        public CustomAction(Parcel parcel) {
            this.f2497a = parcel.readString();
            this.f2498b = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f2499c = parcel.readInt();
            this.f2500d = parcel.readBundle(ot6.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.f2498b) + ", mIcon=" + this.f2499c + ", mExtras=" + this.f2500d;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.f2497a);
            TextUtils.writeToParcel(this.f2498b, parcel, i);
            parcel.writeInt(this.f2499c);
            parcel.writeBundle(this.f2500d);
        }

        public CustomAction(String str, CharSequence charSequence, int i, Bundle bundle) {
            this.f2497a = str;
            this.f2498b = charSequence;
            this.f2499c = i;
            this.f2500d = bundle;
        }
    }

    public PlaybackStateCompat(int i, long j, long j2, float f, long j3, int i2, CharSequence charSequence, long j4, ArrayList arrayList, long j5, Bundle bundle) {
        this.f2485a = i;
        this.f2486b = j;
        this.f2487c = j2;
        this.f2488d = f;
        this.f2489e = j3;
        this.f2490f = i2;
        this.f2491h = charSequence;
        this.f2492n = j4;
        this.f2493r = new ArrayList(arrayList);
        this.f2494s = j5;
        this.f2495w = bundle;
    }
}
