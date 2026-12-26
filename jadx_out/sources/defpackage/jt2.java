package defpackage;

import android.content.ClipData;
import android.view.ContentInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jt2 implements kt2 {
    public final ContentInfo a;

    public jt2(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.a = contentInfo;
    }

    @Override // defpackage.kt2
    public final int b() {
        return this.a.getFlags();
    }

    @Override // defpackage.kt2
    public final ClipData c() {
        return this.a.getClip();
    }

    @Override // defpackage.kt2
    public final ContentInfo e() {
        return this.a;
    }

    @Override // defpackage.kt2
    public final int f() {
        return this.a.getSource();
    }

    public final String toString() {
        return "ContentInfoCompat{" + this.a + "}";
    }
}
