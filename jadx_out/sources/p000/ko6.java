package p000;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ko6 implements Parcelable {
    public static final Parcelable.Creator<ko6> CREATOR = new d01((byte) 26);

    /* renamed from: a */
    public final String f37287a;

    /* renamed from: b */
    public final CharSequence f37288b;

    /* renamed from: c */
    public final CharSequence f37289c;

    /* renamed from: d */
    public final CharSequence f37290d;

    /* renamed from: e */
    public final Bitmap f37291e;

    /* renamed from: f */
    public byte[] f37292f;

    /* renamed from: h */
    public final Uri f37293h;

    /* renamed from: n */
    public final Bundle f37294n;

    /* renamed from: r */
    public final Uri f37295r;

    /* renamed from: s */
    public MediaDescription f37296s;

    public ko6(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f37287a = str;
        this.f37288b = charSequence;
        this.f37289c = charSequence2;
        this.f37290d = charSequence3;
        this.f37291e = bitmap;
        this.f37293h = uri;
        this.f37294n = bundle;
        this.f37295r = uri2;
    }

    /* renamed from: a */
    public final MediaDescription m14261a() {
        MediaDescription mediaDescription = this.f37296s;
        if (mediaDescription != null) {
            return mediaDescription;
        }
        MediaDescription.Builder builder = new MediaDescription.Builder();
        builder.setMediaId(this.f37287a);
        builder.setTitle(this.f37288b);
        builder.setSubtitle(this.f37289c);
        builder.setDescription(this.f37290d);
        builder.setIconBitmap(this.f37291e);
        builder.setIconUri(this.f37293h);
        builder.setExtras(this.f37294n);
        builder.setMediaUri(this.f37295r);
        MediaDescription build = builder.build();
        this.f37296s = build;
        return build;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f37288b) + ", " + ((Object) this.f37289c) + ", " + ((Object) this.f37290d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        m14261a().writeToParcel(parcel, i);
    }
}
