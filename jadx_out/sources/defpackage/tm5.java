package defpackage;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tm5 implements um5 {
    public final InputContentInfo a;

    public tm5(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.a = new InputContentInfo(uri, clipDescription, uri2);
    }

    @Override // defpackage.um5
    public final Uri e() {
        return this.a.getContentUri();
    }

    @Override // defpackage.um5
    public final void g() {
        this.a.requestPermission();
    }

    @Override // defpackage.um5
    public final ClipDescription getDescription() {
        return this.a.getDescription();
    }

    @Override // defpackage.um5
    public final Uri i() {
        return this.a.getLinkUri();
    }

    @Override // defpackage.um5
    public final Object l() {
        return this.a;
    }

    @Override // defpackage.um5
    public final void n() {
        this.a.releasePermission();
    }

    public tm5(Object obj) {
        this.a = (InputContentInfo) obj;
    }
}
