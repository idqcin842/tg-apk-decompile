package p000;

import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kq1 extends jc8 {

    /* renamed from: a */
    public final ArrayList f38404a;

    /* renamed from: b */
    public final int[] f38405b = new int[2];

    /* renamed from: c */
    public final /* synthetic */ pr1 f38406c;

    public kq1(pr1 pr1Var, ArrayList arrayList) {
        this.f38406c = pr1Var;
        this.f38404a = arrayList;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        char c;
        char c2;
        ImageReceiver imageReceiver;
        g92 g92Var;
        h27 messageObject;
        cj9 cj9Var;
        TL_iv.PageBlock pageBlock;
        ImageReceiver imageReceiver2;
        kq1 kq1Var = this;
        pr1 pr1Var = kq1Var.f38406c;
        if (pr1Var.f60155E0 == null || i < 0) {
            return null;
        }
        ArrayList arrayList = kq1Var.f38404a;
        if (i >= arrayList.size()) {
            return null;
        }
        TL_iv.PageBlock pageBlock2 = (TL_iv.PageBlock) arrayList.get(i);
        int childCount = pr1Var.f60155E0.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = pr1Var.f60155E0.getChildAt(i2);
            boolean z3 = childAt instanceof g92;
            int[] iArr = kq1Var.f38405b;
            if (!z3 || (messageObject = (g92Var = (g92) childAt).getMessageObject()) == null || (cj9Var = messageObject.f25418z2) == null) {
                c = 0;
                c2 = 1;
                imageReceiver = null;
            } else {
                int[] iArr2 = new int[2];
                ArrayList arrayList2 = cj9Var.f8663g;
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList2.size()) {
                        c = 0;
                        c2 = 1;
                        imageReceiver = null;
                        break;
                    }
                    yh9 yh9Var = (yh9) arrayList2.get(i3);
                    if (yh9Var instanceof li9) {
                        li9 li9Var = (li9) yh9Var;
                        pageBlock = li9Var.f40624w0;
                        imageReceiver2 = li9Var.f37621d0;
                    } else if (yh9Var instanceof xi9) {
                        xi9 xi9Var = (xi9) yh9Var;
                        TL_iv.pageBlockVideo pageblockvideo = xi9Var.f86139w0;
                        imageReceiver2 = xi9Var.f37621d0;
                        pageBlock = pageblockvideo;
                    } else if (yh9Var instanceof di9) {
                        ArrayList arrayList3 = ((di9) yh9Var).f12152d0;
                        int size = arrayList3.size();
                        c = 0;
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = arrayList3.get(i4);
                            i4++;
                            c2 = 1;
                            rh9 rh9Var = (rh9) obj;
                            if (rh9Var.f66415b == pageBlock2) {
                                Rect rect = yh9Var.f89843b;
                                iArr2[0] = rect.left;
                                iArr2[1] = yh9Var.f89840Z + rect.top;
                                imageReceiver = rh9Var.f66416c;
                                break;
                            }
                        }
                        i3++;
                    } else {
                        c = 0;
                        c2 = 1;
                        if (yh9Var instanceof pi9) {
                            pi9 pi9Var = (pi9) yh9Var;
                            ArrayList arrayList4 = pi9Var.f59377d0;
                            int i5 = pi9Var.f59380g0;
                            if (i5 >= 0 && i5 < arrayList4.size() && ((rh9) arrayList4.get(i5)).f66415b == pageBlock2) {
                                Rect rect2 = yh9Var.f89843b;
                                iArr2[0] = rect2.left;
                                iArr2[1] = yh9Var.f89840Z + rect2.top;
                                imageReceiver = ((rh9) arrayList4.get(i5)).f66416c;
                                break;
                            }
                            i3++;
                        } else {
                            pageBlock = null;
                            imageReceiver2 = null;
                            if (pageBlock == pageBlock2 && imageReceiver2 != null) {
                                Rect rect3 = yh9Var.f89843b;
                                iArr2[c] = rect3.left;
                                iArr2[c2] = yh9Var.f89840Z + rect3.top;
                                imageReceiver = imageReceiver2;
                                break;
                            }
                            i3++;
                        }
                    }
                    c = 0;
                    c2 = 1;
                    if (pageBlock == pageBlock2) {
                        Rect rect32 = yh9Var.f89843b;
                        iArr2[c] = rect32.left;
                        iArr2[c2] = yh9Var.f89840Z + rect32.top;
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
                qc8 qc8Var = new qc8();
                qc8Var.f62590b = iArr[c];
                qc8Var.f62591c = iArr[c2];
                qc8Var.f62592d = pr1Var.f60155E0;
                qc8Var.f62589a = imageReceiver;
                qc8Var.f62593e = imageReceiver.m18927o();
                qc8Var.f62596h = imageReceiver.m18946y();
                qc8Var.f62598j = (int) ((pr1Var.f60462Y9 - pr1Var.f60491aa) - AbstractC0361gm.m8796M(4.0f));
                qc8Var.f62597i = (int) (pr1Var.m23555C7(ble.f5595c) + pr1Var.f60798w.m31247d() + AbstractC0361gm.m8796M(9.0f) + pr1Var.f60638kb + pr1Var.f60241Jd);
                return qc8Var;
            }
            i2++;
            kq1Var = this;
        }
        return null;
    }
}
