package p000;

import android.content.ClipData;
import android.view.ContentInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jt2 implements kt2 {

    /* renamed from: a */
    public final ContentInfo f35087a;

    public jt2(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.f35087a = contentInfo;
    }

    @Override // p000.kt2
    /* renamed from: b */
    public final int mo12132b() {
        return this.f35087a.getFlags();
    }

    @Override // p000.kt2
    /* renamed from: c */
    public final ClipData mo12133c() {
        return this.f35087a.getClip();
    }

    @Override // p000.kt2
    /* renamed from: e */
    public final ContentInfo mo12134e() {
        return this.f35087a;
    }

    @Override // p000.kt2
    /* renamed from: f */
    public final int mo12135f() {
        return this.f35087a.getSource();
    }

    public final String toString() {
        return "ContentInfoCompat{" + this.f35087a + "}";
    }
}
