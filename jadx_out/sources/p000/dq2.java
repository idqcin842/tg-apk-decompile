package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dq2 extends xkf {

    /* renamed from: b */
    public final /* synthetic */ byte f12862b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dq2(String str, rkf rkfVar, int i, byte b) {
        super(str, rkfVar, i);
        this.f12862b = b;
    }

    @Override // p000.xkf
    /* renamed from: a */
    public final void mo5191a() {
        byte b = this.f12862b;
        rkf rkfVar = this.f86276a;
        switch (b) {
            case 0:
                try {
                    rkfVar.m26234b();
                    break;
                } catch (skf e) {
                    sf4 sf4Var = rkfVar.f66653d;
                    sf4Var.m26934f(e);
                    ArrayList arrayList = (ArrayList) sf4Var.m26941u();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        t35 t35Var = (t35) obj;
                        try {
                            try {
                                AbstractC0361gm.m8909h3(new bn6((Object) t35Var.f71091c, sf4Var.f69279c, t35Var.f71089a, (Object) "connect error: ".concat(u35.m28585b(e)), (byte) 26));
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                            t35Var.getClass();
                        }
                    }
                    return;
                }
            default:
                rkfVar.m26236d();
                break;
        }
    }
}
