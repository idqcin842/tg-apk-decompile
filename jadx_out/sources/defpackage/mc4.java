package defpackage;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mc4 extends sa8 {
    public final /* synthetic */ ad4 a;

    public mc4(ad4 ad4Var) {
        this.a = ad4Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final CharSequence B(int i) {
        return s76.s(((w07) this.a.f.get(i)).k.date, false);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ImageReceiver photoImage;
        View pinnedHeader;
        if (w07Var != null) {
            su suVar = this.a.b;
            int childCount = suVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = suVar.getChildAt(i2);
                int[] iArr = new int[2];
                if (childAt instanceof sfa) {
                    sfa sfaVar = (sfa) childAt;
                    photoImage = null;
                    int i3 = 0;
                    while (i3 < 6) {
                        w07 w07Var2 = i3 >= sfaVar.e ? null : sfaVar.b[i3];
                        if (w07Var2 == null) {
                            break;
                        }
                        if (w07Var2.f1() == w07Var.f1()) {
                            qb0 qb0Var = i3 >= sfaVar.e ? null : sfaVar.a[i3].a;
                            ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                            qb0Var.getLocationInWindow(iArr);
                            photoImage = imageReceiver;
                        }
                        i3++;
                    }
                } else if (childAt instanceof hba) {
                    hba hbaVar = (hba) childAt;
                    if (hbaVar.getMessage().f1() == w07Var.f1()) {
                        qb0 imageView = hbaVar.getImageView();
                        ImageReceiver imageReceiver2 = imageView.getImageReceiver();
                        imageView.getLocationInWindow(iArr);
                        photoImage = imageReceiver2;
                    }
                    photoImage = null;
                } else {
                    if (childAt instanceof fu2) {
                        fu2 fu2Var = (fu2) childAt;
                        w07 w07Var3 = (w07) fu2Var.getParentObject();
                        if (w07Var3 != null && w07Var3.f1() == w07Var.f1()) {
                            photoImage = fu2Var.getPhotoImage();
                            fu2Var.getLocationInWindow(iArr);
                        }
                    }
                    photoImage = null;
                }
                if (photoImage != null) {
                    za8 za8Var = new za8();
                    za8Var.b = iArr[0];
                    za8Var.c = iArr[1];
                    za8Var.d = suVar;
                    suVar.getLocationInWindow(iArr);
                    za8Var.n = -iArr[1];
                    za8Var.a = photoImage;
                    za8Var.o = false;
                    za8Var.h = photoImage.z();
                    za8Var.e = za8Var.a.p();
                    za8Var.d.getLocationInWindow(iArr);
                    za8Var.j = 0;
                    if (PhotoViewer.P0(w07Var) && (pinnedHeader = suVar.getPinnedHeader()) != null) {
                        int M = (childAt instanceof hba ? nl.M(8.0f) : 0) - za8Var.c;
                        if (M > childAt.getHeight()) {
                            suVar.scrollBy(0, -(pinnedHeader.getHeight() + M));
                            return za8Var;
                        }
                        int height = za8Var.c - suVar.getHeight();
                        if (childAt instanceof hba) {
                            height -= nl.M(8.0f);
                        }
                        if (height >= 0) {
                            suVar.scrollBy(0, childAt.getHeight() + height);
                        }
                    }
                    return za8Var;
                }
            }
        }
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean a0() {
        ad4 ad4Var = this.a;
        if (ad4Var.O) {
            return true;
        }
        ad4Var.h(ad4Var.F, ad4Var.G, ad4Var.I, ad4Var.H, ad4Var.E, ad4Var.K, ad4Var.x, false);
        return true;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final CharSequence d0(int i) {
        return ad4.c((w07) this.a.f.get(i), true, 0, null);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int x() {
        return this.a.P;
    }
}
