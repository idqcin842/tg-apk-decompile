package p000;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gq6 implements Parcelable {
    public static final Parcelable.Creator<gq6> CREATOR = new t01((byte) 26);

    /* renamed from: a */
    public final String f23485a;

    /* renamed from: b */
    public final CharSequence f23486b;

    /* renamed from: c */
    public final CharSequence f23487c;

    /* renamed from: d */
    public final CharSequence f23488d;

    /* renamed from: e */
    public final Bitmap f23489e;

    /* renamed from: f */
    public byte[] f23490f;

    /* renamed from: h */
    public final Uri f23491h;

    /* renamed from: n */
    public final Bundle f23492n;

    /* renamed from: r */
    public final Uri f23493r;

    /* renamed from: s */
    public MediaDescription f23494s;

    public gq6(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f23485a = str;
        this.f23486b = charSequence;
        this.f23487c = charSequence2;
        this.f23488d = charSequence3;
        this.f23489e = bitmap;
        this.f23491h = uri;
        this.f23492n = bundle;
        this.f23493r = uri2;
    }

    /* renamed from: a */
    public final MediaDescription m9115a() {
        MediaDescription mediaDescription = this.f23494s;
        if (mediaDescription != null) {
            return mediaDescription;
        }
        MediaDescription.Builder builder = new MediaDescription.Builder();
        builder.setMediaId(this.f23485a);
        builder.setTitle(this.f23486b);
        builder.setSubtitle(this.f23487c);
        builder.setDescription(this.f23488d);
        builder.setIconBitmap(this.f23489e);
        builder.setIconUri(this.f23491h);
        builder.setExtras(this.f23492n);
        builder.setMediaUri(this.f23493r);
        MediaDescription build = builder.build();
        this.f23494s = build;
        return build;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f23486b) + ", " + ((Object) this.f23487c) + ", " + ((Object) this.f23488d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        m9115a().writeToParcel(parcel, i);
    }
}
