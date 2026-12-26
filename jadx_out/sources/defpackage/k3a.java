package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k3a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dd0 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ TLObject f;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ TLObject n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ int s;

    public /* synthetic */ k3a(d97 d97Var, TLRPC.User user, int i, boolean z, TLRPC.UserFull userFull, ArrayList arrayList, HashMap hashMap, int i2, boolean z2) {
        this.a = (byte) 2;
        this.b = d97Var;
        this.f = user;
        this.e = i;
        this.d = z;
        this.n = userFull;
        this.c = arrayList;
        this.r = hashMap;
        this.s = i2;
        this.h = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.r;
        TLObject tLObject = this.n;
        TLObject tLObject2 = this.f;
        dd0 dd0Var = this.b;
        switch (b) {
            case 0:
                h5a h5aVar = (h5a) dd0Var;
                h5aVar.getMessagesStorage().a.b(new k3a(h5aVar, this.c, this.d ? 1 : 0, this.e, (TLRPC.Message) tLObject2, this.h ? 1 : 0, (TLRPC.Message) tLObject, (w07) obj, this.s, (byte) 1));
                break;
            case 1:
                h5a h5aVar2 = (h5a) dd0Var;
                sb7 messagesStorage = h5aVar2.getMessagesStorage();
                ArrayList arrayList = this.c;
                boolean z = this.d;
                messagesStorage.l1(arrayList, true, false, false, 0, false, z ? 1 : 0, 0L);
                nl.e3(new r3a(h5aVar2, this.e, (TLRPC.Message) tLObject2, this.h ? 1 : 0, z ? 1 : 0, (TLRPC.Message) tLObject, (w07) obj, this.s));
                break;
            default:
                d97 d97Var = (d97) dd0Var;
                TLRPC.User user = (TLRPC.User) tLObject2;
                TLRPC.UserFull userFull = (TLRPC.UserFull) tLObject;
                HashMap hashMap = (HashMap) obj;
                zd6 zd6Var = d97Var.d1;
                LongSparseIntArray longSparseIntArray = d97Var.z0;
                if (System.currentTimeMillis() - d97Var.k1.get(user.id, 0L) > (user.bot ? 5000 : 60000)) {
                    d97Var.f3(user, this.e, this.d, null);
                }
                if (userFull != null) {
                    if (zd6Var.f(user.id) == null) {
                        zd6Var.k(user.id, userFull);
                        d97Var.l4.N(user.id);
                        pta.v(d97Var.currentAccount, false).N(userFull);
                        int indexOfKey = longSparseIntArray.indexOfKey(user.id);
                        if (userFull.blocked) {
                            if (indexOfKey < 0) {
                                longSparseIntArray.put(user.id, 1);
                                d97Var.getNotificationCenter().k(46, new Object[0]);
                            }
                        } else if (indexOfKey >= 0) {
                            longSparseIntArray.removeAt(indexOfKey);
                            d97Var.getNotificationCenter().k(46, new Object[0]);
                        }
                    }
                    d97Var.getNotificationCenter().k(70, Long.valueOf(user.id), userFull);
                }
                d97Var.getNotificationCenter().k(71, Long.valueOf(user.id), this.c, hashMap, Integer.valueOf(this.s), Boolean.valueOf(this.h));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k3a(h5a h5aVar, ArrayList arrayList, int i, int i2, TLRPC.Message message, int i3, TLRPC.Message message2, w07 w07Var, int i4, byte b) {
        this.a = b;
        this.b = h5aVar;
        this.c = arrayList;
        this.d = i;
        this.e = i2;
        this.f = message;
        this.h = i3;
        this.n = message2;
        this.r = w07Var;
        this.s = i4;
    }
}
