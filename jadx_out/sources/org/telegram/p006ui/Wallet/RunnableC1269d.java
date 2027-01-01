package org.telegram.p006ui.Wallet;

import org.telegram.p006ui.Wallet.WalletEngine2;
import p000.qwe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Wallet.d */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC1269d implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56332a;

    /* renamed from: b */
    public final /* synthetic */ Object f56333b;

    /* renamed from: c */
    public final /* synthetic */ String f56334c;

    /* renamed from: d */
    public final /* synthetic */ Object f56335d;

    /* renamed from: e */
    public final /* synthetic */ Object f56336e;

    public /* synthetic */ RunnableC1269d(WalletEngine2.SendCallbacks sendCallbacks, WalletEngine2.SendPhase sendPhase, String str, String str2) {
        this.f56332a = (byte) 2;
        this.f56333b = sendCallbacks;
        this.f56335d = sendPhase;
        this.f56334c = str;
        this.f56336e = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f56332a;
        Object obj = this.f56336e;
        String str = this.f56334c;
        Object obj2 = this.f56335d;
        Object obj3 = this.f56333b;
        switch (b) {
            case 0:
                ((WalletEngine2) obj3).lambda$prepareRotateKey$37((qwe) obj2, (WalletEngine2.PreparedRotation) obj, str);
                break;
            case 1:
                ((WalletEngine2) obj3).lambda$rotateKey$55((WalletEngine2.RotationCallbacks) obj2, (byte[]) obj, str);
                break;
            default:
                ((WalletEngine2.SendCallbacks) obj3).lambda$dispatch$0((WalletEngine2.SendPhase) obj2, str, (String) obj);
                break;
        }
    }

    public /* synthetic */ RunnableC1269d(WalletEngine2 walletEngine2, Object obj, Object obj2, String str, byte b) {
        this.f56332a = b;
        this.f56333b = walletEngine2;
        this.f56335d = obj;
        this.f56336e = obj2;
        this.f56334c = str;
    }
}
