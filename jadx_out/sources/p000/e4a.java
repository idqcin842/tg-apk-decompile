package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class e4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14301a;

    /* renamed from: b */
    public final /* synthetic */ yd0 f14302b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f14303c;

    /* renamed from: d */
    public final /* synthetic */ boolean f14304d;

    /* renamed from: e */
    public final /* synthetic */ int f14305e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f14306f;

    /* renamed from: h */
    public final /* synthetic */ boolean f14307h;

    /* renamed from: n */
    public final /* synthetic */ TLObject f14308n;

    /* renamed from: r */
    public final /* synthetic */ Object f14309r;

    /* renamed from: s */
    public final /* synthetic */ int f14310s;

    public /* synthetic */ e4a(ra7 ra7Var, ioc iocVar, int i, boolean z, joc jocVar, ArrayList arrayList, HashMap hashMap, int i2, boolean z2) {
        this.f14301a = (byte) 2;
        this.f14302b = ra7Var;
        this.f14306f = iocVar;
        this.f14305e = i;
        this.f14304d = z;
        this.f14308n = jocVar;
        this.f14303c = arrayList;
        this.f14309r = hashMap;
        this.f14310s = i2;
        this.f14307h = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14301a;
        Object obj = this.f14309r;
        TLObject tLObject = this.f14308n;
        TLObject tLObject2 = this.f14306f;
        yd0 yd0Var = this.f14302b;
        switch (b) {
            case 0:
                h6a h6aVar = (h6a) yd0Var;
                h6aVar.getMessagesStorage().f26607a.m31119b(new e4a(h6aVar, this.f14303c, this.f14304d ? 1 : 0, this.f14305e, (TLRPC.Message) tLObject2, this.f14307h ? 1 : 0, (TLRPC.Message) tLObject, (h27) obj, this.f14310s, (byte) 1));
                break;
            case 1:
                h6a h6aVar2 = (h6a) yd0Var;
                hd7 messagesStorage = h6aVar2.getMessagesStorage();
                ArrayList arrayList = this.f14303c;
                boolean z = this.f14304d;
                messagesStorage.m10518o1(arrayList, true, false, false, 0, false, z ? 1 : 0, 0L);
                AbstractC0361gm.m8909h3(new q4a(h6aVar2, this.f14305e, (TLRPC.Message) tLObject2, this.f14307h ? 1 : 0, z ? 1 : 0, (TLRPC.Message) tLObject, (h27) obj, this.f14310s));
                break;
            default:
                ra7 ra7Var = (ra7) yd0Var;
                ioc iocVar = (ioc) tLObject2;
                joc jocVar = (joc) tLObject;
                HashMap hashMap = (HashMap) obj;
                jg6 jg6Var = ra7Var.f65509g1;
                LongSparseIntArray longSparseIntArray = ra7Var.f65327C0;
                if (System.currentTimeMillis() - ra7Var.f65553n1.get(iocVar.f30950id, 0L) > (iocVar.bot ? 5000 : 60000)) {
                    ra7Var.m25769k3(iocVar, this.f14305e, this.f14304d, null);
                }
                if (jocVar != null) {
                    if (jg6Var.m13134f(iocVar.f30950id) == null) {
                        jg6Var.m13139k(iocVar.f30950id, jocVar);
                        ra7Var.f65562o4.m1437O(iocVar.f30950id);
                        hua.m11078v(ra7Var.currentAccount, false).m11090N(jocVar);
                        int indexOfKey = longSparseIntArray.indexOfKey(iocVar.f30950id);
                        if (jocVar.blocked) {
                            if (indexOfKey < 0) {
                                longSparseIntArray.put(iocVar.f30950id, 1);
                                ra7Var.getNotificationCenter().m32101k(46, new Object[0]);
                            }
                        } else if (indexOfKey >= 0) {
                            longSparseIntArray.removeAt(indexOfKey);
                            ra7Var.getNotificationCenter().m32101k(46, new Object[0]);
                        }
                    }
                    ra7Var.getNotificationCenter().m32101k(70, Long.valueOf(iocVar.f30950id), jocVar);
                }
                ra7Var.getNotificationCenter().m32101k(71, Long.valueOf(iocVar.f30950id), this.f14303c, hashMap, Integer.valueOf(this.f14310s), Boolean.valueOf(this.f14307h));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ e4a(h6a h6aVar, ArrayList arrayList, int i, int i2, TLRPC.Message message, int i3, TLRPC.Message message2, h27 h27Var, int i4, byte b) {
        this.f14301a = b;
        this.f14302b = h6aVar;
        this.f14303c = arrayList;
        this.f14304d = i;
        this.f14305e = i2;
        this.f14306f = message;
        this.f14307h = i3;
        this.f14308n = message2;
        this.f14309r = h27Var;
        this.f14310s = i4;
    }
}
