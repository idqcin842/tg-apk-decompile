package p000;

import android.media.MediaMetadata;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ir6 implements Parcelable {
    public static final Parcelable.Creator<ir6> CREATOR;

    /* renamed from: c */
    public static final C1732xt f31095c;

    /* renamed from: d */
    public static final String[] f31096d;

    /* renamed from: a */
    public final Bundle f31097a;

    /* renamed from: b */
    public MediaMetadata f31098b;

    static {
        C1732xt c1732xt = new C1732xt(0);
        f31095c = c1732xt;
        c1732xt.put("android.media.metadata.TITLE", 1);
        c1732xt.put("android.media.metadata.ARTIST", 1);
        c1732xt.put("android.media.metadata.DURATION", 0);
        c1732xt.put("android.media.metadata.ALBUM", 1);
        c1732xt.put("android.media.metadata.AUTHOR", 1);
        c1732xt.put("android.media.metadata.WRITER", 1);
        c1732xt.put("android.media.metadata.COMPOSER", 1);
        c1732xt.put("android.media.metadata.COMPILATION", 1);
        c1732xt.put("android.media.metadata.DATE", 1);
        c1732xt.put("android.media.metadata.YEAR", 0);
        c1732xt.put("android.media.metadata.GENRE", 1);
        c1732xt.put("android.media.metadata.TRACK_NUMBER", 0);
        c1732xt.put("android.media.metadata.NUM_TRACKS", 0);
        c1732xt.put("android.media.metadata.DISC_NUMBER", 0);
        c1732xt.put("android.media.metadata.ALBUM_ARTIST", 1);
        c1732xt.put("android.media.metadata.ART", 2);
        c1732xt.put("android.media.metadata.ART_URI", 1);
        c1732xt.put("android.media.metadata.ALBUM_ART", 2);
        c1732xt.put("android.media.metadata.ALBUM_ART_URI", 1);
        c1732xt.put("android.media.metadata.USER_RATING", 3);
        c1732xt.put("android.media.metadata.RATING", 3);
        c1732xt.put("android.media.metadata.DISPLAY_TITLE", 1);
        c1732xt.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        c1732xt.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        c1732xt.put("android.media.metadata.DISPLAY_ICON", 2);
        c1732xt.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        c1732xt.put("android.media.metadata.MEDIA_ID", 1);
        c1732xt.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        c1732xt.put("android.media.metadata.MEDIA_URI", 1);
        c1732xt.put("android.media.metadata.ADVERTISEMENT", 0);
        c1732xt.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        f31096d = new String[]{"android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.ALBUM", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.WRITER", "android.media.metadata.AUTHOR", "android.media.metadata.COMPOSER", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION"};
        CREATOR = new t01((byte) 28);
    }

    public ir6(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        this.f31097a = bundle2;
        ClassLoader classLoader = hv6.class.getClassLoader();
        classLoader.getClass();
        bundle2.setClassLoader(classLoader);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.f31097a);
    }

    public ir6(Parcel parcel) {
        Bundle readBundle = parcel.readBundle(hv6.class.getClassLoader());
        readBundle.getClass();
        this.f31097a = readBundle;
    }
}
