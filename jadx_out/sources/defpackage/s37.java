package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s37 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ s37(d97 d97Var, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.c;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new s37(d97Var, arrayList, (byte) 2));
                return;
            case 1:
                nl.e3(new s37(d97Var, arrayList, (byte) 4));
                return;
            case 2:
                d97Var.getNotificationsController().K(arrayList, true, false, null);
                return;
            case 3:
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    d97Var.getNotificationCenter().k(82, arrayList.get(i));
                }
                return;
            case 4:
                d97Var.getNotificationsController().K(arrayList, true, false, null);
                return;
            case 5:
                break;
            case 6:
                d97Var.getNotificationsController().K(arrayList, true, false, null);
                return;
            case 7:
                nl.e3(new s37(d97Var, arrayList, (byte) 8));
                return;
            default:
                d97Var.getNotificationsController().K(arrayList, true, false, null);
                return;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            d97Var.o4(d97Var.j1(-((Long) arrayList.get(i2)).longValue()), 0L);
        }
    }
}
