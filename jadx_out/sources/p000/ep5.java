package p000;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ep5 implements fp5 {

    /* renamed from: a */
    public final InputContentInfo f16015a;

    public ep5(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.f16015a = new InputContentInfo(uri, clipDescription, uri2);
    }

    @Override // p000.fp5
    /* renamed from: c */
    public final Uri mo6303c() {
        return this.f16015a.getContentUri();
    }

    @Override // p000.fp5
    /* renamed from: e */
    public final void mo6304e() {
        this.f16015a.requestPermission();
    }

    @Override // p000.fp5
    /* renamed from: f */
    public final Uri mo6305f() {
        return this.f16015a.getLinkUri();
    }

    @Override // p000.fp5
    /* renamed from: g */
    public final Object mo6306g() {
        return this.f16015a;
    }

    @Override // p000.fp5
    public final ClipDescription getDescription() {
        return this.f16015a.getDescription();
    }

    @Override // p000.fp5
    /* renamed from: h */
    public final void mo6307h() {
        this.f16015a.releasePermission();
    }

    public ep5(Object obj) {
        this.f16015a = (InputContentInfo) obj;
    }
}
