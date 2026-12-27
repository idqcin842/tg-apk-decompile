package p000;

import java.util.ArrayList;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72129a;

    /* renamed from: b */
    public final /* synthetic */ d97 f72130b;

    /* renamed from: c */
    public final /* synthetic */ tz3 f72131c;

    /* renamed from: d */
    public final /* synthetic */ ConcurrentHashMap f72132d;

    /* renamed from: e */
    public final /* synthetic */ ConcurrentHashMap f72133e;

    public /* synthetic */ u37(d97 d97Var, tz3 tz3Var, ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2, byte b) {
        this.f72129a = b;
        this.f72130b = d97Var;
        this.f72131c = tz3Var;
        this.f72132d = concurrentHashMap;
        this.f72133e = concurrentHashMap2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72129a;
        ConcurrentHashMap concurrentHashMap = this.f72133e;
        ConcurrentHashMap concurrentHashMap2 = this.f72132d;
        tz3 tz3Var = this.f72131c;
        d97 d97Var = this.f72130b;
        byte b2 = 0;
        switch (b) {
            case 0:
                tz3Var.m26209b(d97Var.currentAccount, concurrentHashMap2, concurrentHashMap, 0);
                AbstractC1097nl.m16739e3(new d57(d97Var, tz3Var, b2));
                break;
            case 1:
                tz3Var.m26209b(d97Var.currentAccount, concurrentHashMap2, concurrentHashMap, 0);
                AbstractC1097nl.m16739e3(new d57(d97Var, tz3Var, (byte) 2));
                break;
            default:
                d97 d97Var2 = this.f72130b;
                sb7 messagesStorage = d97Var2.getMessagesStorage();
                tz3 tz3Var2 = this.f72131c;
                ArrayList arrayList = tz3Var2.f68789a;
                u37 u37Var = new u37(d97Var2, tz3Var2, this.f72132d, this.f72133e, (byte) 1);
                messagesStorage.getClass();
                if (!arrayList.isEmpty()) {
                    messagesStorage.m24388J(new ao6(messagesStorage, arrayList, u37Var, (byte) 3));
                    break;
                }
                break;
        }
    }
}
