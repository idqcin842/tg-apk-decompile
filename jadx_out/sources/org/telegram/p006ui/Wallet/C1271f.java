package org.telegram.p006ui.Wallet;

import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Wallet.f */
/* loaded from: classes3.dex */
public final class C1271f {

    /* renamed from: a */
    public final CountDownLatch f56338a = new CountDownLatch(1);

    /* renamed from: b */
    public int f56339b;

    /* renamed from: c */
    public byte[] f56340c;

    /* renamed from: d */
    public WalletEngine2.HttpTransport.HostException f56341d;

    /* renamed from: a */
    public final synchronized void m21541a(byte[] bArr, WalletEngine2.HttpTransport.HostException hostException) {
        if (this.f56338a.getCount() == 0) {
            return;
        }
        this.f56340c = bArr;
        this.f56341d = hostException;
        this.f56338a.countDown();
    }
}
