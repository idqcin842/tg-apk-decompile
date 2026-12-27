package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mc4 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ ad4 f41865a;

    public mc4(ad4 ad4Var) {
        this.f41865a = ad4Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: B */
    public final CharSequence mo13182B(int i) {
        return s76.m24234s(((w07) this.f41865a.f1517f.get(i)).f78764k.date, false);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ImageReceiver photoImage;
        View pinnedHeader;
        if (w07Var != null) {
            C1553su c1553su = this.f41865a.f1509b;
            int childCount = c1553su.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = c1553su.getChildAt(i2);
                int[] iArr = new int[2];
                if (childAt instanceof sfa) {
                    sfa sfaVar = (sfa) childAt;
                    photoImage = null;
                    int i3 = 0;
                    while (i3 < 6) {
                        w07 w07Var2 = i3 >= sfaVar.f66515e ? null : sfaVar.f66512b[i3];
                        if (w07Var2 == null) {
                            break;
                        }
                        if (w07Var2.m29052f1() == w07Var.m29052f1()) {
                            qb0 qb0Var = i3 >= sfaVar.f66515e ? null : sfaVar.f66511a[i3].f57052a;
                            ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                            qb0Var.getLocationInWindow(iArr);
                            photoImage = imageReceiver;
                        }
                        i3++;
                    }
                } else if (childAt instanceof hba) {
                    hba hbaVar = (hba) childAt;
                    if (hbaVar.getMessage().m29052f1() == w07Var.m29052f1()) {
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
                        if (w07Var3 != null && w07Var3.m29052f1() == w07Var.m29052f1()) {
                            photoImage = fu2Var.getPhotoImage();
                            fu2Var.getLocationInWindow(iArr);
                        }
                    }
                    photoImage = null;
                }
                if (photoImage != null) {
                    za8 za8Var = new za8();
                    za8Var.f89717b = iArr[0];
                    za8Var.f89718c = iArr[1];
                    za8Var.f89719d = c1553su;
                    c1553su.getLocationInWindow(iArr);
                    za8Var.f89729n = -iArr[1];
                    za8Var.f89716a = photoImage;
                    za8Var.f89730o = false;
                    za8Var.f89723h = photoImage.m18014z();
                    za8Var.f89720e = za8Var.f89716a.m17994p();
                    za8Var.f89719d.getLocationInWindow(iArr);
                    za8Var.f89725j = 0;
                    if (PhotoViewer.m19637P0(w07Var) && (pinnedHeader = c1553su.getPinnedHeader()) != null) {
                        int m16645M = (childAt instanceof hba ? AbstractC1097nl.m16645M(8.0f) : 0) - za8Var.f89718c;
                        if (m16645M > childAt.getHeight()) {
                            c1553su.scrollBy(0, -(pinnedHeader.getHeight() + m16645M));
                            return za8Var;
                        }
                        int height = za8Var.f89718c - c1553su.getHeight();
                        if (childAt instanceof hba) {
                            height -= AbstractC1097nl.m16645M(8.0f);
                        }
                        if (height >= 0) {
                            c1553su.scrollBy(0, childAt.getHeight() + height);
                        }
                    }
                    return za8Var;
                }
            }
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: a0 */
    public final boolean mo13563a0() {
        ad4 ad4Var = this.f41865a;
        if (ad4Var.f1498O) {
            return true;
        }
        ad4Var.m797h(ad4Var.f1489F, ad4Var.f1490G, ad4Var.f1492I, ad4Var.f1491H, ad4Var.f1488E, ad4Var.f1494K, ad4Var.f1537x, false);
        return true;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: d0 */
    public final CharSequence mo13186d0(int i) {
        return ad4.m790c((w07) this.f41865a.f1517f.get(i), true, 0, null);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: x */
    public final int mo5772x() {
        return this.f41865a.f1499P;
    }
}
