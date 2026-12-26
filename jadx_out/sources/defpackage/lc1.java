package defpackage;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lc1 extends sa8 {
    public final /* synthetic */ xc1 a;

    public lc1(xc1 xc1Var) {
        this.a = xc1Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ai1 ai1Var;
        w07 messageObject;
        g92 g92Var;
        w07 messageObject2;
        xc1 xc1Var = this.a;
        int childCount = xc1Var.w.getChildCount();
        int i2 = 0;
        while (true) {
            ImageReceiver imageReceiver = null;
            if (i2 >= childCount) {
                return null;
            }
            View childAt = xc1Var.w.getChildAt(i2);
            if (childAt instanceof g92) {
                if (w07Var != null && (messageObject2 = (g92Var = (g92) childAt).getMessageObject()) != null && messageObject2.f1() == w07Var.f1()) {
                    imageReceiver = g92Var.getPhotoImage();
                }
            } else if ((childAt instanceof ai1) && (messageObject = (ai1Var = (ai1) childAt).getMessageObject()) != null) {
                if (w07Var != null) {
                    if (messageObject.f1() == w07Var.f1()) {
                        imageReceiver = ai1Var.getPhotoImage();
                    }
                } else if (fileLocation != null && messageObject.p0 != null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= messageObject.p0.size()) {
                            break;
                        }
                        TLRPC.FileLocation fileLocation2 = ((TLRPC.PhotoSize) messageObject.p0.get(i3)).location;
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
                za8Var.b = iArr[0];
                za8Var.c = iArr[1];
                za8Var.d = xc1Var.w;
                za8Var.a = imageReceiver;
                za8Var.e = imageReceiver.p();
                za8Var.h = imageReceiver.z();
                za8Var.l = true;
                return za8Var;
            }
            i2++;
        }
    }
}
