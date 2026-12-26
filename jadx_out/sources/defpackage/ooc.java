package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestTimeDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ooc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ooc(dsc dscVar, String str, sv7 sv7Var, csc cscVar) {
        this.a = (byte) 4;
        this.b = dscVar;
        this.c = str;
        this.d = sv7Var;
        this.e = cscVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rrc g;
        Object putIfAbsent;
        TLRPC.TL_wallPaper tL_wallPaper;
        TLRPC.Document document;
        switch (this.a) {
            case 0:
                ((WalletEngine2) this.b).lambda$signMessage$13((o8c) this.d, (String) this.c, (String) this.e);
                return;
            case 1:
                ((WalletEngine2) this.b).lambda$decryptTransactionComment$48((String) this.c, (byte[]) this.e, (o8c) this.d);
                return;
            case 2:
                ((WalletEngine2) this.b).lambda$prepareRotateKey$38((byte[]) this.d, (String) this.c, (s8c) this.e);
                return;
            case 3:
                WalletEngine2.lambda$emulateSend$18((AtomicBoolean) this.b, (o8c) this.d, (TL_wallet.walletTransaction) this.e, (String) this.c);
                return;
            case 4:
                dsc dscVar = (dsc) this.b;
                String str = (String) this.c;
                sv7 sv7Var = (sv7) this.d;
                csc cscVar = (csc) this.e;
                ConcurrentHashMap concurrentHashMap = fsc.a;
                if ("fqv01SQemVIBAAAApND8LDRUhRU".equals(str)) {
                    g = fsc.c();
                } else {
                    String a = sv7Var.a();
                    ConcurrentHashMap concurrentHashMap2 = fsc.a;
                    Object obj = concurrentHashMap2.get(a);
                    if (obj == null && (putIfAbsent = concurrentHashMap2.putIfAbsent(a, (obj = new Object()))) != null) {
                        obj = putIfAbsent;
                    }
                    synchronized (obj) {
                        g = fsc.g(fsc.b(sv7Var));
                    }
                }
                nl.e3(new bsc(dscVar, g, cscVar));
                return;
            case 5:
                dsc dscVar2 = (dsc) this.b;
                TLObject tLObject = (TLObject) this.d;
                csc cscVar2 = (csc) this.c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
                if ((tLObject instanceof TLRPC.TL_wallPaper) && (document = (tL_wallPaper = (TLRPC.TL_wallPaper) tLObject).document) != null) {
                    cscVar2.e = document;
                    cscVar2.f = tL_wallPaper;
                    dscVar2.c(cscVar2);
                    return;
                } else {
                    if (tL_error != null) {
                        String str2 = cscVar2.b;
                        a.b.getSharedPreferences(ConnectionsManager.getInstance(dscVar2.a).isTestBackend() ? "wallpaper_patterns_test" : "wallpaper_patterns", 0).edit().putLong(pw.k("rejected_", str2), System.currentTimeMillis()).apply();
                    }
                    dscVar2.a(cscVar2, null);
                    return;
                }
            default:
                ivc ivcVar = (ivc) this.b;
                ((ArrayDeque) ivcVar.a).addLast(new hvc((za1) this.d, (wu8) this.c, (RequestTimeDelegate) this.e));
                ivcVar.u();
                return;
        }
    }

    public /* synthetic */ ooc(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
        this.e = obj4;
    }

    public /* synthetic */ ooc(AtomicBoolean atomicBoolean, o8c o8cVar, TL_wallet.walletTransaction wallettransaction, String str) {
        this.a = (byte) 3;
        this.b = atomicBoolean;
        this.d = o8cVar;
        this.e = wallettransaction;
        this.c = str;
    }

    public /* synthetic */ ooc(WalletEngine2 walletEngine2, String str, byte[] bArr, o8c o8cVar) {
        this.a = (byte) 1;
        this.b = walletEngine2;
        this.c = str;
        this.e = bArr;
        this.d = o8cVar;
    }
}
