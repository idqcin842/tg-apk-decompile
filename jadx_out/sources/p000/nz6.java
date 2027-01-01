package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nz6 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ qz6 f48914a;

    public nz6(qz6 qz6Var) {
        this.f48914a = qz6Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        if (i >= 0) {
            qz6 qz6Var = this.f48914a;
            if (i < qz6Var.f64284U.size()) {
                qz6Var.f64301y.mo1664c0((wfb) qz6Var.f64284U.get(i), z, i2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0065 A[LOOP:0: B:6:0x001d->B:13:0x0065, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c A[SYNTHETIC] */
    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ImageReceiver imageReceiver;
        if (i >= 0) {
            qz6 qz6Var = this.f48914a;
            if (i < qz6Var.f64284U.size()) {
                int childCount = qz6Var.getListView().getChildCount();
                Object obj = qz6Var.f64284U.get(i);
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = qz6Var.getListView().getChildAt(i2);
                    if (childAt instanceof fu2) {
                        fu2 fu2Var = (fu2) childAt;
                        if (fu2Var.getResult() == obj) {
                            imageReceiver = fu2Var.getPhotoImage();
                            if (imageReceiver == null) {
                                int[] iArr = new int[2];
                                childAt.getLocationInWindow(iArr);
                                qc8 qc8Var = new qc8();
                                qc8Var.f62590b = iArr[0];
                                qc8Var.f62591c = iArr[1];
                                qc8Var.f62592d = qz6Var.getListView();
                                qc8Var.f62589a = imageReceiver;
                                qc8Var.f62593e = imageReceiver.m18927o();
                                qc8Var.f62596h = imageReceiver.m18946y();
                                return qc8Var;
                            }
                        }
                    }
                    imageReceiver = null;
                    if (imageReceiver == null) {
                    }
                }
            }
        }
        return null;
    }
}
