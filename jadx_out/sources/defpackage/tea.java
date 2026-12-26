package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tea extends sa8 {
    public final /* synthetic */ uea a;

    public tea(uea ueaVar) {
        this.a = ueaVar;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean K() {
        return true;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ImageReceiver imageReceiver;
        g92 g92Var;
        w07 messageObject;
        wea weaVar = this.a.c;
        rca rcaVar = weaVar.r;
        if (rcaVar != null) {
            int childCount = rcaVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = weaVar.r.getChildAt(i2);
                if (!(childAt instanceof g92) || w07Var == null || (messageObject = (g92Var = (g92) childAt).getMessageObject()) == null || messageObject.f1() != w07Var.f1()) {
                    imageReceiver = null;
                } else {
                    ArrayList arrayList = messageObject.s0;
                    imageReceiver = (arrayList == null || i < 0 || i >= arrayList.size()) ? g92Var.U1(i) : g92Var.U1(((Integer) messageObject.s0.get(i)).intValue());
                }
                if (imageReceiver != null) {
                    int[] iArr = new int[2];
                    childAt.getLocationInWindow(iArr);
                    za8 za8Var = new za8();
                    za8Var.b = iArr[0];
                    za8Var.c = childAt.getPaddingTop() + iArr[1];
                    za8Var.d = weaVar.r;
                    za8Var.m = null;
                    za8Var.a = imageReceiver;
                    if (z) {
                        za8Var.e = imageReceiver.p();
                    }
                    za8Var.h = imageReceiver.z();
                    za8Var.j = 0;
                    za8Var.i = 0;
                    return za8Var;
                }
            }
        }
        return null;
    }
}
