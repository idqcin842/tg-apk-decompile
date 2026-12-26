package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class l37 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ zd6 c;
    public final /* synthetic */ zd6 d;

    public /* synthetic */ l37(d97 d97Var, zd6 zd6Var, zd6 zd6Var2, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = zd6Var;
        this.d = zd6Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        ArrayList arrayList;
        boolean z2 = false;
        switch (this.a) {
            case 0:
                d97 d97Var = this.b;
                zd6 zd6Var = this.c;
                zd6 zd6Var2 = this.d;
                if (zd6Var != null) {
                    int i = 0;
                    for (int m = zd6Var.m(); i < m; m = m) {
                        ArrayList arrayList2 = (ArrayList) zd6Var.n(i);
                        d97Var.Y(arrayList2, null, null, zd6Var.j(i), true, 0, !arrayList2.isEmpty() && ((Integer) arrayList2.get(0)).intValue() > 0, 0L, null, 0);
                        i++;
                    }
                }
                if (zd6Var2 != null) {
                    Object[] objArr = SecretMediaViewer.e() && SecretMediaViewer.d().s;
                    w07 w07Var = objArr == true ? SecretMediaViewer.d().g0 : null;
                    int m2 = zd6Var2.m();
                    int i2 = 0;
                    while (i2 < m2) {
                        long j = zd6Var2.j(i2);
                        ArrayList arrayList3 = (ArrayList) zd6Var2.n(i2);
                        if (objArr == true && w07Var != null && w07Var.K1 == d97Var.currentAccount && w07.B0(w07Var.k) == j && arrayList3.contains(Integer.valueOf(w07Var.f1()))) {
                            int f1 = w07Var.f1();
                            arrayList3.remove(Integer.valueOf(f1));
                            w07Var.I0 = true;
                            long T = d97Var.T(f1, j);
                            arrayList = arrayList3;
                            d97 d97Var2 = d97Var;
                            z = z2;
                            d97Var = d97Var2;
                            SecretMediaViewer.d().o1 = new k40((dd0) d97Var2, T, j, f1, (byte) 4);
                            zk7 notificationCenter = d97Var.getNotificationCenter();
                            Object[] objArr2 = new Object[1];
                            objArr2[z ? 1 : 0] = w07Var.k;
                            notificationCenter.k(51, objArr2);
                        } else {
                            z = z2;
                            arrayList = arrayList3;
                        }
                        if (!arrayList.isEmpty()) {
                            sb7 messagesStorage = d97Var.getMessagesStorage();
                            messagesStorage.a.b(new ab7(messagesStorage, arrayList, j, (byte) 2));
                        }
                        i2++;
                        z2 = z;
                    }
                }
                Utilities.d.b(new l37(d97Var, zd6Var, zd6Var2, (byte) 3));
                break;
            case 1:
                d97 d97Var3 = this.b;
                zd6 zd6Var3 = this.c;
                zd6 zd6Var4 = this.d;
                d97Var3.Z = zd6Var3;
                d97Var3.a0 = zd6Var4;
                break;
            case 2:
                d97 d97Var4 = this.b;
                zd6 zd6Var5 = this.c;
                zd6 zd6Var6 = this.d;
                d97Var4.O1 = true;
                sb7 messagesStorage2 = d97Var4.getMessagesStorage();
                messagesStorage2.a.b(new pl6(messagesStorage2, zd6Var5, zd6Var6, (byte) 28));
                break;
            default:
                d97 d97Var5 = this.b;
                Utilities.d.b(new l37(d97Var5, this.c, this.d, (byte) 2));
                d97Var5.P1 = 0;
                d97Var5.Q1 = null;
                d97Var5.R1 = null;
                break;
        }
    }
}
