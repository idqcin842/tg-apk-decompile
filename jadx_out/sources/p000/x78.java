package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.C1310z;
import org.telegram.p006ui.Components.ClippingImageView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x78 implements InterfaceC1503rj, InterfaceC1423pd, cv7, ak5, zo7 {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f82821a;

    public /* synthetic */ x78(PhotoViewer photoViewer) {
        this.f82821a = photoViewer;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        PhotoViewer photoViewer = this.f82821a;
        p78 p78Var = photoViewer.f53253u4;
        Rect rect = photoViewer.f53242t2;
        Rect rect2 = new Rect(rect);
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        int i = kzcVar.f38138a.mo3393f(647).f84287d;
        int i2 = m16626I0.f84284a;
        int i3 = m16626I0.f84285b;
        int i4 = m16626I0.f84286c;
        rect.set(i2, i3, i4, i);
        if (!rect2.equals(rect)) {
            byte b = photoViewer.f53178m4;
            if (b == 1 || b == 3) {
                ClippingImageView clippingImageView = photoViewer.f53138i0;
                clippingImageView.setTranslationX(clippingImageView.getTranslationX() - rect.left);
                photoViewer.f53151j4[0][2] = photoViewer.f53138i0.getTranslationX();
            }
            C1310z c1310z = photoViewer.f53129h0;
            if (c1310z != null) {
                c1310z.requestLayout();
            }
        }
        View view2 = photoViewer.f53156k0;
        if (view2 != null) {
            photoViewer.f53165l0 = rect.bottom;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
            int i5 = photoViewer.f53165l0;
            marginLayoutParams.height = i5;
            marginLayoutParams.bottomMargin = (-i5) / 2;
            photoViewer.f53156k0.setLayoutParams(marginLayoutParams);
        }
        photoViewer.f53110f0.setPadding(i2, 0, i4, 0);
        if (photoViewer.f52855G != null) {
            AbstractC1097nl.m16800r(p78Var);
            if (photoViewer.f53099e && photoViewer.f53178m4 == 0) {
                AbstractC1097nl.m16744f3(p78Var, 200L);
            }
        }
        return kzc.f38137b;
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        ya8 ya8Var;
        int i;
        Bitmap m17990n;
        int i2;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        PhotoViewer photoViewer = this.f82821a;
        if (imageReceiver == photoViewer.f52812B4 && z && !z2) {
            if (!photoViewer.f53232s1 && ((photoViewer.f53244t4 == 1 || (i2 = photoViewer.f53091d2) == 1 || i2 == 11) && photoViewer.f52827D1 != null && (m17990n = imageReceiver.m17990n()) != null)) {
                b68 b68Var = photoViewer.f52827D1;
                int i3 = imageReceiver.f49897V;
                int i4 = photoViewer.f53091d2;
                b68Var.m2342b(m17990n, i3, (i4 == 1 || i4 == 11) ? false : true, true, photoViewer.f52837E1, null, null);
            }
            if (photoViewer.f53282x4.getVisibility() == 0) {
                photoViewer.f53110f0.requestLayout();
            }
            photoViewer.m19695M();
        }
        if (imageReceiver != photoViewer.f52812B4 || !z || (ya8Var = photoViewer.f53088d) == null || !ya8Var.mo13554J() || photoViewer.f53152j5 || (i = photoViewer.f53091d2) == 1 || i == 11) {
            return;
        }
        if (photoViewer.f52981S5) {
            photoViewer.m19727W1();
        } else {
            photoViewer.f52991T5 = true;
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        this.f82821a.m19669F1(z, i, i2, false, false, false);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        this.f82821a.m19791o2(0);
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
