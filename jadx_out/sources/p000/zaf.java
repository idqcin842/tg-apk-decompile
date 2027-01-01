package p000;

import android.widget.LinearLayout;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestTimeDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zaf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92928a;

    /* renamed from: b */
    public final /* synthetic */ Object f92929b;

    /* renamed from: c */
    public final /* synthetic */ Object f92930c;

    /* renamed from: d */
    public final /* synthetic */ Object f92931d;

    /* renamed from: e */
    public final /* synthetic */ Object f92932e;

    public /* synthetic */ zaf(C1268c c1268c, boolean[] zArr, C1747y7 c1747y7, zaf zafVar) {
        this.f92928a = (byte) 1;
        this.f92929b = c1268c;
        this.f92930c = zArr;
        this.f92931d = c1747y7;
        this.f92932e = zafVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ahf m18641g;
        Object putIfAbsent;
        oqc oqcVar;
        TLRPC.Document document;
        switch (this.f92928a) {
            case 0:
                ((mcf) this.f92930c).m16394O0((LinearLayout) this.f92931d, (C1268c) this.f92929b, (ht5) this.f92932e);
                return;
            case 1:
                C1268c c1268c = (C1268c) this.f92929b;
                boolean[] zArr = (boolean[]) this.f92930c;
                C1747y7 c1747y7 = (C1747y7) this.f92931d;
                zaf zafVar = (zaf) this.f92932e;
                j03 j03Var = c1268c.f56313h;
                if (j03Var.m12832f() == null || zArr[0]) {
                    return;
                }
                c1747y7.setSubtext(j03Var.m12835i());
                zafVar.run();
                zArr[0] = true;
                return;
            case 2:
                ((WalletEngine2) this.f92930c).lambda$signMessage$13((mwe) this.f92931d, (String) this.f92929b, (String) this.f92932e);
                return;
            case 3:
                ((WalletEngine2) this.f92930c).lambda$decryptTransactionComment$48((String) this.f92931d, (byte[]) this.f92929b, (mwe) this.f92932e);
                return;
            case 4:
                ((WalletEngine2) this.f92930c).lambda$prepareRotateKey$38((byte[]) this.f92931d, (String) this.f92929b, (qwe) this.f92932e);
                return;
            case 5:
                WalletEngine2.lambda$emulateSend$18((AtomicBoolean) this.f92930c, (mwe) this.f92931d, (TL_wallet.walletTransaction) this.f92929b, (String) this.f92932e);
                return;
            case 6:
                mhf mhfVar = (mhf) this.f92930c;
                String str = (String) this.f92931d;
                ay7 ay7Var = (ay7) this.f92929b;
                lhf lhfVar = (lhf) this.f92932e;
                ConcurrentHashMap concurrentHashMap = ohf.f50911a;
                if ("fqv01SQemVIBAAAApND8LDRUhRU".equals(str)) {
                    m18641g = ohf.m18637c();
                } else {
                    String m1760a = ay7Var.m1760a();
                    ConcurrentHashMap concurrentHashMap2 = ohf.f50911a;
                    Object obj = concurrentHashMap2.get(m1760a);
                    if (obj == null && (putIfAbsent = concurrentHashMap2.putIfAbsent(m1760a, (obj = new Object()))) != null) {
                        obj = putIfAbsent;
                    }
                    synchronized (obj) {
                        m18641g = ohf.m18641g(ohf.m18636b(ay7Var));
                    }
                }
                AbstractC0361gm.m8909h3(new khf(mhfVar, m18641g, lhfVar));
                return;
            case 7:
                mhf mhfVar2 = (mhf) this.f92930c;
                TLObject tLObject = (TLObject) this.f92931d;
                lhf lhfVar2 = (lhf) this.f92929b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f92932e;
                if ((tLObject instanceof oqc) && (document = (oqcVar = (oqc) tLObject).document) != null) {
                    lhfVar2.f40601e = document;
                    lhfVar2.f40602f = oqcVar;
                    mhfVar2.m16649c(lhfVar2);
                    return;
                } else {
                    if (tL_error != null) {
                        String str2 = lhfVar2.f40598b;
                        AbstractApplicationC1159a.f52044b.getSharedPreferences(ConnectionsManager.getInstance(mhfVar2.f43965a).isTestBackend() ? "wallpaper_patterns_test" : "wallpaper_patterns", 0).edit().putLong(AbstractC0409hx.m11229j("rejected_", str2), System.currentTimeMillis()).apply();
                    }
                    mhfVar2.m16648a(lhfVar2, null);
                    return;
                }
            default:
                lkf lkfVar = (lkf) this.f92930c;
                ((ArrayDeque) lkfVar.f40786b).addLast(new kkf((rj2) this.f92931d, (jw8) this.f92929b, (RequestTimeDelegate) this.f92932e));
                lkfVar.m15616N();
                return;
        }
    }

    public /* synthetic */ zaf(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f92928a = b;
        this.f92930c = obj;
        this.f92931d = obj2;
        this.f92929b = obj3;
        this.f92932e = obj4;
    }
}
