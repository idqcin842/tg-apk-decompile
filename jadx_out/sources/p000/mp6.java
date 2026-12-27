package p000;

import android.media.MediaMetadata;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mp6 implements Parcelable {
    public static final Parcelable.Creator<mp6> CREATOR;

    /* renamed from: c */
    public static final C0257dt f43086c;

    /* renamed from: d */
    public static final String[] f43087d;

    /* renamed from: a */
    public final Bundle f43088a;

    /* renamed from: b */
    public MediaMetadata f43089b;

    static {
        C0257dt c0257dt = new C0257dt(0);
        f43086c = c0257dt;
        c0257dt.put("android.media.metadata.TITLE", 1);
        c0257dt.put("android.media.metadata.ARTIST", 1);
        c0257dt.put("android.media.metadata.DURATION", 0);
        c0257dt.put("android.media.metadata.ALBUM", 1);
        c0257dt.put("android.media.metadata.AUTHOR", 1);
        c0257dt.put("android.media.metadata.WRITER", 1);
        c0257dt.put("android.media.metadata.COMPOSER", 1);
        c0257dt.put("android.media.metadata.COMPILATION", 1);
        c0257dt.put("android.media.metadata.DATE", 1);
        c0257dt.put("android.media.metadata.YEAR", 0);
        c0257dt.put("android.media.metadata.GENRE", 1);
        c0257dt.put("android.media.metadata.TRACK_NUMBER", 0);
        c0257dt.put("android.media.metadata.NUM_TRACKS", 0);
        c0257dt.put("android.media.metadata.DISC_NUMBER", 0);
        c0257dt.put("android.media.metadata.ALBUM_ARTIST", 1);
        c0257dt.put("android.media.metadata.ART", 2);
        c0257dt.put("android.media.metadata.ART_URI", 1);
        c0257dt.put("android.media.metadata.ALBUM_ART", 2);
        c0257dt.put("android.media.metadata.ALBUM_ART_URI", 1);
        c0257dt.put("android.media.metadata.USER_RATING", 3);
        c0257dt.put("android.media.metadata.RATING", 3);
        c0257dt.put("android.media.metadata.DISPLAY_TITLE", 1);
        c0257dt.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        c0257dt.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        c0257dt.put("android.media.metadata.DISPLAY_ICON", 2);
        c0257dt.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        c0257dt.put("android.media.metadata.MEDIA_ID", 1);
        c0257dt.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        c0257dt.put("android.media.metadata.MEDIA_URI", 1);
        c0257dt.put("android.media.metadata.ADVERTISEMENT", 0);
        c0257dt.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        f43087d = new String[]{"android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.ALBUM", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.WRITER", "android.media.metadata.AUTHOR", "android.media.metadata.COMPOSER", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION"};
        CREATOR = new d01((byte) 28);
    }

    public mp6(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        this.f43088a = bundle2;
        ClassLoader classLoader = nt6.class.getClassLoader();
        classLoader.getClass();
        bundle2.setClassLoader(classLoader);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.f43088a);
    }

    public mp6(Parcel parcel) {
        Bundle readBundle = parcel.readBundle(nt6.class.getClassLoader());
        readBundle.getClass();
        this.f43088a = readBundle;
    }
}
