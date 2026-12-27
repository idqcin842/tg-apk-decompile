package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65296a;

    /* renamed from: b */
    public final /* synthetic */ d97 f65297b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f65298c;

    public /* synthetic */ s37(d97 d97Var, ArrayList arrayList, byte b) {
        this.f65296a = b;
        this.f65297b = d97Var;
        this.f65298c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65296a;
        ArrayList arrayList = this.f65298c;
        d97 d97Var = this.f65297b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new s37(d97Var, arrayList, (byte) 2));
                return;
            case 1:
                AbstractC1097nl.m16739e3(new s37(d97Var, arrayList, (byte) 4));
                return;
            case 2:
                d97Var.getNotificationsController().m30804K(arrayList, true, false, null);
                return;
            case 3:
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    d97Var.getNotificationCenter().m32473k(82, arrayList.get(i));
                }
                return;
            case 4:
                d97Var.getNotificationsController().m30804K(arrayList, true, false, null);
                return;
            case 5:
                break;
            case 6:
                d97Var.getNotificationsController().m30804K(arrayList, true, false, null);
                return;
            case 7:
                AbstractC1097nl.m16739e3(new s37(d97Var, arrayList, (byte) 8));
                return;
            default:
                d97Var.getNotificationsController().m30804K(arrayList, true, false, null);
                return;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            d97Var.m5378o4(d97Var.m5344j1(-((Long) arrayList.get(i2)).longValue()), 0L);
        }
    }
}
