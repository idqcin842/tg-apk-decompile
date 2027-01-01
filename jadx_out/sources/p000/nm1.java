package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nm1 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ pr1 f47536a;

    public nm1(pr1 pr1Var) {
        this.f47536a = pr1Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        if (i >= 0) {
            pr1 pr1Var = this.f47536a;
            if (i < pr1Var.f60738rb.size()) {
                pr1Var.m23639Kb((wfb) pr1Var.f60738rb.get(i), z, i2, 0L);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0075 A[LOOP:0: B:10:0x0029->B:17:0x0075, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a A[SYNTHETIC] */
    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        bo1 bo1Var;
        ImageReceiver imageReceiver;
        if (i >= 0) {
            pr1 pr1Var = this.f47536a;
            if (i < pr1Var.f60738rb.size() && (bo1Var = pr1Var.f60498b2) != null && bo1Var.getListView() != null) {
                int childCount = pr1Var.f60498b2.getListView().getChildCount();
                Object obj = pr1Var.f60738rb.get(i);
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = pr1Var.f60498b2.getListView().getChildAt(i2);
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
                                qc8Var.f62592d = pr1Var.f60498b2.getListView();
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
