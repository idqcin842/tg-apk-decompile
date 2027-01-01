package p000;

import android.text.TextUtils;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class po0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59872a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f59873b;

    public /* synthetic */ po0(ny1 ny1Var, byte b) {
        this.f59872a = b;
        this.f59873b = ny1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        by1 by1Var;
        g32 g32Var;
        byte b = this.f59872a;
        boolean z = false;
        ny1 ny1Var = this.f59873b;
        switch (b) {
            case 0:
                ny1Var.hide();
                break;
            case 1:
                gr3 gr3Var = ny1Var.f48707k1 ? ny1Var.f48672b2 : ny1Var.f48628Q1;
                ny1Var.m18134Z0(gr3Var.getEditText().getLineCount() > 2 && !TextUtils.isEmpty(gr3Var.getText().toString().trim()));
                break;
            case 2:
                ny1Var.m18175s1(false);
                break;
            case 3:
                ny1Var.m18175s1(true);
                break;
            case 4:
                ny1Var.f48754v3 = false;
                ny1Var.m18156i1();
                break;
            case 5:
                ny1Var.f73786y = null;
                ny1Var.f73736H = (byte) 0;
                ny1Var.mo18142d();
                break;
            case 6:
                ny1 ny1Var2 = this.f59873b;
                iu1 iu1Var = ny1Var2.f48727p1;
                long m6719i = iu1Var != null ? iu1Var.m6719i() : 0L;
                rx1 rx1Var = ny1Var2.f48644U1;
                ny1Var2.f48664Z1 = m6719i;
                rx1Var.setEffect(m6719i);
                by1 by1Var2 = ny1Var2.f48598K1;
                if (by1Var2 == ny1Var2.f48739s1 || by1Var2 == ny1Var2.f48772z1) {
                    z = ny1Var2.m18118R0(false, 0, 0, m6719i, ny1Var2.m18182w0());
                } else if (!by1Var2.mo5W(false, 0, 0, m6719i, ny1Var2.m18182w0())) {
                    ny1Var2.dismiss();
                }
                iu1 iu1Var2 = ny1Var2.f48727p1;
                if (iu1Var2 != null) {
                    iu1Var2.m6716f(!z);
                    ny1Var2.f48727p1 = null;
                    break;
                }
                break;
            case 7:
                ny1Var.f48559C2 = null;
                by1 by1Var3 = ny1Var.f48598K1;
                if (by1Var3 != ny1Var.f48739s1 && (by1Var = ny1Var.f48603L1) != (g32Var = ny1Var.f48772z1) && by1Var3 != by1Var && by1Var3 != g32Var) {
                    ny1Var.f73761d.removeView(by1Var3);
                }
                ny1Var.f48598K1.setVisibility(8);
                ny1Var.f48598K1.mo2911C();
                ny1Var.f48603L1.mo2926U();
                by1 by1Var4 = ny1Var.f48603L1;
                ny1Var.f48598K1 = by1Var4;
                ny1Var.f48603L1 = null;
                int[] iArr = ny1Var.f48701i3.f76902b;
                iArr[0] = iArr[1];
                if (ny1Var.f48565D3 == null && ny1Var.f48560C3 != ny1.m18082j1(by1Var4)) {
                    ny1Var.m18087B(ny1Var.f48598K1);
                }
                ny1Var.m18109M0();
                ny1Var.m18168p1(ny1Var.f48598K1);
                ny1Var.m18122T0(ny1Var.f48707k1, false);
                ny1Var.m18093E(true);
                ny1Var.m18123U();
                ny1Var.f48674b4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                ny1Var.m18171q1(ny1Var.f48598K1, 0);
                break;
            default:
                ny1Var.m18125V(true);
                AbstractC1224e abstractC1224e = ny1Var.f48719n1;
                if (abstractC1224e != null) {
                    abstractC1224e.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
        }
    }
}
