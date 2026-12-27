package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lyb extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f40786b = 0;

    static {
        f4c.m7194h(new lyb());
    }

    /* renamed from: i */
    public static g4c m15227i(TL_wallet.walletTransaction wallettransaction, myb mybVar) {
        g4c m8327L = g4c.m8327L(lyb.class);
        kyb kybVar = new kyb(wallettransaction);
        kybVar.set(wallettransaction);
        kybVar.f50511id = wallettransaction.f50511id;
        kybVar.random_id = wallettransaction.random_id;
        kybVar.gasless = wallettransaction.gasless;
        kybVar.gaslessMessageBodyHash = wallettransaction.gaslessMessageBodyHash;
        kybVar.normalMessageBodyHash = wallettransaction.normalMessageBodyHash;
        kybVar.nft = wallettransaction.nft;
        m8327L.f20489H = kybVar;
        m8327L.f20490I = mybVar;
        TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
        m8327L.f20502m = walletTransactionPeer == null ? null : mybVar.m16020a(walletTransactionPeer.address);
        return m8327L;
    }

    /* renamed from: j */
    public static boolean m15228j(TL_wallet.walletTransaction wallettransaction, TL_wallet.walletTransaction wallettransaction2) {
        TL_wallet.walletTransaction wallettransaction3 = wallettransaction instanceof kyb ? ((kyb) wallettransaction).f38047a : wallettransaction;
        TL_wallet.walletTransaction wallettransaction4 = wallettransaction2 instanceof kyb ? ((kyb) wallettransaction2).f38047a : wallettransaction2;
        return wallettransaction3 == wallettransaction4 || C1270c.m20459z0(wallettransaction, wallettransaction2) || C1270c.m20459z0(wallettransaction3, wallettransaction4);
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((nyb) view).m17135h((TL_wallet.walletTransaction) g4cVar.f20489H, (myb) g4cVar.f20490I, z);
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        Object obj = g4cVar.f20489H;
        if (!(obj instanceof TL_wallet.walletTransaction)) {
            return false;
        }
        Object obj2 = g4cVar2.f20489H;
        if (obj2 instanceof TL_wallet.walletTransaction) {
            return ((TL_wallet.walletTransaction) obj).equals((TL_wallet.walletTransaction) obj2);
        }
        return false;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new nyb(i, ckbVar, context);
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        Object obj = g4cVar.f20489H;
        if (!(obj instanceof TL_wallet.walletTransaction)) {
            return false;
        }
        Object obj2 = g4cVar2.f20489H;
        if (obj2 instanceof TL_wallet.walletTransaction) {
            return m15228j((TL_wallet.walletTransaction) obj, (TL_wallet.walletTransaction) obj2);
        }
        return false;
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return true;
    }
}
