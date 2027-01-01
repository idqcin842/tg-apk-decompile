package p000;

import android.content.ClipData;
import android.view.ContentInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kt2 implements lt2 {

    /* renamed from: a */
    public final ContentInfo f38798a;

    public kt2(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.f38798a = contentInfo;
    }

    @Override // p000.lt2
    /* renamed from: a */
    public final int mo13706a() {
        return this.f38798a.getFlags();
    }

    @Override // p000.lt2
    /* renamed from: b */
    public final ClipData mo13707b() {
        return this.f38798a.getClip();
    }

    @Override // p000.lt2
    /* renamed from: e */
    public final ContentInfo mo13708e() {
        return this.f38798a;
    }

    @Override // p000.lt2
    /* renamed from: f */
    public final int mo13709f() {
        return this.f38798a.getSource();
    }

    public final String toString() {
        return "ContentInfoCompat{" + this.f38798a + "}";
    }
}
