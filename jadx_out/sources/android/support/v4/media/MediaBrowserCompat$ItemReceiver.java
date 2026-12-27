package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import p000.nb9;
import p000.ot6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
class MediaBrowserCompat$ItemReceiver extends nb9 {
    @Override // p000.nb9
    /* renamed from: a */
    public final void mo1292a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = ot6.m21168C0(bundle);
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
