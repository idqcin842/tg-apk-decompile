package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wm6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80881a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f80882b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f80883c;

    public /* synthetic */ wm6(ho6 ho6Var, ArrayList arrayList, byte b) {
        this.f80881a = b;
        this.f80882b = ho6Var;
        this.f80883c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80881a;
        ArrayList arrayList = this.f80883c;
        ho6 ho6Var = this.f80882b;
        switch (b) {
            case 0:
                ho6Var.getNotificationCenter().m32473k(59, Long.valueOf(w07.m28783B0(((w07) arrayList.get(0)).f78764k)), null, Boolean.TRUE, arrayList, null, 0, -1, Boolean.FALSE);
                break;
            default:
                try {
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    zd6 zd6Var = new zd6();
                    zd6 zd6Var2 = new zd6();
                    for (int i = 0; i < arrayList.size(); i++) {
                        try {
                            sb7.m24354c((TLRPC.Message) arrayList.get(i), zd6Var, zd6Var2);
                        } catch (Exception e) {
                            ho6Var.getMessagesStorage().m24491p(e);
                        }
                    }
                    ho6Var.getMessagesStorage().m24393L0(zd6Var, zd6Var2, arrayList2, arrayList3, 0);
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
        }
    }
}
