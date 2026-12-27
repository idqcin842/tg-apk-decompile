package org.telegram.p006ui.Wallet;

import org.telegram.p006ui.Wallet.WalletEngine2;
import p000.s8c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Wallet.d */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC1271d implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f54454a;

    /* renamed from: b */
    public final /* synthetic */ Object f54455b;

    /* renamed from: c */
    public final /* synthetic */ String f54456c;

    /* renamed from: d */
    public final /* synthetic */ Object f54457d;

    /* renamed from: e */
    public final /* synthetic */ Object f54458e;

    public /* synthetic */ RunnableC1271d(WalletEngine2.SendCallbacks sendCallbacks, WalletEngine2.SendPhase sendPhase, String str, String str2) {
        this.f54454a = (byte) 2;
        this.f54455b = sendCallbacks;
        this.f54457d = sendPhase;
        this.f54456c = str;
        this.f54458e = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f54454a;
        Object obj = this.f54458e;
        String str = this.f54456c;
        Object obj2 = this.f54457d;
        Object obj3 = this.f54455b;
        switch (b) {
            case 0:
                ((WalletEngine2) obj3).lambda$prepareRotateKey$37((s8c) obj2, (WalletEngine2.PreparedRotation) obj, str);
                break;
            case 1:
                ((WalletEngine2) obj3).lambda$rotateKey$55((WalletEngine2.RotationCallbacks) obj2, (byte[]) obj, str);
                break;
            default:
                ((WalletEngine2.SendCallbacks) obj3).lambda$dispatch$0((WalletEngine2.SendPhase) obj2, str, (String) obj);
                break;
        }
    }

    public /* synthetic */ RunnableC1271d(WalletEngine2 walletEngine2, Object obj, Object obj2, String str, byte b) {
        this.f54454a = b;
        this.f54455b = walletEngine2;
        this.f54457d = obj;
        this.f54458e = obj2;
        this.f54456c = str;
    }
}
