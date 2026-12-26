package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class is2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vs2 b;
    public final /* synthetic */ HashMap c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ HashMap e;

    public /* synthetic */ is2(vs2 vs2Var, ArrayList arrayList, HashMap hashMap, HashMap hashMap2) {
        this.a = (byte) 4;
        this.b = vs2Var;
        this.d = arrayList;
        this.c = hashMap;
        this.e = hashMap2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        HashMap hashMap = this.e;
        HashMap hashMap2 = this.c;
        ArrayList arrayList = this.d;
        vs2 vs2Var = this.b;
        switch (b) {
            case 0:
                vs2Var.E(hashMap2, arrayList, hashMap, true);
                vs2Var.N();
                vs2Var.getNotificationCenter().k(25, new Object[0]);
                vs2Var.getNotificationCenter().k(26, new Object[0]);
                break;
            case 1:
                vs2Var.E(hashMap2, arrayList, hashMap, true);
                vs2Var.N();
                vs2Var.getNotificationCenter().k(25, new Object[0]);
                vs2Var.getNotificationCenter().k(26, new Object[0]);
                break;
            case 2:
                vs2Var.E(hashMap2, arrayList, hashMap, true);
                break;
            case 3:
                vs2Var.E(hashMap2, arrayList, hashMap, true);
                vs2Var.getNotificationCenter().k(26, new Object[0]);
                break;
            default:
                vs2Var.d0 = arrayList;
                vs2Var.e0 = hashMap2;
                vs2Var.c0 = hashMap;
                break;
        }
    }

    public /* synthetic */ is2(vs2 vs2Var, HashMap hashMap, ArrayList arrayList, HashMap hashMap2, byte b) {
        this.a = b;
        this.b = vs2Var;
        this.c = hashMap;
        this.d = arrayList;
        this.e = hashMap2;
    }
}
