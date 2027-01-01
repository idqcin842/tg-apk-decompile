package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a51 extends jc8 {

    /* renamed from: a */
    public o59 f366a;

    /* renamed from: b */
    public final /* synthetic */ m51 f367b;

    public a51(m51 m51Var) {
        this.f367b = m51Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        xfa xfaVar;
        o59 listView = this.f367b.getListView();
        int i2 = 0;
        while (true) {
            if (i2 >= listView.getChildCount()) {
                xfaVar = null;
                break;
            }
            View childAt = listView.getChildAt(i2);
            if (RecyclerView.m1267U(childAt) == i && (childAt instanceof xfa)) {
                xfaVar = (xfa) childAt;
                break;
            }
            i2++;
        }
        if (xfaVar == null) {
            return null;
        }
        int[] iArr = new int[2];
        xfaVar.getLocationInWindow(iArr);
        qc8 qc8Var = new qc8();
        qc8Var.f62590b = iArr[0];
        qc8Var.f62591c = iArr[1];
        qc8Var.f62592d = this.f366a;
        ImageReceiver imageReceiver = xfaVar.f85846c;
        qc8Var.f62589a = imageReceiver;
        qc8Var.f62593e = imageReceiver.m18927o();
        qc8Var.f62599k = xfaVar.getScaleX();
        return qc8Var;
    }
}
