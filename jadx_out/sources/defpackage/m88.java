package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m88 implements a68 {
    public final /* synthetic */ PhotoViewer a;

    public /* synthetic */ m88(PhotoViewer photoViewer) {
        this.a = photoViewer;
    }

    public final void a() {
        d4b d4bVar;
        Drawable[] drawableArr = PhotoViewer.e9;
        PhotoViewer photoViewer = this.a;
        if (photoViewer.p7 == null) {
            return;
        }
        qbc qbcVar = photoViewer.l7;
        boolean z = false;
        boolean z2 = (qbcVar == null || (d4bVar = qbcVar.b) == null || d4bVar.f == null) ? false : true;
        if (z2 && qbcVar.d) {
            z = true;
        }
        photoViewer.p0.Q(zk7.I1, z2);
        photoViewer.q7.a(z, true);
        photoViewer.p7.setSubtext(s76.M0(z ? 2131743116 : 2131743117, null));
    }

    public final void b(boolean z) {
        boolean z2 = !z;
        Drawable[] drawableArr = PhotoViewer.e9;
        PhotoViewer photoViewer = this.a;
        if (photoViewer.W0.isClickable() != z2) {
            photoViewer.W0.setClickable(z2);
            photoViewer.W0.setVisibility(0);
            photoViewer.W0.clearAnimation();
            photoViewer.W0.animate().alpha(!z ? 1.0f : 0.0f).setInterpolator(d03.f).setDuration(150L).withEndAction(new i18((byte) 1, (Object) photoViewer, z2));
        }
    }

    public final void c() {
        PhotoViewer photoViewer = this.a;
        obc obcVar = photoViewer.G2;
        if (obcVar == null) {
            return;
        }
        obcVar.o0((long) (obcVar.U() * photoViewer.C8));
        photoViewer.G2.f0();
        photoViewer.Y7.setProgress(photoViewer.C8);
        photoViewer.m();
        my7 my7Var = new my7(this, (byte) 19);
        photoViewer.I2 = my7Var;
        nl.f3(my7Var, 860L);
    }
}
