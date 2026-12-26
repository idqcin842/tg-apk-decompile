package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wm6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ho6 b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ wm6(ho6 ho6Var, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = ho6Var;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.c;
        ho6 ho6Var = this.b;
        switch (b) {
            case 0:
                ho6Var.getNotificationCenter().k(59, Long.valueOf(w07.B0(((w07) arrayList.get(0)).k)), null, Boolean.TRUE, arrayList, null, 0, -1, Boolean.FALSE);
                break;
            default:
                try {
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    zd6 zd6Var = new zd6();
                    zd6 zd6Var2 = new zd6();
                    for (int i = 0; i < arrayList.size(); i++) {
                        try {
                            sb7.c((TLRPC.Message) arrayList.get(i), zd6Var, zd6Var2);
                        } catch (Exception e) {
                            ho6Var.getMessagesStorage().p(e);
                        }
                    }
                    ho6Var.getMessagesStorage().L0(zd6Var, zd6Var2, arrayList2, arrayList3, 0);
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
        }
    }
}
