package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t77 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f69576a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f69577b;

    /* renamed from: c */
    public final /* synthetic */ int f69578c;

    /* renamed from: d */
    public final /* synthetic */ Object f69579d;

    /* renamed from: e */
    public final /* synthetic */ Object f69580e;

    /* renamed from: f */
    public final /* synthetic */ Object f69581f;

    public /* synthetic */ t77(d97 d97Var, TLRPC.User user, long j, v8c v8cVar, int i) {
        this.f69579d = d97Var;
        this.f69580e = user;
        this.f69577b = j;
        this.f69581f = v8cVar;
        this.f69578c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f69576a;
        Object obj = this.f69581f;
        Object obj2 = this.f69580e;
        Object obj3 = this.f69579d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj3;
                TLRPC.User user = (TLRPC.User) obj2;
                v8c v8cVar = (v8c) obj;
                ConcurrentHashMap concurrentHashMap = d97Var.f11963l1;
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new n37(d97Var, user, (byte) 1));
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
                                long j = user2.f50426id;
                                if (j == user.f50426id && user2.bot && !user2.min) {
                                    Integer num = (Integer) concurrentHashMap.get(Long.valueOf(j));
                                    if (num == null || user2.bot_info_version > num.intValue()) {
                                        concurrentHashMap.put(Long.valueOf(user2.f50426id), Integer.valueOf(user2.bot_info_version));
                                    }
                                }
                            }
                            i++;
                        }
                    }
                    d97Var.m5352k4(tL_users_userFull.users, false);
                    d97Var.m5310d4(tL_users_userFull.chats, false);
                    TLRPC.UserFull userFull2 = tL_users_userFull.full_user;
                    userFull2.user = d97Var.m5272X1(Long.valueOf(userFull2.f50427id));
                    d97Var.getMessagesStorage().m24482m2(userFull, false);
                    d97Var.m5225O1().m21449p0(this.f69577b, userFull.stories);
                    lc2 m14745e = lc2.m14745e(d97Var.currentAccount);
                    TLRPC.UserFull userFull3 = tL_users_userFull.full_user;
                    m14745e.m14761p(userFull3.f50427id, userFull3.wallpaper);
                    if (v8cVar != null) {
                        v8cVar.mo82a(userFull);
                    }
                    AbstractC1097nl.m16739e3(new dl6(d97Var, userFull, user, this.f69578c, (byte) 1));
                    break;
                }
                break;
            default:
                hq8 hq8Var = (hq8) obj3;
                hq8Var.getClass();
                AbstractC1097nl.m16739e3(new RunnableC1498re(hq8Var, tLObject, (sb7) obj2, this.f69577b, this.f69578c, (ArrayList) obj));
                break;
        }
    }

    public /* synthetic */ t77(hq8 hq8Var, sb7 sb7Var, long j, int i, ArrayList arrayList) {
        this.f69579d = hq8Var;
        this.f69580e = sb7Var;
        this.f69577b = j;
        this.f69578c = i;
        this.f69581f = arrayList;
    }
}
