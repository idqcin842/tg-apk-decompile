package p000;

import java.util.ArrayList;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class c57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7543a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f7544b;

    /* renamed from: c */
    public final /* synthetic */ a14 f7545c;

    /* renamed from: d */
    public final /* synthetic */ ConcurrentHashMap f7546d;

    /* renamed from: e */
    public final /* synthetic */ ConcurrentHashMap f7547e;

    public /* synthetic */ c57(ra7 ra7Var, a14 a14Var, ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2, byte b) {
        this.f7543a = b;
        this.f7544b = ra7Var;
        this.f7545c = a14Var;
        this.f7546d = concurrentHashMap;
        this.f7547e = concurrentHashMap2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7543a;
        ConcurrentHashMap concurrentHashMap = this.f7547e;
        ConcurrentHashMap concurrentHashMap2 = this.f7546d;
        a14 a14Var = this.f7545c;
        ra7 ra7Var = this.f7544b;
        byte b2 = 0;
        switch (b) {
            case 0:
                a14Var.m81b(ra7Var.currentAccount, concurrentHashMap2, concurrentHashMap, 0);
                AbstractC0361gm.m8909h3(new f67(ra7Var, a14Var, b2));
                break;
            case 1:
                a14Var.m81b(ra7Var.currentAccount, concurrentHashMap2, concurrentHashMap, 0);
                AbstractC0361gm.m8909h3(new f67(ra7Var, a14Var, (byte) 2));
                break;
            default:
                ra7 ra7Var2 = this.f7544b;
                hd7 messagesStorage = ra7Var2.getMessagesStorage();
                a14 a14Var2 = this.f7545c;
                ArrayList arrayList = a14Var2.f91738a;
                c57 c57Var = new c57(ra7Var2, a14Var2, this.f7546d, this.f7547e, (byte) 1);
                messagesStorage.getClass();
                if (!arrayList.isEmpty()) {
                    messagesStorage.m10420K(new up6(messagesStorage, arrayList, c57Var, (byte) 3));
                    break;
                }
                break;
        }
    }
}
