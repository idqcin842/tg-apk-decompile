package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t77 implements RequestDelegate {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ t77(d97 d97Var, TLRPC.User user, long j, v8c v8cVar, int i) {
        this.d = d97Var;
        this.e = user;
        this.b = j;
        this.f = v8cVar;
        this.c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj3;
                TLRPC.User user = (TLRPC.User) obj2;
                v8c v8cVar = (v8c) obj;
                ConcurrentHashMap concurrentHashMap = d97Var.l1;
                if (tL_error != null) {
                    nl.e3(new n37(d97Var, user, (byte) 1));
                    break;
                } else {
                    TLRPC.TL_users_userFull tL_users_userFull = (TLRPC.TL_users_userFull) tLObject;
                    TLRPC.UserFull userFull = tL_users_userFull.full_user;
                    int size = tL_users_userFull.users.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            TLRPC.User user2 = tL_users_userFull.users.get(i);
                            if (user2 != null) {
                                long j = user2.id;
                                if (j == user.id && user2.bot && !user2.min) {
                                    Integer num = (Integer) concurrentHashMap.get(Long.valueOf(j));
                                    if (num == null || user2.bot_info_version > num.intValue()) {
                                        concurrentHashMap.put(Long.valueOf(user2.id), Integer.valueOf(user2.bot_info_version));
                                    }
                                }
                            }
                            i++;
                        }
                    }
                    d97Var.k4(tL_users_userFull.users, false);
                    d97Var.d4(tL_users_userFull.chats, false);
                    TLRPC.UserFull userFull2 = tL_users_userFull.full_user;
                    userFull2.user = d97Var.X1(Long.valueOf(userFull2.id));
                    d97Var.getMessagesStorage().m2(userFull, false);
                    d97Var.O1().p0(this.b, userFull.stories);
                    lc2 e = lc2.e(d97Var.currentAccount);
                    TLRPC.UserFull userFull3 = tL_users_userFull.full_user;
                    e.p(userFull3.id, userFull3.wallpaper);
                    if (v8cVar != null) {
                        v8cVar.a(userFull);
                    }
                    nl.e3(new dl6(d97Var, userFull, user, this.c, (byte) 1));
                    break;
                }
                break;
            default:
                hq8 hq8Var = (hq8) obj3;
                hq8Var.getClass();
                nl.e3(new re(hq8Var, tLObject, (sb7) obj2, this.b, this.c, (ArrayList) obj));
                break;
        }
    }

    public /* synthetic */ t77(hq8 hq8Var, sb7 sb7Var, long j, int i, ArrayList arrayList) {
        this.d = hq8Var;
        this.e = sb7Var;
        this.b = j;
        this.c = i;
        this.f = arrayList;
    }
}
