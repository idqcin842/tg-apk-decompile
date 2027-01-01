package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sne implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f70065a;

    /* renamed from: b */
    public final /* synthetic */ zne f70066b;

    public /* synthetic */ sne(zne zneVar, byte b) {
        this.f70065a = b;
        this.f70066b = zneVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f70065a;
        zne zneVar = this.f70066b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                dte dteVar = (dte) obj2;
                String[] strArr = zneVar.f93940c2;
                arrayList.add(tre.m28131E(null));
                dteVar.f13338J = true;
                dteVar.m5505V();
                String str = zneVar.f93936Y1;
                arrayList.add(tne.m28031i(3, "", str != null ? pne.m23141B0(pne.m23144G0(str, null, null)) : x96.m31732M0(2131754983, null), null, null));
                byte b2 = 2;
                arrayList.add(xne.m32118i(4, zneVar.f93932U1, zneVar.f93942e2, new p5b(zneVar, dteVar, (byte) 8), new rk8(zneVar, b2), null));
                StringBuilder sb = new StringBuilder();
                sb.append(pne.m23144G0(zneVar.f93937Z1, null, null));
                sb.append((zneVar.f93938a2 == 1 || strArr == null) ? "" : AbstractC0409hx.m11231l(new StringBuilder(" ("), strArr[zneVar.f93938a2], ")"));
                arrayList.add(tne.m28031i(5, "", pne.m23141B0(sb.toString()), null, new rne(zneVar, (byte) 4)));
                arrayList.add(xne.m32118i(6, zneVar.f93934W1, false, null, new rk8(zneVar, b2), null));
                dteVar.m5504U();
                arrayList.add(tre.m28131E(null));
                dteVar.m5505V();
                arrayList.add(tre.m28138c(1, R.drawable.msg_copy, x96.m31732M0(2131743340, null)));
                dteVar.m5504U();
                break;
            default:
                a3d a3dVar = (a3d) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                zneVar.f93943f2 = -1;
                s21 s21Var = zneVar.f93931T1;
                s21Var.setLoading(false);
                if (tL_error == null) {
                    if (a3dVar != null && !a3dVar.result.isEmpty()) {
                        zneVar.f93934W1 = h27.m9718i0(a3dVar.result.get(0), false);
                        zneVar.f93933V1 = false;
                        zneVar.f93941d2.mo5498O(true);
                        break;
                    } else {
                        s21Var.setText(x96.m31732M0(2131747396, null));
                        s21Var.setOnClickListener(new rne(zneVar, (byte) 1));
                        break;
                    }
                } else {
                    tj8.m27904t(zneVar.f6351H, zneVar.f6358K0, tL_error, false);
                    s21Var.setText(x96.m31732M0(2131747396, null));
                    s21Var.setOnClickListener(new rne(zneVar, (byte) 0));
                    break;
                }
                break;
        }
    }
}
