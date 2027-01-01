package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ek7 extends jc8 {

    /* renamed from: a */
    public ImageReceiver f15672a;

    /* renamed from: b */
    public final /* synthetic */ int f15673b;

    /* renamed from: c */
    public final /* synthetic */ h27 f15674c;

    /* renamed from: d */
    public final /* synthetic */ sk7 f15675d;

    public ek7(sk7 sk7Var, int i, h27 h27Var) {
        this.f15675d = sk7Var;
        this.f15673b = i;
        this.f15674c = h27Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: C */
    public final void mo3119C() {
        ImageReceiver imageReceiver = this.f15672a;
        if (imageReceiver != null) {
            imageReceiver.m18938t0(true, true);
        }
        this.f15672a = null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        if (h27Var != null) {
            sk7 sk7Var = this.f15675d;
            ok7[] ok7VarArr = sk7Var.f69745b;
            int length = ok7VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                nk7 nk7Var = ok7VarArr[i2].f51110h;
                if (nk7Var != null && nk7Var.f2674K) {
                    for (int i3 = 0; i3 < nk7Var.getChildCount(); i3++) {
                        View childAt = nk7Var.getChildAt(i3);
                        if (childAt instanceof a74) {
                            a74 a74Var = (a74) childAt;
                            ArrayList<h27> media = a74Var.getMedia();
                            int i4 = 0;
                            while (i4 < media.size()) {
                                h27 h27Var2 = media.get(i4);
                                if (h27Var2.m9922j1() == h27Var.m9922j1() && h27.m9631E0(h27Var2.f25345k) == h27.m9631E0(h27Var.f25345k)) {
                                    ArrayList arrayList = a74Var.f555Q;
                                    mc0 mc0Var = (i4 < 0 || i4 >= arrayList.size()) ? null : (mc0) arrayList.get(i4);
                                    if (mc0Var != null && mc0Var.isAttachedToWindow() && mc0Var.getAlpha() > 0.0f) {
                                        int[] iArr = new int[2];
                                        mc0Var.getLocationInWindow(iArr);
                                        qc8 qc8Var = new qc8();
                                        qc8Var.f62590b = iArr[0];
                                        qc8Var.f62591c = iArr[1];
                                        qc8Var.f62592d = nk7Var;
                                        nk7Var.getLocationInWindow(iArr);
                                        qc8Var.f62602n = -iArr[1];
                                        ImageReceiver imageReceiver = mc0Var.getImageReceiver();
                                        qc8Var.f62589a = imageReceiver;
                                        qc8Var.f62593e = imageReceiver.m18927o();
                                        qc8Var.f62596h = qc8Var.f62589a.m18946y();
                                        qc8Var.f62594f = h27.m9631E0(h27Var.f25345k);
                                        qc8Var.f62598j = sk7Var.m27123R0();
                                        this.f15672a = qc8Var.f62589a;
                                        return qc8Var;
                                    }
                                } else {
                                    i4++;
                                }
                            }
                        }
                    }
                }
                i2++;
            }
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: Y */
    public final void mo6118Y(pr1 pr1Var) {
        this.f15675d.m27112K1(pr1Var, this.f15673b, this.f15674c);
    }
}
