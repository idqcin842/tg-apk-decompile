package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yx6 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ cy6 f88449a;

    public yx6(cy6 cy6Var) {
        this.f88449a = cy6Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        if (i >= 0) {
            cy6 cy6Var = this.f88449a;
            if (i < cy6Var.f10525R.size()) {
                cy6Var.f10542y.mo1133t((TLRPC.BotInlineResult) cy6Var.f10525R.get(i), z, i2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0065 A[LOOP:0: B:6:0x001d->B:13:0x0065, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c A[SYNTHETIC] */
    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ImageReceiver imageReceiver;
        if (i >= 0) {
            cy6 cy6Var = this.f88449a;
            if (i < cy6Var.f10525R.size()) {
                int childCount = cy6Var.getListView().getChildCount();
                Object obj = cy6Var.f10525R.get(i);
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = cy6Var.getListView().getChildAt(i2);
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
                                za8Var.f89719d = cy6Var.getListView();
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
