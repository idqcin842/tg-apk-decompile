package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pl0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f59573a;

    /* renamed from: b */
    public final /* synthetic */ wl0 f59574b;

    public /* synthetic */ pl0(wl0 wl0Var, byte b) {
        this.f59573a = b;
        this.f59574b = wl0Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f59573a;
        byte b2 = 1;
        wl0 wl0Var = this.f59574b;
        switch (b) {
            case 0:
                ArrayList arrayList = wl0Var.f83140Z1;
                arrayList.clear();
                arrayList.addAll((List) obj);
                wl0Var.m31117b1(true, true);
                break;
            case 1:
                wl0Var.dismiss();
                AbstractC0361gm.m8914i3(new nl0(wl0Var, (byte) 2), 220L);
                break;
            case 2:
                wl0Var.f83151k2.m15289b(false);
                al0.m929j(wl0Var.getContext(), (TLRPC.TL_error) obj);
                break;
            case 3:
                wl0Var.dismiss();
                AbstractC0361gm.m8914i3(new nl0(wl0Var, b2), 220L);
                break;
            case 4:
                wl0Var.f83151k2.m15289b(false);
                al0.m929j(wl0Var.getContext(), (TLRPC.TL_error) obj);
                break;
            default:
                wl0Var.f83151k2.m15289b(false);
                al0.m929j(wl0Var.getContext(), (TLRPC.TL_error) obj);
                break;
        }
    }
}
