package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vl3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76280a;

    /* renamed from: b */
    public final /* synthetic */ yl3 f76281b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Document f76282c;

    /* renamed from: d */
    public final /* synthetic */ w07 f76283d;

    public /* synthetic */ vl3(yl3 yl3Var, TLRPC.Document document, w07 w07Var, byte b) {
        this.f76280a = b;
        this.f76281b = yl3Var;
        this.f76282c = document;
        this.f76283d = w07Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00e2  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        TLRPC.Document m28940F0;
        TLRPC.Document m28940F02;
        byte b2 = this.f76280a;
        w07 w07Var = this.f76283d;
        TLRPC.Document document = this.f76282c;
        yl3 yl3Var = this.f76281b;
        byte b3 = 1;
        switch (b2) {
            case 0:
                ArrayList arrayList = yl3Var.f87614I;
                ArrayList arrayList2 = yl3Var.f87613H;
                int i = 0;
                while (true) {
                    if (i < arrayList.size()) {
                        w07 w07Var2 = (w07) arrayList.get(i);
                        if (w07Var2 == null || (m28940F02 = w07Var2.m28940F0()) == null || m28940F02.f50268id != document.f50268id) {
                            i++;
                        } else {
                            b = 1;
                        }
                    } else {
                        b = 0;
                    }
                }
                if (b == 0) {
                    for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                        w07 w07Var3 = (w07) arrayList2.get(i2);
                        if (w07Var3 != null && (m28940F0 = w07Var3.m28940F0()) != null && m28940F0.f50268id == document.f50268id) {
                            if (b3 == 0) {
                                arrayList2.add(0, w07Var);
                                yl3Var.getMessagesStorage().f66098a.m10678b(new tl3(yl3Var, w07Var, (byte) 2));
                            }
                            yl3Var.getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
                            break;
                        }
                    }
                }
                b3 = b;
                if (b3 == 0) {
                }
                yl3Var.getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
                break;
            default:
                ArrayList arrayList3 = yl3Var.f87614I;
                ArrayList arrayList4 = yl3Var.f87613H;
                for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                    if (((w07) arrayList4.get(i3)).m28940F0() != null && ((w07) arrayList4.get(i3)).m28940F0().f50268id == document.f50268id) {
                        arrayList4.remove(i3);
                        int i4 = 0;
                        while (true) {
                            if (i4 >= arrayList3.size()) {
                                arrayList3.add(0, w07Var);
                                yl3Var.f87615J.put(w07Var.m29052f1(), w07Var);
                                RunnableC1040m1 runnableC1040m1 = yl3Var.f87625T;
                                AbstractC1097nl.m16800r(runnableC1040m1);
                                AbstractC1097nl.m16744f3(runnableC1040m1, 60000L);
                            } else if (((w07) arrayList3.get(i4)).m28940F0() == null || ((w07) arrayList3.get(i4)).m28940F0().f50268id != document.f50268id) {
                                i4++;
                            }
                        }
                        yl3Var.getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
                        yl3Var.getMessagesStorage().f66098a.m10678b(new tl3(yl3Var, w07Var, b3));
                        break;
                    }
                }
                break;
        }
    }
}
