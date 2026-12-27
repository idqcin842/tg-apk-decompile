package p000;

import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestTimeDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ooc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49659a;

    /* renamed from: b */
    public final /* synthetic */ Object f49660b;

    /* renamed from: c */
    public final /* synthetic */ Object f49661c;

    /* renamed from: d */
    public final /* synthetic */ Object f49662d;

    /* renamed from: e */
    public final /* synthetic */ Object f49663e;

    public /* synthetic */ ooc(dsc dscVar, String str, sv7 sv7Var, csc cscVar) {
        this.f49659a = (byte) 4;
        this.f49660b = dscVar;
        this.f49661c = str;
        this.f49662d = sv7Var;
        this.f49663e = cscVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rrc m7954g;
        Object putIfAbsent;
        TLRPC.TL_wallPaper tL_wallPaper;
        TLRPC.Document document;
        switch (this.f49659a) {
            case 0:
                ((WalletEngine2) this.f49660b).lambda$signMessage$13((o8c) this.f49662d, (String) this.f49661c, (String) this.f49663e);
                return;
            case 1:
                ((WalletEngine2) this.f49660b).lambda$decryptTransactionComment$48((String) this.f49661c, (byte[]) this.f49663e, (o8c) this.f49662d);
                return;
            case 2:
                ((WalletEngine2) this.f49660b).lambda$prepareRotateKey$38((byte[]) this.f49662d, (String) this.f49661c, (s8c) this.f49663e);
                return;
            case 3:
                WalletEngine2.lambda$emulateSend$18((AtomicBoolean) this.f49660b, (o8c) this.f49662d, (TL_wallet.walletTransaction) this.f49663e, (String) this.f49661c);
                return;
            case 4:
                dsc dscVar = (dsc) this.f49660b;
                String str = (String) this.f49661c;
                sv7 sv7Var = (sv7) this.f49662d;
                csc cscVar = (csc) this.f49663e;
                ConcurrentHashMap concurrentHashMap = fsc.f19590a;
                if ("fqv01SQemVIBAAAApND8LDRUhRU".equals(str)) {
                    m7954g = fsc.m7950c();
                } else {
                    String m24965a = sv7Var.m24965a();
                    ConcurrentHashMap concurrentHashMap2 = fsc.f19590a;
                    Object obj = concurrentHashMap2.get(m24965a);
                    if (obj == null && (putIfAbsent = concurrentHashMap2.putIfAbsent(m24965a, (obj = new Object()))) != null) {
                        obj = putIfAbsent;
                    }
                    synchronized (obj) {
                        m7954g = fsc.m7954g(fsc.m7949b(sv7Var));
                    }
                }
                AbstractC1097nl.m16739e3(new bsc(dscVar, m7954g, cscVar));
                return;
            case 5:
                dsc dscVar2 = (dsc) this.f49660b;
                TLObject tLObject = (TLObject) this.f49662d;
                csc cscVar2 = (csc) this.f49661c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f49663e;
                if ((tLObject instanceof TLRPC.TL_wallPaper) && (document = (tL_wallPaper = (TLRPC.TL_wallPaper) tLObject).document) != null) {
                    cscVar2.f10025e = document;
                    cscVar2.f10026f = tL_wallPaper;
                    dscVar2.m5925c(cscVar2);
                    return;
                } else {
                    if (tL_error != null) {
                        String str2 = cscVar2.f10022b;
                        AbstractApplicationC1159a.f50188b.getSharedPreferences(ConnectionsManager.getInstance(dscVar2.f13553a).isTestBackend() ? "wallpaper_patterns_test" : "wallpaper_patterns", 0).edit().putLong(AbstractC1442pw.m22208k("rejected_", str2), System.currentTimeMillis()).apply();
                    }
                    dscVar2.m5924a(cscVar2, null);
                    return;
                }
            default:
                ivc ivcVar = (ivc) this.f49660b;
                ((ArrayDeque) ivcVar.f31352a).addLast(new hvc((za1) this.f49662d, (wu8) this.f49661c, (RequestTimeDelegate) this.f49663e));
                ivcVar.m12186u();
                return;
        }
    }

    public /* synthetic */ ooc(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f49659a = b;
        this.f49660b = obj;
        this.f49662d = obj2;
        this.f49661c = obj3;
        this.f49663e = obj4;
    }

    public /* synthetic */ ooc(AtomicBoolean atomicBoolean, o8c o8cVar, TL_wallet.walletTransaction wallettransaction, String str) {
        this.f49659a = (byte) 3;
        this.f49660b = atomicBoolean;
        this.f49662d = o8cVar;
        this.f49663e = wallettransaction;
        this.f49661c = str;
    }

    public /* synthetic */ ooc(WalletEngine2 walletEngine2, String str, byte[] bArr, o8c o8cVar) {
        this.f49659a = (byte) 1;
        this.f49660b = walletEngine2;
        this.f49661c = str;
        this.f49663e = bArr;
        this.f49662d = o8cVar;
    }
}
