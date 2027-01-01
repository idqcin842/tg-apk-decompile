package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class m97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42915a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f42916b;

    /* renamed from: c */
    public final /* synthetic */ jg6 f42917c;

    /* renamed from: d */
    public final /* synthetic */ jg6 f42918d;

    public /* synthetic */ m97(ra7 ra7Var, jg6 jg6Var, jg6 jg6Var2, byte b) {
        this.f42915a = b;
        this.f42916b = ra7Var;
        this.f42917c = jg6Var;
        this.f42918d = jg6Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        int i;
        ArrayList arrayList;
        byte b = 3;
        boolean z2 = false;
        switch (this.f42915a) {
            case 0:
                ra7 ra7Var = this.f42916b;
                jg6 jg6Var = this.f42917c;
                jg6 jg6Var2 = this.f42918d;
                if (jg6Var != null) {
                    int i2 = 0;
                    for (int m13141m = jg6Var.m13141m(); i2 < m13141m; m13141m = m13141m) {
                        ArrayList arrayList2 = (ArrayList) jg6Var.m13142n(i2);
                        ra7Var.m25694Y(arrayList2, null, null, jg6Var.m13138j(i2), true, 0, !arrayList2.isEmpty() && ((Integer) arrayList2.get(0)).intValue() > 0, 0L, null, 0);
                        i2++;
                    }
                }
                if (jg6Var2 != null) {
                    Object[] objArr = SecretMediaViewer.m21237e() && SecretMediaViewer.m21236d().f55954s;
                    h27 h27Var = objArr == true ? SecretMediaViewer.m21236d().f55934j0 : null;
                    int m13141m2 = jg6Var2.m13141m();
                    int i3 = 0;
                    while (i3 < m13141m2) {
                        long m13138j = jg6Var2.m13138j(i3);
                        ArrayList arrayList3 = (ArrayList) jg6Var2.m13142n(i3);
                        if (objArr == true && h27Var != null && h27Var.f25233K1 == ra7Var.currentAccount && h27.m9631E0(h27Var.f25345k) == m13138j && arrayList3.contains(Integer.valueOf(h27Var.m9922j1()))) {
                            int m9922j1 = h27Var.m9922j1();
                            arrayList3.remove(Integer.valueOf(m9922j1));
                            h27Var.f25224I0 = true;
                            long m25668T = ra7Var.m25668T(m9922j1, m13138j);
                            z = z2;
                            i = i3;
                            ra7 ra7Var2 = ra7Var;
                            arrayList = arrayList3;
                            ra7Var = ra7Var2;
                            SecretMediaViewer.m21236d().f55953r1 = new j50((yd0) ra7Var2, m25668T, m13138j, m9922j1, (byte) 4);
                            xm7 notificationCenter = ra7Var.getNotificationCenter();
                            Object[] objArr2 = new Object[1];
                            objArr2[z ? 1 : 0] = h27Var.f25345k;
                            notificationCenter.m32101k(51, objArr2);
                        } else {
                            z = z2;
                            i = i3;
                            arrayList = arrayList3;
                        }
                        if (!arrayList.isEmpty()) {
                            hd7 messagesStorage = ra7Var.getMessagesStorage();
                            messagesStorage.f26607a.m31119b(new oc7(messagesStorage, arrayList, m13138j, (byte) 1));
                        }
                        i3 = i + 1;
                        z2 = z;
                    }
                }
                Utilities.f52010d.m31119b(new m97(ra7Var, jg6Var, jg6Var2, b));
                break;
            case 1:
                ra7 ra7Var3 = this.f42916b;
                jg6 jg6Var3 = this.f42917c;
                jg6 jg6Var4 = this.f42918d;
                ra7Var3.f65481c0 = jg6Var3;
                ra7Var3.f65488d0 = jg6Var4;
                break;
            case 2:
                ra7 ra7Var4 = this.f42916b;
                jg6 jg6Var5 = this.f42917c;
                jg6 jg6Var6 = this.f42918d;
                ra7Var4.f65414R1 = true;
                hd7 messagesStorage2 = ra7Var4.getMessagesStorage();
                messagesStorage2.f26607a.m31119b(new u87(messagesStorage2, jg6Var5, jg6Var6, (byte) 3));
                break;
            default:
                ra7 ra7Var5 = this.f42916b;
                Utilities.f52010d.m31119b(new m97(ra7Var5, this.f42917c, this.f42918d, (byte) 2));
                ra7Var5.f65420S1 = 0;
                ra7Var5.f65426T1 = null;
                ra7Var5.f65432U1 = null;
                break;
        }
    }
}
