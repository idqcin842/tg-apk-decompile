package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f385a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f386b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f387c;

    public /* synthetic */ a57(ra7 ra7Var, ArrayList arrayList, byte b) {
        this.f385a = b;
        this.f386b = ra7Var;
        this.f387c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f385a;
        ArrayList arrayList = this.f387c;
        ra7 ra7Var = this.f386b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new a57(ra7Var, arrayList, (byte) 2));
                return;
            case 1:
                AbstractC0361gm.m8909h3(new a57(ra7Var, arrayList, (byte) 4));
                return;
            case 2:
                ra7Var.getNotificationsController().m31205K(arrayList, true, false, null);
                return;
            case 3:
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ra7Var.getNotificationCenter().m32101k(82, arrayList.get(i));
                }
                return;
            case 4:
                ra7Var.getNotificationsController().m31205K(arrayList, true, false, null);
                return;
            case 5:
                break;
            case 6:
                ra7Var.getNotificationsController().m31205K(arrayList, true, false, null);
                return;
            case 7:
                AbstractC0361gm.m8909h3(new a57(ra7Var, arrayList, (byte) 8));
                return;
            default:
                ra7Var.getNotificationsController().m31205K(arrayList, true, false, null);
                return;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ra7Var.m25830u4(ra7Var.m25785n1(-((Long) arrayList.get(i2)).longValue()), 0L);
        }
    }
}
