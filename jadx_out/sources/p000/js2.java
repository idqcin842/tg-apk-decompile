package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class js2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35099a;

    /* renamed from: b */
    public final /* synthetic */ ws2 f35100b;

    /* renamed from: c */
    public final /* synthetic */ HashMap f35101c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f35102d;

    /* renamed from: e */
    public final /* synthetic */ HashMap f35103e;

    public /* synthetic */ js2(ws2 ws2Var, ArrayList arrayList, HashMap hashMap, HashMap hashMap2) {
        this.f35099a = (byte) 4;
        this.f35100b = ws2Var;
        this.f35102d = arrayList;
        this.f35101c = hashMap;
        this.f35103e = hashMap2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35099a;
        HashMap hashMap = this.f35103e;
        HashMap hashMap2 = this.f35101c;
        ArrayList arrayList = this.f35102d;
        ws2 ws2Var = this.f35100b;
        switch (b) {
            case 0:
                ws2Var.m31316E(hashMap2, arrayList, hashMap, true);
                ws2Var.m31325N();
                ws2Var.getNotificationCenter().m32101k(25, new Object[0]);
                ws2Var.getNotificationCenter().m32101k(26, new Object[0]);
                break;
            case 1:
                ws2Var.m31316E(hashMap2, arrayList, hashMap, true);
                ws2Var.m31325N();
                ws2Var.getNotificationCenter().m32101k(25, new Object[0]);
                ws2Var.getNotificationCenter().m32101k(26, new Object[0]);
                break;
            case 2:
                ws2Var.m31316E(hashMap2, arrayList, hashMap, true);
                break;
            case 3:
                ws2Var.m31316E(hashMap2, arrayList, hashMap, true);
                ws2Var.getNotificationCenter().m32101k(26, new Object[0]);
                break;
            default:
                ws2Var.f83790g0 = arrayList;
                ws2Var.f83792h0 = hashMap2;
                ws2Var.f83789f0 = hashMap;
                break;
        }
    }

    public /* synthetic */ js2(ws2 ws2Var, HashMap hashMap, ArrayList arrayList, HashMap hashMap2, byte b) {
        this.f35099a = b;
        this.f35100b = ws2Var;
        this.f35101c = hashMap;
        this.f35102d = arrayList;
        this.f35103e = hashMap2;
    }
}
