package p000;

import android.widget.LinearLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jva extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ mc0 f35345a;

    /* renamed from: b */
    public final /* synthetic */ LinearLayout f35346b;

    /* renamed from: c */
    public final /* synthetic */ long f35347c;

    public jva(mc0 mc0Var, LinearLayout linearLayout, long j) {
        this.f35345a = mc0Var;
        this.f35346b = linearLayout;
        this.f35347c = j;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: K */
    public final boolean mo3475K() {
        return true;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        mc0 mc0Var = this.f35345a;
        ImageReceiver imageReceiver = mc0Var.getImageReceiver();
        int[] iArr = new int[2];
        mc0Var.getLocationInWindow(iArr);
        qc8 qc8Var = new qc8();
        qc8Var.f62590b = iArr[0];
        qc8Var.f62591c = iArr[1];
        qc8Var.f62592d = this.f35346b;
        qc8Var.f62601m = null;
        qc8Var.f62589a = imageReceiver;
        if (z) {
            qc8Var.f62593e = imageReceiver.m18927o();
        }
        qc8Var.f62596h = imageReceiver.m18946y();
        qc8Var.f62594f = this.f35347c;
        qc8Var.f62598j = 0;
        qc8Var.f62597i = 0;
        return qc8Var;
    }
}
