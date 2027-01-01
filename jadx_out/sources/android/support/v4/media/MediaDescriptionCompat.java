package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.eq6;
import p000.fq6;
import p000.iv6;
import p000.t01;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new t01((byte) 27);

    /* renamed from: a */
    public final String f2129a;

    /* renamed from: b */
    public final CharSequence f2130b;

    /* renamed from: c */
    public final CharSequence f2131c;

    /* renamed from: d */
    public final CharSequence f2132d;

    /* renamed from: e */
    public final Bitmap f2133e;

    /* renamed from: f */
    public final Uri f2134f;

    /* renamed from: h */
    public final Bundle f2135h;

    /* renamed from: n */
    public final Uri f2136n;

    /* renamed from: r */
    public MediaDescription f2137r;

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f2129a = str;
        this.f2130b = charSequence;
        this.f2131c = charSequence2;
        this.f2132d = charSequence3;
        this.f2133e = bitmap;
        this.f2134f = uri;
        this.f2135h = bundle;
        this.f2136n = uri2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static MediaDescriptionCompat m1026a(Object obj) {
        Bundle bundle;
        if (obj == null) {
            return null;
        }
        MediaDescription mediaDescription = (MediaDescription) obj;
        String m6322g = eq6.m6322g(mediaDescription);
        CharSequence m6324i = eq6.m6324i(mediaDescription);
        CharSequence m6323h = eq6.m6323h(mediaDescription);
        CharSequence m6318c = eq6.m6318c(mediaDescription);
        Bitmap m6320e = eq6.m6320e(mediaDescription);
        Uri m6321f = eq6.m6321f(mediaDescription);
        Bundle m6319d = eq6.m6319d(mediaDescription);
        if (m6319d != null) {
            m6319d = iv6.m12106v0(m6319d);
        }
        Uri uri = m6319d != null ? (Uri) m6319d.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
        if (uri != null) {
            if (m6319d.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") && m6319d.size() == 2) {
                bundle = null;
                if (uri == null) {
                    uri = fq6.m7357a(mediaDescription);
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(m6322g, m6324i, m6323h, m6318c, m6320e, m6321f, bundle, uri);
                mediaDescriptionCompat.f2137r = mediaDescription;
                return mediaDescriptionCompat;
            }
            m6319d.remove("android.support.v4.media.description.MEDIA_URI");
            m6319d.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
        }
        bundle = m6319d;
        if (uri == null) {
        }
        MediaDescriptionCompat mediaDescriptionCompat2 = new MediaDescriptionCompat(m6322g, m6324i, m6323h, m6318c, m6320e, m6321f, bundle, uri);
        mediaDescriptionCompat2.f2137r = mediaDescription;
        return mediaDescriptionCompat2;
    }

    /* renamed from: b */
    public final MediaDescription m1027b() {
        MediaDescription mediaDescription = this.f2137r;
        if (mediaDescription != null) {
            return mediaDescription;
        }
        MediaDescription.Builder m6317b = eq6.m6317b();
        eq6.m6329n(m6317b, this.f2129a);
        eq6.m6331p(m6317b, this.f2130b);
        eq6.m6330o(m6317b, this.f2131c);
        eq6.m6325j(m6317b, this.f2132d);
        eq6.m6327l(m6317b, this.f2133e);
        eq6.m6328m(m6317b, this.f2134f);
        eq6.m6326k(m6317b, this.f2135h);
        fq6.m7358b(m6317b, this.f2136n);
        MediaDescription m6316a = eq6.m6316a(m6317b);
        this.f2137r = m6316a;
        return m6316a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f2130b) + ", " + ((Object) this.f2131c) + ", " + ((Object) this.f2132d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        m1027b().writeToParcel(parcel, i);
    }
}
