package org.telegram.p006ui.Wallet;

import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Wallet.f */
/* loaded from: classes3.dex */
public final class C1273f {

    /* renamed from: a */
    public final CountDownLatch f54460a = new CountDownLatch(1);

    /* renamed from: b */
    public int f54461b;

    /* renamed from: c */
    public byte[] f54462c;

    /* renamed from: d */
    public WalletEngine2.HttpTransport.HostException f54463d;

    /* renamed from: a */
    public final synchronized void m20510a(byte[] bArr, WalletEngine2.HttpTransport.HostException hostException) {
        if (this.f54460a.getCount() == 0) {
            return;
        }
        this.f54462c = bArr;
        this.f54463d = hostException;
        this.f54460a.countDown();
    }
}
