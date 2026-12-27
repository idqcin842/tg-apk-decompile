package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class is2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31096a;

    /* renamed from: b */
    public final /* synthetic */ vs2 f31097b;

    /* renamed from: c */
    public final /* synthetic */ HashMap f31098c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f31099d;

    /* renamed from: e */
    public final /* synthetic */ HashMap f31100e;

    public /* synthetic */ is2(vs2 vs2Var, ArrayList arrayList, HashMap hashMap, HashMap hashMap2) {
        this.f31096a = (byte) 4;
        this.f31097b = vs2Var;
        this.f31099d = arrayList;
        this.f31098c = hashMap;
        this.f31100e = hashMap2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f31096a;
        HashMap hashMap = this.f31100e;
        HashMap hashMap2 = this.f31098c;
        ArrayList arrayList = this.f31099d;
        vs2 vs2Var = this.f31097b;
        switch (b) {
            case 0:
                vs2Var.m28539E(hashMap2, arrayList, hashMap, true);
                vs2Var.m28548N();
                vs2Var.getNotificationCenter().m32473k(25, new Object[0]);
                vs2Var.getNotificationCenter().m32473k(26, new Object[0]);
                break;
            case 1:
                vs2Var.m28539E(hashMap2, arrayList, hashMap, true);
                vs2Var.m28548N();
                vs2Var.getNotificationCenter().m32473k(25, new Object[0]);
                vs2Var.getNotificationCenter().m32473k(26, new Object[0]);
                break;
            case 2:
                vs2Var.m28539E(hashMap2, arrayList, hashMap, true);
                break;
            case 3:
                vs2Var.m28539E(hashMap2, arrayList, hashMap, true);
                vs2Var.getNotificationCenter().m32473k(26, new Object[0]);
                break;
            default:
                vs2Var.f77640d0 = arrayList;
                vs2Var.f77642e0 = hashMap2;
                vs2Var.f77638c0 = hashMap;
                break;
        }
    }

    public /* synthetic */ is2(vs2 vs2Var, HashMap hashMap, ArrayList arrayList, HashMap hashMap2, byte b) {
        this.f31096a = b;
        this.f31097b = vs2Var;
        this.f31098c = hashMap;
        this.f31099d = arrayList;
        this.f31100e = hashMap2;
    }
}
