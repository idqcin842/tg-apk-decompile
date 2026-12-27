package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class l37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38333a;

    /* renamed from: b */
    public final /* synthetic */ d97 f38334b;

    /* renamed from: c */
    public final /* synthetic */ zd6 f38335c;

    /* renamed from: d */
    public final /* synthetic */ zd6 f38336d;

    public /* synthetic */ l37(d97 d97Var, zd6 zd6Var, zd6 zd6Var2, byte b) {
        this.f38333a = b;
        this.f38334b = d97Var;
        this.f38335c = zd6Var;
        this.f38336d = zd6Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        ArrayList arrayList;
        boolean z2 = false;
        switch (this.f38333a) {
            case 0:
                d97 d97Var = this.f38334b;
                zd6 zd6Var = this.f38335c;
                zd6 zd6Var2 = this.f38336d;
                if (zd6Var != null) {
                    int i = 0;
                    for (int m32284m = zd6Var.m32284m(); i < m32284m; m32284m = m32284m) {
                        ArrayList arrayList2 = (ArrayList) zd6Var.m32285n(i);
                        d97Var.m5275Y(arrayList2, null, null, zd6Var.m32281j(i), true, 0, !arrayList2.isEmpty() && ((Integer) arrayList2.get(0)).intValue() > 0, 0L, null, 0);
                        i++;
                    }
                }
                if (zd6Var2 != null) {
                    Object[] objArr = SecretMediaViewer.m20209e() && SecretMediaViewer.m20208d().f54083s;
                    w07 w07Var = objArr == true ? SecretMediaViewer.m20208d().f54056g0 : null;
                    int m32284m2 = zd6Var2.m32284m();
                    int i2 = 0;
                    while (i2 < m32284m2) {
                        long m32281j = zd6Var2.m32281j(i2);
                        ArrayList arrayList3 = (ArrayList) zd6Var2.m32285n(i2);
                        if (objArr == true && w07Var != null && w07Var.f78652K1 == d97Var.currentAccount && w07.m28783B0(w07Var.f78764k) == m32281j && arrayList3.contains(Integer.valueOf(w07Var.m29052f1()))) {
                            int m29052f1 = w07Var.m29052f1();
                            arrayList3.remove(Integer.valueOf(m29052f1));
                            w07Var.f78643I0 = true;
                            long m5250T = d97Var.m5250T(m29052f1, m32281j);
                            arrayList = arrayList3;
                            d97 d97Var2 = d97Var;
                            z = z2;
                            d97Var = d97Var2;
                            SecretMediaViewer.m20208d().f54075o1 = new k40((dd0) d97Var2, m5250T, m32281j, m29052f1, (byte) 4);
                            zk7 notificationCenter = d97Var.getNotificationCenter();
                            Object[] objArr2 = new Object[1];
                            objArr2[z ? 1 : 0] = w07Var.f78764k;
                            notificationCenter.m32473k(51, objArr2);
                        } else {
                            z = z2;
                            arrayList = arrayList3;
                        }
                        if (!arrayList.isEmpty()) {
                            sb7 messagesStorage = d97Var.getMessagesStorage();
                            messagesStorage.f66098a.m10678b(new ab7(messagesStorage, arrayList, m32281j, (byte) 2));
                        }
                        i2++;
                        z2 = z;
                    }
                }
                Utilities.f50154d.m10678b(new l37(d97Var, zd6Var, zd6Var2, (byte) 3));
                break;
            case 1:
                d97 d97Var3 = this.f38334b;
                zd6 zd6Var3 = this.f38335c;
                zd6 zd6Var4 = this.f38336d;
                d97Var3.f11883Z = zd6Var3;
                d97Var3.f11890a0 = zd6Var4;
                break;
            case 2:
                d97 d97Var4 = this.f38334b;
                zd6 zd6Var5 = this.f38335c;
                zd6 zd6Var6 = this.f38336d;
                d97Var4.f11819O1 = true;
                sb7 messagesStorage2 = d97Var4.getMessagesStorage();
                messagesStorage2.f66098a.m10678b(new pl6(messagesStorage2, zd6Var5, zd6Var6, (byte) 28));
                break;
            default:
                d97 d97Var5 = this.f38334b;
                Utilities.f50154d.m10678b(new l37(d97Var5, this.f38335c, this.f38336d, (byte) 2));
                d97Var5.f11825P1 = 0;
                d97Var5.f11831Q1 = null;
                d97Var5.f11837R1 = null;
                break;
        }
    }
}
