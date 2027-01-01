package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ea8 implements t78 {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f14791a;

    public /* synthetic */ ea8(PhotoViewer photoViewer) {
        this.f14791a = photoViewer;
    }

    /* renamed from: a */
    public final void m5884a() {
        r4b r4bVar;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        PhotoViewer photoViewer = this.f14791a;
        if (photoViewer.f55119s7 == null) {
            return;
        }
        u0f u0fVar = photoViewer.f55081o7;
        boolean z = false;
        boolean z2 = (u0fVar == null || (r4bVar = u0fVar.f73980b) == null || r4bVar.f64745f == null) ? false : true;
        if (z2 && u0fVar.f73982d) {
            z = true;
        }
        photoViewer.f55112s0.m22498Q(xm7.f86535I1, z2);
        photoViewer.f55128t7.m6806a(z, true);
        photoViewer.f55119s7.setSubtext(x96.m31732M0(z ? 2131742968 : 2131742969, null));
    }

    /* renamed from: b */
    public final void m5885b(boolean z) {
        boolean z2 = !z;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        PhotoViewer photoViewer = this.f14791a;
        if (photoViewer.f54923Z0.isClickable() != z2) {
            photoViewer.f54923Z0.setClickable(z2);
            photoViewer.f54923Z0.setVisibility(0);
            photoViewer.f54923Z0.clearAnimation();
            photoViewer.f54923Z0.animate().alpha(!z ? 1.0f : 0.0f).setInterpolator(b03.f3706f).setDuration(150L).withEndAction(new g38((byte) 1, (Object) photoViewer, z2));
        }
    }

    /* renamed from: c */
    public final void m5886c() {
        PhotoViewer photoViewer = this.f14791a;
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar == null) {
            return;
        }
        s0fVar.mo16272o0((long) (s0fVar.m26501U() * photoViewer.f54741G8));
        photoViewer.f54765J2.mo16270f0();
        photoViewer.f54963c8.setProgress(photoViewer.f54741G8);
        photoViewer.m20807n();
        db8 db8Var = new db8(this, (byte) 3);
        photoViewer.f54785L2 = db8Var;
        AbstractC0361gm.m8914i3(db8Var, 860L);
    }
}
