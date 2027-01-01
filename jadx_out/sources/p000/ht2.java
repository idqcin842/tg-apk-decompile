package p000;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ht2 implements it2 {

    /* renamed from: a */
    public final ContentInfo.Builder f28005a;

    public ht2(ClipData clipData, int i) {
        this.f28005a = gt2.m9212a(clipData, i);
    }

    @Override // p000.it2
    public final mt2 build() {
        return new mt2(new kt2(this.f28005a.build()));
    }

    @Override // p000.it2
    /* renamed from: c */
    public final void mo10986c(Uri uri) {
        this.f28005a.setLinkUri(uri);
    }

    @Override // p000.it2
    /* renamed from: d */
    public final void mo10987d(int i) {
        this.f28005a.setFlags(i);
    }

    @Override // p000.it2
    public final void setExtras(Bundle bundle) {
        this.f28005a.setExtras(bundle);
    }
}
