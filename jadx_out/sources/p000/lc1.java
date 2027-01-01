package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lc1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f40245a;

    /* renamed from: b */
    public final /* synthetic */ gd1 f40246b;

    public /* synthetic */ lc1(gd1 gd1Var, byte b) {
        this.f40245a = b;
        this.f40246b = gd1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f40245a;
        final byte b2 = 0;
        final gd1 gd1Var = this.f40246b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new eu0((AbstractC1224e) gd1Var, tL_error, tLObject, (byte) 14));
                break;
            case 1:
                if (tLObject != null) {
                    final cvc cvcVar = (cvc) tLObject;
                    final byte b3 = 1;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: mc1
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b3;
                            cvc cvcVar2 = cvcVar;
                            gd1 gd1Var2 = gd1Var;
                            switch (b4) {
                                case 0:
                                    gd1Var2.m8300d1(cvcVar2);
                                    break;
                                default:
                                    gd1Var2.m8301e1(cvcVar2);
                                    break;
                            }
                        }
                    });
                    break;
                }
                break;
            case 2:
                gd1Var.getClass();
                if (tLObject instanceof Vector) {
                    ArrayList<T> arrayList = ((Vector) tLObject).objects;
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < arrayList.size(); i++) {
                        if (arrayList.get(i) instanceof ioc) {
                            arrayList2.add((ioc) arrayList.get(i));
                        }
                    }
                    gd1Var.getMessagesController().m25805q4(arrayList2, false);
                    break;
                }
                break;
            case 3:
                gd1Var.getClass();
                AbstractC0361gm.m8909h3(new wx0(gd1Var, tLObject, (byte) 22));
                break;
            default:
                if (tLObject != null) {
                    final cvc cvcVar2 = (cvc) tLObject;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: mc1
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b2;
                            cvc cvcVar22 = cvcVar2;
                            gd1 gd1Var2 = gd1Var;
                            switch (b4) {
                                case 0:
                                    gd1Var2.m8300d1(cvcVar22);
                                    break;
                                default:
                                    gd1Var2.m8301e1(cvcVar22);
                                    break;
                            }
                        }
                    });
                    break;
                }
                break;
        }
    }
}
