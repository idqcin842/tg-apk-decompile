package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lc1 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ xc1 f39011a;

    public lc1(xc1 xc1Var) {
        this.f39011a = xc1Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ai1 ai1Var;
        w07 messageObject;
        g92 g92Var;
        w07 messageObject2;
        xc1 xc1Var = this.f39011a;
        int childCount = xc1Var.f83264w.getChildCount();
        int i2 = 0;
        while (true) {
            ImageReceiver imageReceiver = null;
            if (i2 >= childCount) {
                return null;
            }
            View childAt = xc1Var.f83264w.getChildAt(i2);
            if (childAt instanceof g92) {
                if (w07Var != null && (messageObject2 = (g92Var = (g92) childAt).getMessageObject()) != null && messageObject2.m29052f1() == w07Var.m29052f1()) {
                    imageReceiver = g92Var.getPhotoImage();
                }
            } else if ((childAt instanceof ai1) && (messageObject = (ai1Var = (ai1) childAt).getMessageObject()) != null) {
                if (w07Var != null) {
                    if (messageObject.m29052f1() == w07Var.m29052f1()) {
                        imageReceiver = ai1Var.getPhotoImage();
                    }
                } else if (fileLocation != null && messageObject.f78787p0 != null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= messageObject.f78787p0.size()) {
                            break;
                        }
                        TLRPC.FileLocation fileLocation2 = ((TLRPC.PhotoSize) messageObject.f78787p0.get(i3)).location;
                        if (fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.local_id == fileLocation.local_id) {
                            imageReceiver = ai1Var.getPhotoImage();
                            break;
                        }
                        i3++;
                    }
                }
            }
            if (imageReceiver != null) {
                int[] iArr = new int[2];
                childAt.getLocationInWindow(iArr);
                za8 za8Var = new za8();
                za8Var.f89717b = iArr[0];
                za8Var.f89718c = iArr[1];
                za8Var.f89719d = xc1Var.f83264w;
                za8Var.f89716a = imageReceiver;
                za8Var.f89720e = imageReceiver.m17994p();
                za8Var.f89723h = imageReceiver.m18014z();
                za8Var.f89727l = true;
                return za8Var;
            }
            i2++;
        }
    }
}
