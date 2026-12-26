package defpackage;

import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r98 extends ig4 {
    public final /* synthetic */ iu3 e;
    public final /* synthetic */ PhotoViewer f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r98(PhotoViewer photoViewer, iu3 iu3Var) {
        super(false);
        this.f = photoViewer;
        this.e = iu3Var;
    }

    @Override // defpackage.hw9
    public final CharSequence d() {
        PhotoViewer photoViewer = this.f;
        int[] iArr = photoViewer.m3;
        String str = s76.G(iArr[0], "Minutes", new Object[0]) + ' ' + s76.G(iArr[1], "Seconds", new Object[0]);
        int[] iArr2 = photoViewer.n3;
        return s76.a0("AccDescrPlayerDuration", null, 2131754801, str, s76.G(iArr2[0], "Minutes", new Object[0]) + ' ' + s76.G(iArr2[1], "Seconds", new Object[0]));
    }

    @Override // defpackage.ig4
    public final float k() {
        return this.f.q3.c();
    }

    @Override // defpackage.ig4
    public final void l(float f) {
        this.e.c(f);
        PhotoViewer photoViewer = this.f;
        photoViewer.q3.h(false, f);
        photoViewer.r3.invalidate();
    }
}
