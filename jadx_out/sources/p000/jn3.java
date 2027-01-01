package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jn3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34765a;

    /* renamed from: b */
    public final /* synthetic */ mn3 f34766b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Document f34767c;

    /* renamed from: d */
    public final /* synthetic */ h27 f34768d;

    public /* synthetic */ jn3(mn3 mn3Var, TLRPC.Document document, h27 h27Var, byte b) {
        this.f34765a = b;
        this.f34766b = mn3Var;
        this.f34767c = document;
        this.f34768d = h27Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00e2  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        TLRPC.Document m9806I0;
        TLRPC.Document m9806I02;
        byte b2 = this.f34765a;
        h27 h27Var = this.f34768d;
        TLRPC.Document document = this.f34767c;
        mn3 mn3Var = this.f34766b;
        byte b3 = 1;
        switch (b2) {
            case 0:
                ArrayList arrayList = mn3Var.f44516L;
                ArrayList arrayList2 = mn3Var.f44515K;
                int i = 0;
                while (true) {
                    if (i < arrayList.size()) {
                        h27 h27Var2 = (h27) arrayList.get(i);
                        if (h27Var2 == null || (m9806I02 = h27Var2.m9806I0()) == null || m9806I02.f52117id != document.f52117id) {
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
                        h27 h27Var3 = (h27) arrayList2.get(i2);
                        if (h27Var3 != null && (m9806I0 = h27Var3.m9806I0()) != null && m9806I0.f52117id == document.f52117id) {
                            if (b3 == 0) {
                                arrayList2.add(0, h27Var);
                                mn3Var.getMessagesStorage().f26607a.m31119b(new hn3(mn3Var, h27Var, (byte) 2));
                            }
                            mn3Var.getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
                            break;
                        }
                    }
                }
                b3 = b;
                if (b3 == 0) {
                }
                mn3Var.getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
                break;
            default:
                ArrayList arrayList3 = mn3Var.f44516L;
                ArrayList arrayList4 = mn3Var.f44515K;
                for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                    if (((h27) arrayList4.get(i3)).m9806I0() != null && ((h27) arrayList4.get(i3)).m9806I0().f52117id == document.f52117id) {
                        arrayList4.remove(i3);
                        int i4 = 0;
                        while (true) {
                            if (i4 >= arrayList3.size()) {
                                arrayList3.add(0, h27Var);
                                mn3Var.f44517M.put(h27Var.m9922j1(), h27Var);
                                RunnableC1003l1 runnableC1003l1 = mn3Var.f44527W;
                                AbstractC0361gm.m8955r(runnableC1003l1);
                                AbstractC0361gm.m8914i3(runnableC1003l1, 60000L);
                            } else if (((h27) arrayList3.get(i4)).m9806I0() == null || ((h27) arrayList3.get(i4)).m9806I0().f52117id != document.f52117id) {
                                i4++;
                            }
                        }
                        mn3Var.getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
                        mn3Var.getMessagesStorage().f26607a.m31119b(new hn3(mn3Var, h27Var, b3));
                        break;
                    }
                }
                break;
        }
    }
}
