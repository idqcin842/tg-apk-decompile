package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mq1 extends sa8 {
    public final ArrayList a;
    public final int[] b = new int[2];
    public final /* synthetic */ vr1 c;

    public mq1(vr1 vr1Var, ArrayList arrayList) {
        this.c = vr1Var;
        this.a = arrayList;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        char c;
        char c2;
        ImageReceiver imageReceiver;
        g92 g92Var;
        w07 messageObject;
        hi9 hi9Var;
        TL_iv.PageBlock pageBlock;
        ImageReceiver imageReceiver2;
        mq1 mq1Var = this;
        vr1 vr1Var = mq1Var.c;
        if (vr1Var.A0 == null || i < 0) {
            return null;
        }
        ArrayList arrayList = mq1Var.a;
        if (i >= arrayList.size()) {
            return null;
        }
        TL_iv.PageBlock pageBlock2 = (TL_iv.PageBlock) arrayList.get(i);
        int childCount = vr1Var.A0.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = vr1Var.A0.getChildAt(i2);
            boolean z3 = childAt instanceof g92;
            int[] iArr = mq1Var.b;
            if (!z3 || (messageObject = (g92Var = (g92) childAt).getMessageObject()) == null || (hi9Var = messageObject.y2) == null) {
                c = 0;
                c2 = 1;
                imageReceiver = null;
            } else {
                int[] iArr2 = new int[2];
                ArrayList arrayList2 = hi9Var.g;
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList2.size()) {
                        c = 0;
                        c2 = 1;
                        imageReceiver = null;
                        break;
                    }
                    dh9 dh9Var = (dh9) arrayList2.get(i3);
                    if (dh9Var instanceof qh9) {
                        qh9 qh9Var = (qh9) dh9Var;
                        pageBlock = qh9Var.t0;
                        imageReceiver2 = qh9Var.a0;
                    } else if (dh9Var instanceof ci9) {
                        ci9 ci9Var = (ci9) dh9Var;
                        TL_iv.pageBlockVideo pageblockvideo = ci9Var.t0;
                        imageReceiver2 = ci9Var.a0;
                        pageBlock = pageblockvideo;
                    } else if (dh9Var instanceof ih9) {
                        ArrayList arrayList3 = ((ih9) dh9Var).a0;
                        int size = arrayList3.size();
                        c = 0;
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = arrayList3.get(i4);
                            i4++;
                            c2 = 1;
                            xg9 xg9Var = (xg9) obj;
                            if (xg9Var.b == pageBlock2) {
                                Rect rect = dh9Var.b;
                                iArr2[0] = rect.left;
                                iArr2[1] = dh9Var.W + rect.top;
                                imageReceiver = xg9Var.c;
                                break;
                            }
                        }
                        i3++;
                    } else {
                        c = 0;
                        c2 = 1;
                        if (dh9Var instanceof uh9) {
                            uh9 uh9Var = (uh9) dh9Var;
                            ArrayList arrayList4 = uh9Var.a0;
                            int i5 = uh9Var.d0;
                            if (i5 >= 0 && i5 < arrayList4.size() && ((xg9) arrayList4.get(i5)).b == pageBlock2) {
                                Rect rect2 = dh9Var.b;
                                iArr2[0] = rect2.left;
                                iArr2[1] = dh9Var.W + rect2.top;
                                imageReceiver = ((xg9) arrayList4.get(i5)).c;
                                break;
                            }
                            i3++;
                        } else {
                            pageBlock = null;
                            imageReceiver2 = null;
                            if (pageBlock == pageBlock2 && imageReceiver2 != null) {
                                Rect rect3 = dh9Var.b;
                                iArr2[c] = rect3.left;
                                iArr2[c2] = dh9Var.W + rect3.top;
                                imageReceiver = imageReceiver2;
                                break;
                            }
                            i3++;
                        }
                    }
                    c = 0;
                    c2 = 1;
                    if (pageBlock == pageBlock2) {
                        Rect rect32 = dh9Var.b;
                        iArr2[c] = rect32.left;
                        iArr2[c2] = dh9Var.W + rect32.top;
                        imageReceiver = imageReceiver2;
                        break;
                    }
                    continue;
                    i3++;
                }
                if (imageReceiver != null) {
                    childAt.getLocationInWindow(iArr);
                    iArr[c] = g92Var.getTextX() + iArr2[c] + iArr[c];
                    iArr[c2] = g92Var.getTextY() + iArr2[c2] + iArr[c2];
                }
            }
            if (imageReceiver != null) {
                za8 za8Var = new za8();
                za8Var.b = iArr[c];
                za8Var.c = iArr[c2];
                za8Var.d = vr1Var.A0;
                za8Var.a = imageReceiver;
                za8Var.e = imageReceiver.p();
                za8Var.h = imageReceiver.z();
                za8Var.j = (int) ((vr1Var.R9 - vr1Var.T9) - nl.M(4.0f));
                za8Var.i = (int) (vr1Var.t7(jxb.c) + vr1Var.w.d() + nl.M(9.0f) + vr1Var.ab + vr1Var.xd);
                return za8Var;
            }
            i2++;
            mq1Var = this;
        }
        return null;
    }
}
