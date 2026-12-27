package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hm1 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ vr1 f27535a;

    public hm1(vr1 vr1Var) {
        this.f27535a = vr1Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        if (i >= 0) {
            vr1 vr1Var = this.f27535a;
            if (i < vr1Var.f77215hb.size()) {
                vr1Var.m28485zb((TLRPC.BotInlineResult) vr1Var.f77215hb.get(i), z, i2, 0L);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0075 A[LOOP:0: B:10:0x0029->B:17:0x0075, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a A[SYNTHETIC] */
    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ao1 ao1Var;
        ImageReceiver imageReceiver;
        if (i >= 0) {
            vr1 vr1Var = this.f27535a;
            if (i < vr1Var.f77215hb.size() && (ao1Var = vr1Var.f77059X1) != null && ao1Var.getListView() != null) {
                int childCount = vr1Var.f77059X1.getListView().getChildCount();
                Object obj = vr1Var.f77215hb.get(i);
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = vr1Var.f77059X1.getListView().getChildAt(i2);
                    if (childAt instanceof fu2) {
                        fu2 fu2Var = (fu2) childAt;
                        if (fu2Var.getResult() == obj) {
                            imageReceiver = fu2Var.getPhotoImage();
                            if (imageReceiver == null) {
                                int[] iArr = new int[2];
                                childAt.getLocationInWindow(iArr);
                                za8 za8Var = new za8();
                                za8Var.f89717b = iArr[0];
                                za8Var.f89718c = iArr[1];
                                za8Var.f89719d = vr1Var.f77059X1.getListView();
                                za8Var.f89716a = imageReceiver;
                                za8Var.f89720e = imageReceiver.m17994p();
                                za8Var.f89723h = imageReceiver.m18014z();
                                return za8Var;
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
