package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tea extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ uea f70105a;

    public tea(uea ueaVar) {
        this.f70105a = ueaVar;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: K */
    public final boolean mo13555K() {
        return true;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ImageReceiver imageReceiver;
        g92 g92Var;
        w07 messageObject;
        wea weaVar = this.f70105a.f72877c;
        rca rcaVar = weaVar.f80372r;
        if (rcaVar != null) {
            int childCount = rcaVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = weaVar.f80372r.getChildAt(i2);
                if (!(childAt instanceof g92) || w07Var == null || (messageObject = (g92Var = (g92) childAt).getMessageObject()) == null || messageObject.m29052f1() != w07Var.m29052f1()) {
                    imageReceiver = null;
                } else {
                    ArrayList arrayList = messageObject.f78799s0;
                    imageReceiver = (arrayList == null || i < 0 || i >= arrayList.size()) ? g92Var.m8639U1(i) : g92Var.m8639U1(((Integer) messageObject.f78799s0.get(i)).intValue());
                }
                if (imageReceiver != null) {
                    int[] iArr = new int[2];
                    childAt.getLocationInWindow(iArr);
                    za8 za8Var = new za8();
                    za8Var.f89717b = iArr[0];
                    za8Var.f89718c = childAt.getPaddingTop() + iArr[1];
                    za8Var.f89719d = weaVar.f80372r;
                    za8Var.f89728m = null;
                    za8Var.f89716a = imageReceiver;
                    if (z) {
                        za8Var.f89720e = imageReceiver.m17994p();
                    }
                    za8Var.f89723h = imageReceiver.m18014z();
                    za8Var.f89725j = 0;
                    za8Var.f89724i = 0;
                    return za8Var;
                }
            }
        }
        return null;
    }
}
