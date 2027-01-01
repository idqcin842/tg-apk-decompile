package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40068a;

    /* renamed from: b */
    public final /* synthetic */ q94 f40069b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Document f40070c;

    /* renamed from: d */
    public final /* synthetic */ boolean f40071d;

    public /* synthetic */ l94(q94 q94Var, TLRPC.Document document, boolean z, byte b) {
        this.f40068a = b;
        this.f40069b = q94Var;
        this.f40070c = document;
        this.f40071d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40068a;
        boolean z = this.f40071d;
        TLRPC.Document document = this.f40070c;
        q94 q94Var = this.f40069b;
        switch (b) {
            case 0:
                q94Var.m24591g0(document, z);
                break;
            default:
                q94Var.m24585d0(document, z);
                break;
        }
    }
}
