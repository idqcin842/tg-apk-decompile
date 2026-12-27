package p000;

import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b98 implements ha5 {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f5080a;

    public b98(PhotoViewer photoViewer) {
        this.f5080a = photoViewer;
    }

    /* renamed from: a */
    public final void m2555a(int i) {
        PhotoViewer photoViewer = this.f5080a;
        photoViewer.f52940O4 = -1;
        yj5 yj5Var = photoViewer.f53143i5;
        if (yj5Var != null) {
            yj5Var.m31669a();
            photoViewer.f53143i5 = null;
        }
        photoViewer.f53161k5 = true;
        photoViewer.m19689K1(i);
        photoViewer.f53161k5 = false;
    }
}
