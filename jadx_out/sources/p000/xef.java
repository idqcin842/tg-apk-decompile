package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xef implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f85774a;

    /* renamed from: b */
    public final /* synthetic */ dff f85775b;

    /* renamed from: c */
    public final /* synthetic */ ay0 f85776c;

    /* renamed from: d */
    public final /* synthetic */ C1268c f85777d;

    public /* synthetic */ xef(dff dffVar, ay0 ay0Var, C1268c c1268c, byte b) {
        this.f85774a = b;
        this.f85775b = dffVar;
        this.f85776c = ay0Var;
        this.f85777d = c1268c;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f85774a;
        byte b2 = 17;
        C1268c c1268c = this.f85777d;
        ay0 ay0Var = this.f85776c;
        dff dffVar = this.f85775b;
        switch (b) {
            case 0:
                x25 x25Var = (x25) obj;
                String str = (String) obj2;
                ay0Var.mo1744c(false);
                if (x25Var != null) {
                    kff kffVar = new kff();
                    kffVar.f37384h = true;
                    ArrayList arrayList = kffVar.f37378a;
                    arrayList.clear();
                    if (!x25Var.m31505e()) {
                        arrayList.addAll(x25Var.m31506i());
                    }
                    kffVar.m14415h0();
                    kffVar.f37383f = new r9f(dffVar, c1268c, b2);
                    dffVar.presentFragment(kffVar);
                    break;
                } else {
                    q01.m24279b0(dffVar).m24311f0(str != null ? str : "NULL_ERROR", false);
                    break;
                }
            default:
                u25 u25Var = (u25) obj;
                String str2 = (String) obj2;
                ay0Var.mo1744c(false);
                if (u25Var != null) {
                    if (!dffVar.f12013f) {
                        dffVar.f12012e.add(u25Var);
                        kff kffVar2 = new kff();
                        x25 x25Var2 = u25Var.f74089b;
                        ArrayList arrayList2 = kffVar2.f37378a;
                        arrayList2.clear();
                        if (!x25Var2.m31505e()) {
                            arrayList2.addAll(x25Var2.m31506i());
                        }
                        kffVar2.m14415h0();
                        kffVar2.f37383f = new k1f(dffVar, c1268c, u25Var, b2);
                        dffVar.presentFragment(kffVar2);
                        break;
                    } else {
                        u25Var.close();
                        break;
                    }
                } else {
                    q01.m24279b0(dffVar).m24311f0(str2 != null ? str2 : "NULL_ERROR", false);
                    break;
                }
        }
    }
}
