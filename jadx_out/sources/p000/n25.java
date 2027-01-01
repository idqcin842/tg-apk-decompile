package p000;

import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class n25 implements Runnable {

    /* renamed from: a */
    public volatile boolean f45558a;

    /* renamed from: b */
    public Runnable f45559b;

    /* renamed from: c */
    public final /* synthetic */ String f45560c;

    /* renamed from: d */
    public final /* synthetic */ long f45561d;

    /* renamed from: e */
    public final /* synthetic */ String f45562e;

    /* renamed from: f */
    public final /* synthetic */ byte[] f45563f;

    /* renamed from: h */
    public final /* synthetic */ mwe f45564h;

    /* renamed from: n */
    public final /* synthetic */ C1268c f45565n;

    public n25(C1268c c1268c, String str, long j, String str2, byte[] bArr, mwe mweVar) {
        this.f45565n = c1268c;
        this.f45560c = str;
        this.f45561d = j;
        this.f45562e = str2;
        this.f45563f = bArr;
        this.f45564h = mweVar;
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        if (this.f45558a) {
            return;
        }
        this.f45559b = this.f45565n.f56307b.emulateSend(this.f45560c, this.f45561d, this.f45562e, this.f45563f, new cc2((Object) this, (Object) this.f45564h, (byte) 21));
    }
}
