package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m88 implements a68 {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f41562a;

    public /* synthetic */ m88(PhotoViewer photoViewer) {
        this.f41562a = photoViewer;
    }

    /* renamed from: a */
    public final void m15382a() {
        d4b d4bVar;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        PhotoViewer photoViewer = this.f41562a;
        if (photoViewer.f53209p7 == null) {
            return;
        }
        qbc qbcVar = photoViewer.f53172l7;
        boolean z = false;
        boolean z2 = (qbcVar == null || (d4bVar = qbcVar.f59464b) == null || d4bVar.f11385f == null) ? false : true;
        if (z2 && qbcVar.f59466d) {
            z = true;
        }
        photoViewer.f53202p0.m23344Q(zk7.f90555I1, z2);
        photoViewer.f53218q7.m31296a(z, true);
        photoViewer.f53209p7.setSubtext(s76.m24195M0(z ? 2131743116 : 2131743117, null));
    }

    /* renamed from: b */
    public final void m15383b(boolean z) {
        boolean z2 = !z;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        PhotoViewer photoViewer = this.f41562a;
        if (photoViewer.f53016W0.isClickable() != z2) {
            photoViewer.f53016W0.setClickable(z2);
            photoViewer.f53016W0.setVisibility(0);
            photoViewer.f53016W0.clearAnimation();
            photoViewer.f53016W0.animate().alpha(!z ? 1.0f : 0.0f).setInterpolator(d03.f10808f).setDuration(150L).withEndAction(new i18((byte) 1, (Object) photoViewer, z2));
        }
    }

    /* renamed from: c */
    public final void m15384c() {
        PhotoViewer photoViewer = this.f41562a;
        obc obcVar = photoViewer.f52858G2;
        if (obcVar == null) {
            return;
        }
        obcVar.mo17411o0((long) (obcVar.m17396U() * photoViewer.f52825C8));
        photoViewer.f52858G2.mo17404f0();
        photoViewer.f53043Y7.setProgress(photoViewer.f52825C8);
        photoViewer.m19781m();
        my7 my7Var = new my7(this, (byte) 19);
        photoViewer.f52878I2 = my7Var;
        AbstractC1097nl.m16744f3(my7Var, 860L);
    }
}
