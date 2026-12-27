package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.d01;
import p000.io6;
import p000.jo6;
import p000.ot6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new d01((byte) 27);

    /* renamed from: a */
    public final String f2453a;

    /* renamed from: b */
    public final CharSequence f2454b;

    /* renamed from: c */
    public final CharSequence f2455c;

    /* renamed from: d */
    public final CharSequence f2456d;

    /* renamed from: e */
    public final Bitmap f2457e;

    /* renamed from: f */
    public final Uri f2458f;

    /* renamed from: h */
    public final Bundle f2459h;

    /* renamed from: n */
    public final Uri f2460n;

    /* renamed from: r */
    public MediaDescription f2461r;

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f2453a = str;
        this.f2454b = charSequence;
        this.f2455c = charSequence2;
        this.f2456d = charSequence3;
        this.f2457e = bitmap;
        this.f2458f = uri;
        this.f2459h = bundle;
        this.f2460n = uri2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static MediaDescriptionCompat m1293a(Object obj) {
        Bundle bundle;
        if (obj == null) {
            return null;
        }
        MediaDescription mediaDescription = (MediaDescription) obj;
        String m11945g = io6.m11945g(mediaDescription);
        CharSequence m11947i = io6.m11947i(mediaDescription);
        CharSequence m11946h = io6.m11946h(mediaDescription);
        CharSequence m11941c = io6.m11941c(mediaDescription);
        Bitmap m11943e = io6.m11943e(mediaDescription);
        Uri m11944f = io6.m11944f(mediaDescription);
        Bundle m11942d = io6.m11942d(mediaDescription);
        if (m11942d != null) {
            m11942d = ot6.m21168C0(m11942d);
        }
        Uri uri = m11942d != null ? (Uri) m11942d.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
        if (uri != null) {
            if (m11942d.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") && m11942d.size() == 2) {
                bundle = null;
                if (uri == null) {
                    uri = jo6.m13457a(mediaDescription);
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(m11945g, m11947i, m11946h, m11941c, m11943e, m11944f, bundle, uri);
                mediaDescriptionCompat.f2461r = mediaDescription;
                return mediaDescriptionCompat;
            }
            m11942d.remove("android.support.v4.media.description.MEDIA_URI");
            m11942d.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
        }
        bundle = m11942d;
        if (uri == null) {
        }
        MediaDescriptionCompat mediaDescriptionCompat2 = new MediaDescriptionCompat(m11945g, m11947i, m11946h, m11941c, m11943e, m11944f, bundle, uri);
        mediaDescriptionCompat2.f2461r = mediaDescription;
        return mediaDescriptionCompat2;
    }

    /* renamed from: b */
    public final MediaDescription m1294b() {
        MediaDescription mediaDescription = this.f2461r;
        if (mediaDescription != null) {
            return mediaDescription;
        }
        MediaDescription.Builder m11940b = io6.m11940b();
        io6.m11952n(m11940b, this.f2453a);
        io6.m11954p(m11940b, this.f2454b);
        io6.m11953o(m11940b, this.f2455c);
        io6.m11948j(m11940b, this.f2456d);
        io6.m11950l(m11940b, this.f2457e);
        io6.m11951m(m11940b, this.f2458f);
        io6.m11949k(m11940b, this.f2459h);
        jo6.m13458b(m11940b, this.f2460n);
        MediaDescription m11939a = io6.m11939a(m11940b);
        this.f2461r = m11939a;
        return m11939a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f2454b) + ", " + ((Object) this.f2455c) + ", " + ((Object) this.f2456d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        m1294b().writeToParcel(parcel, i);
    }
}
