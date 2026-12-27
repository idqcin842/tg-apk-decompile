package p000;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gt2 implements ht2 {

    /* renamed from: a */
    public final ContentInfo.Builder f24855a;

    public gt2(ClipData clipData, int i) {
        this.f24855a = ft2.m7966a(clipData, i);
    }

    @Override // p000.ht2
    /* renamed from: a */
    public final void mo9814a(Uri uri) {
        this.f24855a.setLinkUri(uri);
    }

    @Override // p000.ht2
    public final lt2 build() {
        return new lt2(new jt2(this.f24855a.build()));
    }

    @Override // p000.ht2
    /* renamed from: d */
    public final void mo9815d(int i) {
        this.f24855a.setFlags(i);
    }

    @Override // p000.ht2
    public final void setExtras(Bundle bundle) {
        this.f24855a.setExtras(bundle);
    }
}
