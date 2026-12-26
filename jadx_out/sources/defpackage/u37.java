package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u37 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ tz3 c;
    public final /* synthetic */ ConcurrentHashMap d;
    public final /* synthetic */ ConcurrentHashMap e;

    public /* synthetic */ u37(d97 d97Var, tz3 tz3Var, ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = tz3Var;
        this.d = concurrentHashMap;
        this.e = concurrentHashMap2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ConcurrentHashMap concurrentHashMap = this.e;
        ConcurrentHashMap concurrentHashMap2 = this.d;
        tz3 tz3Var = this.c;
        d97 d97Var = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                tz3Var.b(d97Var.currentAccount, concurrentHashMap2, concurrentHashMap, 0);
                nl.e3(new d57(d97Var, tz3Var, b2));
                break;
            case 1:
                tz3Var.b(d97Var.currentAccount, concurrentHashMap2, concurrentHashMap, 0);
                nl.e3(new d57(d97Var, tz3Var, (byte) 2));
                break;
            default:
                d97 d97Var2 = this.b;
                sb7 messagesStorage = d97Var2.getMessagesStorage();
                tz3 tz3Var2 = this.c;
                ArrayList arrayList = tz3Var2.a;
                u37 u37Var = new u37(d97Var2, tz3Var2, this.d, this.e, (byte) 1);
                messagesStorage.getClass();
                if (!arrayList.isEmpty()) {
                    messagesStorage.J(new ao6(messagesStorage, arrayList, u37Var, (byte) 3));
                    break;
                }
                break;
        }
    }
}
