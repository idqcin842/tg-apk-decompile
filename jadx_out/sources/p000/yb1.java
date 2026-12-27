package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yb1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f86592a;

    /* renamed from: b */
    public final /* synthetic */ xc1 f86593b;

    public /* synthetic */ yb1(xc1 xc1Var, byte b) {
        this.f86592a = b;
        this.f86593b = xc1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f86592a;
        final byte b2 = 0;
        final xc1 xc1Var = this.f86593b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new ns0(xc1Var, tL_error, tLObject, (byte) 15));
                break;
            case 1:
                if (tLObject != null) {
                    final TLRPC.TL_channels_adminLogResults tL_channels_adminLogResults = (TLRPC.TL_channels_adminLogResults) tLObject;
                    final byte b3 = 1;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: zb1
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b3;
                            TLRPC.TL_channels_adminLogResults tL_channels_adminLogResults2 = tL_channels_adminLogResults;
                            xc1 xc1Var2 = xc1Var;
                            switch (b4) {
                                case 0:
                                    xc1Var2.m30411V0(tL_channels_adminLogResults2);
                                    break;
                                default:
                                    xc1Var2.m30412W0(tL_channels_adminLogResults2);
                                    break;
                            }
                        }
                    });
                    break;
                }
                break;
            case 2:
                xc1Var.getClass();
                if (tLObject instanceof Vector) {
                    ArrayList<T> arrayList = ((Vector) tLObject).objects;
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < arrayList.size(); i++) {
                        if (arrayList.get(i) instanceof TLRPC.User) {
                            arrayList2.add((TLRPC.User) arrayList.get(i));
                        }
                    }
                    xc1Var.getMessagesController().m5352k4(arrayList2, false);
                    break;
                }
                break;
            case 3:
                xc1Var.getClass();
                AbstractC1097nl.m16739e3(new wz0(xc1Var, tLObject, (byte) 19));
                break;
            default:
                if (tLObject != null) {
                    final TLRPC.TL_channels_adminLogResults tL_channels_adminLogResults2 = (TLRPC.TL_channels_adminLogResults) tLObject;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: zb1
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b2;
                            TLRPC.TL_channels_adminLogResults tL_channels_adminLogResults22 = tL_channels_adminLogResults2;
                            xc1 xc1Var2 = xc1Var;
                            switch (b4) {
                                case 0:
                                    xc1Var2.m30411V0(tL_channels_adminLogResults22);
                                    break;
                                default:
                                    xc1Var2.m30412W0(tL_channels_adminLogResults22);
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
