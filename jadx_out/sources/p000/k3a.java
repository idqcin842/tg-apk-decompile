package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35735a;

    /* renamed from: b */
    public final /* synthetic */ dd0 f35736b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f35737c;

    /* renamed from: d */
    public final /* synthetic */ boolean f35738d;

    /* renamed from: e */
    public final /* synthetic */ int f35739e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f35740f;

    /* renamed from: h */
    public final /* synthetic */ boolean f35741h;

    /* renamed from: n */
    public final /* synthetic */ TLObject f35742n;

    /* renamed from: r */
    public final /* synthetic */ Object f35743r;

    /* renamed from: s */
    public final /* synthetic */ int f35744s;

    public /* synthetic */ k3a(d97 d97Var, TLRPC.User user, int i, boolean z, TLRPC.UserFull userFull, ArrayList arrayList, HashMap hashMap, int i2, boolean z2) {
        this.f35735a = (byte) 2;
        this.f35736b = d97Var;
        this.f35740f = user;
        this.f35739e = i;
        this.f35738d = z;
        this.f35742n = userFull;
        this.f35737c = arrayList;
        this.f35743r = hashMap;
        this.f35744s = i2;
        this.f35741h = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35735a;
        Object obj = this.f35743r;
        TLObject tLObject = this.f35742n;
        TLObject tLObject2 = this.f35740f;
        dd0 dd0Var = this.f35736b;
        switch (b) {
            case 0:
                h5a h5aVar = (h5a) dd0Var;
                h5aVar.getMessagesStorage().f66098a.m10678b(new k3a(h5aVar, this.f35737c, this.f35738d ? 1 : 0, this.f35739e, (TLRPC.Message) tLObject2, this.f35741h ? 1 : 0, (TLRPC.Message) tLObject, (w07) obj, this.f35744s, (byte) 1));
                break;
            case 1:
                h5a h5aVar2 = (h5a) dd0Var;
                sb7 messagesStorage = h5aVar2.getMessagesStorage();
                ArrayList arrayList = this.f35737c;
                boolean z = this.f35738d;
                messagesStorage.m24477l1(arrayList, true, false, false, 0, false, z ? 1 : 0, 0L);
                AbstractC1097nl.m16739e3(new r3a(h5aVar2, this.f35739e, (TLRPC.Message) tLObject2, this.f35741h ? 1 : 0, z ? 1 : 0, (TLRPC.Message) tLObject, (w07) obj, this.f35744s));
                break;
            default:
                d97 d97Var = (d97) dd0Var;
                TLRPC.User user = (TLRPC.User) tLObject2;
                TLRPC.UserFull userFull = (TLRPC.UserFull) tLObject;
                HashMap hashMap = (HashMap) obj;
                zd6 zd6Var = d97Var.f11912d1;
                LongSparseIntArray longSparseIntArray = d97Var.f12047z0;
                if (System.currentTimeMillis() - d97Var.f11957k1.get(user.f50426id, 0L) > (user.bot ? 5000 : 60000)) {
                    d97Var.m5320f3(user, this.f35739e, this.f35738d, null);
                }
                if (userFull != null) {
                    if (zd6Var.m32277f(user.f50426id) == null) {
                        zd6Var.m32282k(user.f50426id, userFull);
                        d97Var.f11966l4.m4859N(user.f50426id);
                        pta.m22117v(d97Var.currentAccount, false).m22129N(userFull);
                        int indexOfKey = longSparseIntArray.indexOfKey(user.f50426id);
                        if (userFull.blocked) {
                            if (indexOfKey < 0) {
                                longSparseIntArray.put(user.f50426id, 1);
                                d97Var.getNotificationCenter().m32473k(46, new Object[0]);
                            }
                        } else if (indexOfKey >= 0) {
                            longSparseIntArray.removeAt(indexOfKey);
                            d97Var.getNotificationCenter().m32473k(46, new Object[0]);
                        }
                    }
                    d97Var.getNotificationCenter().m32473k(70, Long.valueOf(user.f50426id), userFull);
                }
                d97Var.getNotificationCenter().m32473k(71, Long.valueOf(user.f50426id), this.f35737c, hashMap, Integer.valueOf(this.f35744s), Boolean.valueOf(this.f35741h));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k3a(h5a h5aVar, ArrayList arrayList, int i, int i2, TLRPC.Message message, int i3, TLRPC.Message message2, w07 w07Var, int i4, byte b) {
        this.f35735a = b;
        this.f35736b = h5aVar;
        this.f35737c = arrayList;
        this.f35738d = i;
        this.f35739e = i2;
        this.f35740f = message;
        this.f35741h = i3;
        this.f35742n = message2;
        this.f35743r = w07Var;
        this.f35744s = i4;
    }
}
