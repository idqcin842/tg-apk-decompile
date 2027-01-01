package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import p000.iv6;
import p000.mc9;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
class MediaBrowserCompat$ItemReceiver extends mc9 {
    @Override // p000.mc9
    /* renamed from: a */
    public final void mo1025a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = iv6.m12106v0(bundle);
        }
        if (i != 0) {
            throw null;
        }
        if (bundle == null) {
            throw null;
        }
        if (!bundle.containsKey("media_item")) {
            throw null;
        }
        Parcelable parcelable = bundle.getParcelable("media_item");
        if (parcelable != null && !(parcelable instanceof MediaBrowserCompat$MediaItem)) {
            throw null;
        }
        throw null;
    }
}
