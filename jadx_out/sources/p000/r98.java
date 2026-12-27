package p000;

import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r98 extends ig4 {

    /* renamed from: e */
    public final /* synthetic */ iu3 f62617e;

    /* renamed from: f */
    public final /* synthetic */ PhotoViewer f62618f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r98(PhotoViewer photoViewer, iu3 iu3Var) {
        super(false);
        this.f62618f = photoViewer;
        this.f62617e = iu3Var;
    }

    @Override // p000.hw9
    /* renamed from: d */
    public final CharSequence mo11148d() {
        PhotoViewer photoViewer = this.f62618f;
        int[] iArr = photoViewer.f53177m3;
        String str = s76.m24183G(iArr[0], "Minutes", new Object[0]) + ' ' + s76.m24183G(iArr[1], "Seconds", new Object[0]);
        int[] iArr2 = photoViewer.f53187n3;
        return s76.m24215a0("AccDescrPlayerDuration", null, 2131754801, str, s76.m24183G(iArr2[0], "Minutes", new Object[0]) + ' ' + s76.m24183G(iArr2[1], "Seconds", new Object[0]));
    }

    @Override // p000.ig4
    /* renamed from: k */
    public final float mo11732k() {
        return this.f62618f.f53214q3.m30356c();
    }

    @Override // p000.ig4
    /* renamed from: l */
    public final void mo11733l(float f) {
        this.f62617e.mo12161c(f);
        PhotoViewer photoViewer = this.f62618f;
        photoViewer.f53214q3.m30360h(false, f);
        photoViewer.f53224r3.invalidate();
    }
}
