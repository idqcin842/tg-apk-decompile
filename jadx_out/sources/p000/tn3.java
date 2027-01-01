package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tn3 {

    /* renamed from: b */
    public final sn3 f72766b;

    /* renamed from: c */
    public final sn3 f72767c;

    /* renamed from: e */
    public long f72769e;

    /* renamed from: a */
    public final RenderNode f72765a = rr1.m26301k();

    /* renamed from: d */
    public final Rect f72768d = new Rect();

    public tn3(un3 un3Var) {
        boolean z = un3Var.f76012a;
        boolean z2 = un3Var.f76014c;
        if (!z) {
            if (z2) {
                sn3 sn3Var = new sn3(un3Var, "blur", 0, false);
                this.f72766b = sn3Var;
                byte b = un3Var.f76013b ? (byte) 16 : (byte) 8;
                sn3Var.f70029e = b;
                sn3Var.f70030f = b;
                sn3Var.m27229d(AbstractC0361gm.m8806O(40.0f), AbstractC1516rz.m26444o());
                this.f72767c = null;
                return;
            }
            sn3 sn3Var2 = new sn3(un3Var, "blur", 1, false);
            this.f72766b = sn3Var2;
            sn3Var2.f70029e = (byte) 8;
            sn3Var2.f70030f = (byte) 8;
            sn3Var2.m27228c(AbstractC0361gm.m8806O(40.0f));
            sn3Var2.m27230e(AbstractC1516rz.m26444o());
            this.f72767c = null;
            return;
        }
        if (z2) {
            sn3 sn3Var3 = new sn3(un3Var, "glass", 0, true);
            this.f72767c = sn3Var3;
            sn3Var3.f70029e = (byte) 4;
            sn3Var3.f70030f = (byte) 4;
            sn3Var3.m27229d(AbstractC0361gm.m8806O(6.0f), AbstractC1516rz.m26444o());
        } else {
            sn3 sn3Var4 = new sn3(un3Var, "glass", 1, true);
            this.f72767c = sn3Var4;
            sn3Var4.f70029e = (byte) 4;
            sn3Var4.f70030f = (byte) 4;
            sn3Var4.m27228c(AbstractC0361gm.m8806O(6.0f));
            sn3Var4.m27230e(AbstractC1516rz.m26444o());
        }
        sn3 sn3Var5 = new sn3(un3Var, "blur", 0, false);
        this.f72766b = sn3Var5;
        sn3Var5.f70029e = (byte) 8;
        sn3Var5.f70030f = (byte) 8;
        sn3Var5.m27228c(AbstractC0361gm.m8806O(38.34f));
    }

    /* renamed from: a */
    public final void m28010a(RectF rectF) {
        float f = rectF.left;
        int round = Math.round(f - (f % 16.0f));
        Rect rect = this.f72768d;
        rect.left = round;
        float f2 = rectF.top;
        rect.top = Math.round(f2 - (f2 % 16.0f));
        float f3 = rectF.right;
        rect.right = Math.round((16.0f - (f3 % 16.0f)) + f3);
        float f4 = rectF.bottom;
        rect.bottom = Math.round((16.0f - (f4 % 16.0f)) + f4);
    }
}
