package p000;

import android.util.SparseArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qo7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63555a;

    /* renamed from: b */
    public final /* synthetic */ wo7 f63556b;

    /* renamed from: c */
    public final /* synthetic */ int f63557c;

    public /* synthetic */ qo7(wo7 wo7Var, int i, byte b) {
        this.f63555a = b;
        this.f63556b = wo7Var;
        this.f63557c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63555a;
        int i = this.f63557c;
        wo7 wo7Var = this.f63556b;
        switch (b) {
            case 0:
                wo7Var.getClass();
                xm7.m32091e().m32101k(xm7.f86587P4, Integer.valueOf(wo7Var.currentAccount));
                wo7Var.getNotificationCenter().m32101k(xm7.f86689e2, Integer.valueOf(i));
                break;
            case 1:
                xm7.m32091e().m32101k(xm7.f86587P4, Integer.valueOf(wo7Var.currentAccount));
                wo7Var.getNotificationCenter().m32101k(xm7.f86689e2, Integer.valueOf(i));
                break;
            case 2:
                xm7.m32091e().m32101k(xm7.f86587P4, Integer.valueOf(wo7Var.currentAccount));
                wo7Var.getNotificationCenter().m32101k(xm7.f86689e2, Integer.valueOf(i));
                break;
            case 3:
                xm7.m32091e().m32101k(xm7.f86587P4, Integer.valueOf(wo7Var.currentAccount));
                wo7Var.getNotificationCenter().m32101k(xm7.f86689e2, Integer.valueOf(i));
                break;
            case 4:
                if (wo7Var.f83427M == 0) {
                    wo7Var.f83464w.clear();
                    xm7.m32091e().m32101k(xm7.f86741m4, new Object[0]);
                }
                xm7.m32091e().m32101k(xm7.f86587P4, Integer.valueOf(wo7Var.currentAccount));
                wo7Var.getNotificationCenter().m32101k(xm7.f86689e2, Integer.valueOf(i));
                break;
            case 5:
                jg6 jg6Var = wo7Var.f83445c;
                ArrayList arrayList = wo7Var.f83441a;
                int i2 = 0;
                boolean z = false;
                while (i2 < arrayList.size()) {
                    h27 h27Var = (h27) arrayList.get(i2);
                    if (h27Var.f25227J && Math.abs(h27Var.m9922j1()) == i) {
                        arrayList.remove(i2);
                        SparseArray sparseArray = (SparseArray) jg6Var.m13134f(h27.m9631E0(h27Var.f25345k));
                        if (sparseArray != null) {
                            sparseArray.remove(h27Var.m9922j1());
                            if (sparseArray.size() <= 0) {
                                jg6Var.m13140l(h27.m9631E0(h27Var.f25345k));
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(Integer.valueOf(h27Var.m9922j1()));
                        wo7Var.getMessagesStorage().m10408G(arrayList2, h27.m9631E0(h27Var.f25345k));
                        i2--;
                        z = true;
                    }
                    i2++;
                }
                if (z) {
                    wo7Var.m31219Z(false);
                    break;
                }
                break;
            case 6:
                wo7Var.getClass();
                jg6 jg6Var2 = new jg6();
                jg6Var2.m13139k(0L, odh.m18590a(Integer.valueOf(i)));
                wo7Var.m31207M(jg6Var2, false);
                break;
            case 7:
                if (uy0.f76835a) {
                    u94.m28727b("set last online from other device = " + i);
                }
                wo7Var.f83430P = i;
                break;
            default:
                wo7Var.m31229h(i);
                break;
        }
    }
}
