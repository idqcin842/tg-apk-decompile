package p000;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tm5 implements um5 {

    /* renamed from: a */
    public final InputContentInfo f70850a;

    public tm5(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.f70850a = new InputContentInfo(uri, clipDescription, uri2);
    }

    @Override // p000.um5
    /* renamed from: e */
    public final Uri mo3980e() {
        return this.f70850a.getContentUri();
    }

    @Override // p000.um5
    /* renamed from: g */
    public final void mo3982g() {
        this.f70850a.requestPermission();
    }

    @Override // p000.um5
    public final ClipDescription getDescription() {
        return this.f70850a.getDescription();
    }

    @Override // p000.um5
    /* renamed from: i */
    public final Uri mo3983i() {
        return this.f70850a.getLinkUri();
    }

    @Override // p000.um5
    /* renamed from: l */
    public final Object mo3986l() {
        return this.f70850a;
    }

    @Override // p000.um5
    /* renamed from: n */
    public final void mo3987n() {
        this.f70850a.releasePermission();
    }

    public tm5(Object obj) {
        this.f70850a = (InputContentInfo) obj;
    }
}
