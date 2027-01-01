package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cfa extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ dfa f8339a;

    public cfa(dfa dfaVar) {
        this.f8339a = dfaVar;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: K */
    public final boolean mo3475K() {
        return true;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ImageReceiver imageReceiver;
        g92 g92Var;
        h27 messageObject;
        efa efaVar = this.f8339a.f12011c;
        rda rdaVar = efaVar.f15374r;
        if (rdaVar != null) {
            int childCount = rdaVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = efaVar.f15374r.getChildAt(i2);
                if (!(childAt instanceof g92) || h27Var == null || (messageObject = (g92Var = (g92) childAt).getMessageObject()) == null || messageObject.m9922j1() != h27Var.m9922j1()) {
                    imageReceiver = null;
                } else {
                    ArrayList arrayList = messageObject.f25386s0;
                    imageReceiver = (arrayList == null || i < 0 || i >= arrayList.size()) ? g92Var.m7948Z1(i) : g92Var.m7948Z1(((Integer) messageObject.f25386s0.get(i)).intValue());
                }
                if (imageReceiver != null) {
                    int[] iArr = new int[2];
                    childAt.getLocationInWindow(iArr);
                    qc8 qc8Var = new qc8();
                    qc8Var.f62590b = iArr[0];
                    qc8Var.f62591c = childAt.getPaddingTop() + iArr[1];
                    qc8Var.f62592d = efaVar.f15374r;
                    qc8Var.f62601m = null;
                    qc8Var.f62589a = imageReceiver;
                    if (z) {
                        qc8Var.f62593e = imageReceiver.m18927o();
                    }
                    qc8Var.f62596h = imageReceiver.m18946y();
                    qc8Var.f62598j = 0;
                    qc8Var.f62597i = 0;
                    return qc8Var;
                }
            }
        }
        return null;
    }
}
