package p000;

import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jb8 extends bi4 {

    /* renamed from: e */
    public final /* synthetic */ ld4 f33808e;

    /* renamed from: f */
    public final /* synthetic */ PhotoViewer f33809f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jb8(PhotoViewer photoViewer, ld4 ld4Var) {
        super(false);
        this.f33809f = photoViewer;
        this.f33808e = ld4Var;
    }

    @Override // p000.kx9
    /* renamed from: d */
    public final CharSequence mo13049d() {
        PhotoViewer photoViewer = this.f33809f;
        int[] iArr = photoViewer.f55086p3;
        String str = x96.m31720G(iArr[0], "Minutes", new Object[0]) + ' ' + x96.m31720G(iArr[1], "Seconds", new Object[0]);
        int[] iArr2 = photoViewer.f55095q3;
        return x96.m31752a0("AccDescrPlayerDuration", null, 2131754801, str, x96.m31720G(iArr2[0], "Minutes", new Object[0]) + ' ' + x96.m31720G(iArr2[1], "Seconds", new Object[0]));
    }

    @Override // p000.bi4
    /* renamed from: k */
    public final float mo2413k() {
        return this.f33809f.f55124t3.m1865c();
    }

    @Override // p000.bi4
    /* renamed from: l */
    public final void mo2414l(float f) {
        this.f33808e.mo139g(f);
        PhotoViewer photoViewer = this.f33809f;
        photoViewer.f55124t3.m1869h(false, f);
        photoViewer.f55133u3.invalidate();
    }
}
