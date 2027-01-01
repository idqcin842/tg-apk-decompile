package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xc1 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ gd1 f85545a;

    public xc1(gd1 gd1Var) {
        this.f85545a = gd1Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        hi1 hi1Var;
        h27 messageObject;
        g92 g92Var;
        h27 messageObject2;
        gd1 gd1Var = this.f85545a;
        int childCount = gd1Var.f22008w.getChildCount();
        int i2 = 0;
        while (true) {
            ImageReceiver imageReceiver = null;
            if (i2 >= childCount) {
                return null;
            }
            View childAt = gd1Var.f22008w.getChildAt(i2);
            if (childAt instanceof g92) {
                if (h27Var != null && (messageObject2 = (g92Var = (g92) childAt).getMessageObject()) != null && messageObject2.m9922j1() == h27Var.m9922j1()) {
                    imageReceiver = g92Var.getPhotoImage();
                }
            } else if ((childAt instanceof hi1) && (messageObject = (hi1Var = (hi1) childAt).getMessageObject()) != null) {
                if (h27Var != null) {
                    if (messageObject.m9922j1() == h27Var.m9922j1()) {
                        imageReceiver = hi1Var.getPhotoImage();
                    }
                } else if (fileLocation != null && messageObject.f25371p0 != null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= messageObject.f25371p0.size()) {
                            break;
                        }
                        TLRPC.FileLocation fileLocation2 = ((TLRPC.PhotoSize) messageObject.f25371p0.get(i3)).location;
                        if (fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.local_id == fileLocation.local_id) {
                            imageReceiver = hi1Var.getPhotoImage();
                            break;
                        }
                        i3++;
                    }
                }
            }
            if (imageReceiver != null) {
                int[] iArr = new int[2];
                childAt.getLocationInWindow(iArr);
                qc8 qc8Var = new qc8();
                qc8Var.f62590b = iArr[0];
                qc8Var.f62591c = iArr[1];
                qc8Var.f62592d = gd1Var.f22008w;
                qc8Var.f62589a = imageReceiver;
                qc8Var.f62593e = imageReceiver.m18927o();
                qc8Var.f62596h = imageReceiver.m18946y();
                qc8Var.f62600l = true;
                return qc8Var;
            }
            i2++;
        }
    }
}
