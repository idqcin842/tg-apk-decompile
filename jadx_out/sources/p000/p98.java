package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.C1301w;
import org.telegram.p006ui.Components.ClippingImageView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p98 implements InterfaceC0985kk, InterfaceC1090ne, kx7, km5, ar7 {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f58469a;

    public /* synthetic */ p98(PhotoViewer photoViewer) {
        this.f58469a = photoViewer;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        PhotoViewer photoViewer = this.f58469a;
        i98 i98Var = photoViewer.f55163x4;
        Rect rect = photoViewer.f55151w2;
        Rect rect2 = new Rect(rect);
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        int i = oofVar.f51419a.mo7318f(647).f41223d;
        int i2 = m8782J0.f41220a;
        int i3 = m8782J0.f41221b;
        int i4 = m8782J0.f41222c;
        rect.set(i2, i3, i4, i);
        if (!rect2.equals(rect)) {
            byte b = photoViewer.f55087p4;
            if (b == 1 || b == 3) {
                ClippingImageView clippingImageView = photoViewer.f55046l0;
                clippingImageView.setTranslationX(clippingImageView.getTranslationX() - rect.left);
                photoViewer.f55059m4[0][2] = photoViewer.f55046l0.getTranslationX();
            }
            C1301w c1301w = photoViewer.f55037k0;
            if (c1301w != null) {
                c1301w.requestLayout();
            }
        }
        View view2 = photoViewer.f55065n0;
        if (view2 != null) {
            photoViewer.f55074o0 = rect.bottom;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
            int i5 = photoViewer.f55074o0;
            marginLayoutParams.height = i5;
            marginLayoutParams.bottomMargin = (-i5) / 2;
            photoViewer.f55065n0.setLayoutParams(marginLayoutParams);
        }
        photoViewer.f55019i0.setPadding(i2, 0, i4, 0);
        if (photoViewer.f54762J != null) {
            AbstractC0361gm.m8955r(i98Var);
            if (photoViewer.f54976e && photoViewer.f55087p4 == 0) {
                AbstractC0361gm.m8914i3(i98Var, 200L);
            }
        }
        return oof.f51418b;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        pc8 pc8Var;
        int i;
        Bitmap m18923m;
        int i2;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        PhotoViewer photoViewer = this.f58469a;
        if (imageReceiver == photoViewer.f54719E4 && z && !z2) {
            if (!photoViewer.f55140v1 && ((photoViewer.f55153w4 == 1 || (i2 = photoViewer.f55000g2) == 1 || i2 == 11) && photoViewer.f54734G1 != null && (m18923m = imageReceiver.m18923m()) != null)) {
                u78 u78Var = photoViewer.f54734G1;
                int i3 = imageReceiver.f51767Y;
                int i4 = photoViewer.f55000g2;
                u78Var.m28695b(m18923m, i3, (i4 == 1 || i4 == 11) ? false : true, true, photoViewer.f54744H1, null, null);
            }
            if (photoViewer.f54683A4.getVisibility() == 0) {
                photoViewer.f55019i0.requestLayout();
            }
            photoViewer.m20717M();
        }
        if (imageReceiver != photoViewer.f54719E4 || !z || (pc8Var = photoViewer.f54965d) == null || !pc8Var.mo11134J() || photoViewer.f55060m5 || (i = photoViewer.f55000g2) == 1 || i == 11) {
            return;
        }
        if (photoViewer.f54888V5) {
            photoViewer.m20752X1();
        } else {
            photoViewer.f54898W5 = true;
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        this.f58469a.m20817p2(0);
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        this.f58469a.m20695G1(z, i, i2, false, false, false);
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }
}
