package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.ui.Components.ClippingImageView;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x78 implements rj, pd, cv7, ak5, zo7 {
    public final /* synthetic */ PhotoViewer a;

    public /* synthetic */ x78(PhotoViewer photoViewer) {
        this.a = photoViewer;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        Drawable[] drawableArr = PhotoViewer.e9;
        PhotoViewer photoViewer = this.a;
        p78 p78Var = photoViewer.u4;
        Rect rect = photoViewer.t2;
        Rect rect2 = new Rect(rect);
        xm5 I0 = nl.I0(kzcVar, false);
        int i = kzcVar.a.f(647).d;
        int i2 = I0.a;
        int i3 = I0.b;
        int i4 = I0.c;
        rect.set(i2, i3, i4, i);
        if (!rect2.equals(rect)) {
            byte b = photoViewer.m4;
            if (b == 1 || b == 3) {
                ClippingImageView clippingImageView = photoViewer.i0;
                clippingImageView.setTranslationX(clippingImageView.getTranslationX() - rect.left);
                photoViewer.j4[0][2] = photoViewer.i0.getTranslationX();
            }
            z zVar = photoViewer.h0;
            if (zVar != null) {
                zVar.requestLayout();
            }
        }
        View view2 = photoViewer.k0;
        if (view2 != null) {
            photoViewer.l0 = rect.bottom;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
            int i5 = photoViewer.l0;
            marginLayoutParams.height = i5;
            marginLayoutParams.bottomMargin = (-i5) / 2;
            photoViewer.k0.setLayoutParams(marginLayoutParams);
        }
        photoViewer.f0.setPadding(i2, 0, i4, 0);
        if (photoViewer.G != null) {
            nl.r(p78Var);
            if (photoViewer.e && photoViewer.m4 == 0) {
                nl.f3(p78Var, 200L);
            }
        }
        return kzc.b;
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        ya8 ya8Var;
        int i;
        Bitmap n;
        int i2;
        Drawable[] drawableArr = PhotoViewer.e9;
        PhotoViewer photoViewer = this.a;
        if (imageReceiver == photoViewer.B4 && z && !z2) {
            if (!photoViewer.s1 && ((photoViewer.t4 == 1 || (i2 = photoViewer.d2) == 1 || i2 == 11) && photoViewer.D1 != null && (n = imageReceiver.n()) != null)) {
                b68 b68Var = photoViewer.D1;
                int i3 = imageReceiver.V;
                int i4 = photoViewer.d2;
                b68Var.b(n, i3, (i4 == 1 || i4 == 11) ? false : true, true, photoViewer.E1, null, null);
            }
            if (photoViewer.x4.getVisibility() == 0) {
                photoViewer.f0.requestLayout();
            }
            photoViewer.M();
        }
        if (imageReceiver != photoViewer.B4 || !z || (ya8Var = photoViewer.d) == null || !ya8Var.J() || photoViewer.j5 || (i = photoViewer.d2) == 1 || i == 11) {
            return;
        }
        if (photoViewer.S5) {
            photoViewer.W1();
        } else {
            photoViewer.T5 = true;
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        Drawable[] drawableArr = PhotoViewer.e9;
        this.a.F1(z, i, i2, false, false, false);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        Drawable[] drawableArr = PhotoViewer.e9;
        this.a.o2(0);
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }
}
