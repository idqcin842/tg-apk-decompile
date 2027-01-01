package p000;

import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a08 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ v08 f32a;

    public a08(v08 v08Var) {
        this.f32a = v08Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: A */
    public final void mo18A(int i) {
        v08 v08Var = this.f32a;
        byte b = v08Var.f77198W0;
        dx9 dx9Var = b == 1 ? v08Var.f77240n1 : b == 4 ? (dx9) v08Var.f77242o1.get(i) : b == 2 ? v08Var.f77244p1 : b == 3 ? v08Var.f77246q1 : (dx9) v08Var.f77237m1.get(i);
        t08 t08Var = (t08) v08Var.f77249r1.remove(dx9Var);
        if (t08Var == null) {
            return;
        }
        String m29569o1 = v08.m29569o1(dx9Var);
        byte b2 = v08Var.f77198W0;
        String str = null;
        if (b2 == 1) {
            v08Var.f77240n1 = null;
            str = AbstractC0409hx.m11229j("selfie", m29569o1);
        } else if (b2 == 4) {
            str = AbstractC0409hx.m11229j("translation", m29569o1);
        } else if (b2 == 2) {
            v08Var.f77244p1 = null;
            str = AbstractC0409hx.m11229j("front", m29569o1);
        } else if (b2 == 3) {
            v08Var.f77246q1 = null;
            str = AbstractC0409hx.m11229j("reverse", m29569o1);
        } else if (b2 == 0) {
            str = AbstractC0409hx.m11229j("files", m29569o1);
        }
        if (str != null) {
            HashMap hashMap = v08Var.f77143B1;
            if (hashMap != null) {
                hashMap.remove(str);
            }
            HashMap hashMap2 = v08Var.f77145C1;
            if (hashMap2 != null) {
                hashMap2.remove(str);
            }
        }
        v08Var.m29630e2(v08Var.f77198W0);
        v08Var.f77236m0.removeView(t08Var);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        if (i < 0) {
            return null;
        }
        v08 v08Var = this.f32a;
        if (i >= v08Var.f77236m0.getChildCount()) {
            return null;
        }
        t08 t08Var = (t08) v08Var.f77236m0.getChildAt(i);
        int[] iArr = new int[2];
        t08Var.f70862c.getLocationInWindow(iArr);
        qc8 qc8Var = new qc8();
        qc8Var.f62590b = iArr[0];
        qc8Var.f62591c = iArr[1];
        qc8Var.f62592d = v08Var.f77236m0;
        ImageReceiver imageReceiver = t08Var.f70862c.getImageReceiver();
        qc8Var.f62589a = imageReceiver;
        qc8Var.f62593e = imageReceiver.m18927o();
        return qc8Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: c0 */
    public final String mo20c0() {
        return this.f32a.f77198W0 == 1 ? x96.m31752a0("PassportDeleteSelfieAlert", null, 2131747146, new Object[0]) : x96.m31752a0("PassportDeleteScanAlert", null, 2131747148, new Object[0]);
    }
}
