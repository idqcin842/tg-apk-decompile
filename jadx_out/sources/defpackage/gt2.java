package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gt2 implements ht2 {
    public final ContentInfo.Builder a;

    public gt2(ClipData clipData, int i) {
        this.a = ft2.a(clipData, i);
    }

    @Override // defpackage.ht2
    public final void a(Uri uri) {
        this.a.setLinkUri(uri);
    }

    @Override // defpackage.ht2
    public final lt2 build() {
        return new lt2(new jt2(this.a.build()));
    }

    @Override // defpackage.ht2
    public final void d(int i) {
        this.a.setFlags(i);
    }

    @Override // defpackage.ht2
    public final void setExtras(Bundle bundle) {
        this.a.setExtras(bundle);
    }
}
