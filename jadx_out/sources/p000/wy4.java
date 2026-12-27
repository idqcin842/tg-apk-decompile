package p000;

import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wy4 implements Runnable {

    /* renamed from: a */
    public volatile boolean f82008a;

    /* renamed from: b */
    public Runnable f82009b;

    /* renamed from: c */
    public final /* synthetic */ String f82010c;

    /* renamed from: d */
    public final /* synthetic */ long f82011d;

    /* renamed from: e */
    public final /* synthetic */ String f82012e;

    /* renamed from: f */
    public final /* synthetic */ byte[] f82013f;

    /* renamed from: h */
    public final /* synthetic */ o8c f82014h;

    /* renamed from: n */
    public final /* synthetic */ C1270c f82015n;

    public wy4(C1270c c1270c, String str, long j, String str2, byte[] bArr, o8c o8cVar) {
        this.f82015n = c1270c;
        this.f82010c = str;
        this.f82011d = j;
        this.f82012e = str2;
        this.f82013f = bArr;
        this.f82014h = o8cVar;
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        if (this.f82008a) {
            return;
        }
        this.f82009b = this.f82015n.f54429b.emulateSend(this.f82010c, this.f82011d, this.f82012e, this.f82013f, new bc2((Object) this, (Object) this.f82014h, (byte) 20));
    }
}
