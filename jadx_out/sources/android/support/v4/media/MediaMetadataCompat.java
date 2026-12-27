package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import p000.C0257dt;
import p000.d01;
import p000.ot6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class MediaMetadataCompat implements Parcelable {
    public static final Parcelable.Creator<MediaMetadataCompat> CREATOR;

    /* renamed from: d */
    public static final C0257dt f2462d;

    /* renamed from: e */
    public static final String[] f2463e;

    /* renamed from: f */
    public static final String[] f2464f;

    /* renamed from: h */
    public static final String[] f2465h;

    /* renamed from: a */
    public final Bundle f2466a;

    /* renamed from: b */
    public MediaMetadata f2467b;

    /* renamed from: c */
    public MediaDescriptionCompat f2468c;

    static {
        C0257dt c0257dt = new C0257dt(0);
        f2462d = c0257dt;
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
        f2463e = new String[]{"android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.ALBUM", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.WRITER", "android.media.metadata.AUTHOR", "android.media.metadata.COMPOSER"};
        f2464f = new String[]{"android.media.metadata.DISPLAY_ICON", "android.media.metadata.ART", "android.media.metadata.ALBUM_ART"};
        f2465h = new String[]{"android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART_URI"};
        CREATOR = new d01((byte) 29);
    }

    public MediaMetadataCompat(Parcel parcel) {
        this.f2466a = parcel.readBundle(ot6.class.getClassLoader());
    }

    /* renamed from: a */
    public final MediaDescriptionCompat m1295a() {
        Bitmap bitmap;
        Uri uri;
        String str;
        Uri uri2;
        MediaDescriptionCompat mediaDescriptionCompat = this.f2468c;
        if (mediaDescriptionCompat != null) {
            return mediaDescriptionCompat;
        }
        Bundle bundle = this.f2466a;
        CharSequence charSequence = bundle.getCharSequence("android.media.metadata.MEDIA_ID");
        String charSequence2 = charSequence != null ? charSequence.toString() : null;
        CharSequence[] charSequenceArr = new CharSequence[3];
        CharSequence charSequence3 = bundle.getCharSequence("android.media.metadata.DISPLAY_TITLE");
        if (TextUtils.isEmpty(charSequence3)) {
            int i = 0;
            int i2 = 0;
            while (i < 3) {
                String[] strArr = f2463e;
                if (i2 >= strArr.length) {
                    break;
                }
                int i3 = i2 + 1;
                CharSequence charSequence4 = bundle.getCharSequence(strArr[i2]);
                if (!TextUtils.isEmpty(charSequence4)) {
                    charSequenceArr[i] = charSequence4;
                    i++;
                }
                i2 = i3;
            }
        } else {
            charSequenceArr[0] = charSequence3;
            charSequenceArr[1] = bundle.getCharSequence("android.media.metadata.DISPLAY_SUBTITLE");
            charSequenceArr[2] = bundle.getCharSequence("android.media.metadata.DISPLAY_DESCRIPTION");
        }
        int i4 = 0;
        while (true) {
            String[] strArr2 = f2464f;
            if (i4 >= strArr2.length) {
                bitmap = null;
                break;
            }
            try {
                bitmap = (Bitmap) bundle.getParcelable(strArr2[i4]);
            } catch (Exception e) {
                Log.w("MediaMetadata", "Failed to retrieve a key as Bitmap.", e);
                bitmap = null;
            }
            if (bitmap != null) {
                break;
            }
            i4++;
        }
        int i5 = 0;
        while (true) {
            String[] strArr3 = f2465h;
            if (i5 >= strArr3.length) {
                uri = null;
                break;
            }
            CharSequence charSequence5 = bundle.getCharSequence(strArr3[i5]);
            String charSequence6 = charSequence5 != null ? charSequence5.toString() : null;
            if (!TextUtils.isEmpty(charSequence6)) {
                uri = Uri.parse(charSequence6);
                break;
            }
            i5++;
        }
        CharSequence charSequence7 = bundle.getCharSequence("android.media.metadata.MEDIA_URI");
        String charSequence8 = charSequence7 != null ? charSequence7.toString() : null;
        Uri parse = !TextUtils.isEmpty(charSequence8) ? Uri.parse(charSequence8) : null;
        CharSequence charSequence9 = charSequenceArr[0];
        CharSequence charSequence10 = charSequenceArr[1];
        CharSequence charSequence11 = charSequenceArr[2];
        Bundle bundle2 = new Bundle();
        if (bundle.containsKey("android.media.metadata.BT_FOLDER_TYPE")) {
            str = charSequence2;
            uri2 = uri;
            bundle2.putLong("android.media.extra.BT_FOLDER_TYPE", bundle.getLong("android.media.metadata.BT_FOLDER_TYPE", 0L));
        } else {
            str = charSequence2;
            uri2 = uri;
        }
        if (bundle.containsKey("android.media.metadata.DOWNLOAD_STATUS")) {
            bundle2.putLong("android.media.extra.DOWNLOAD_STATUS", bundle.getLong("android.media.metadata.DOWNLOAD_STATUS", 0L));
        }
        MediaDescriptionCompat mediaDescriptionCompat2 = new MediaDescriptionCompat(str, charSequence9, charSequence10, charSequence11, bitmap, uri2, !bundle2.isEmpty() ? bundle2 : null, parse);
        this.f2468c = mediaDescriptionCompat2;
        return mediaDescriptionCompat2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.f2466a);
    }

    public MediaMetadataCompat(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        this.f2466a = bundle2;
        ot6.m21172t(bundle2);
    }
}
