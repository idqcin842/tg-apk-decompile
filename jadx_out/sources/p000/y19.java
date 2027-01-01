package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y19 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88162a;

    /* renamed from: b */
    public final /* synthetic */ h29 f88163b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f88164c;

    public /* synthetic */ y19(h29 h29Var, TLObject tLObject, byte b) {
        this.f88162a = b;
        this.f88163b = h29Var;
        this.f88164c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88162a;
        TLObject tLObject = this.f88164c;
        h29 h29Var = this.f88163b;
        switch (b) {
            case 0:
                xm7.m32092f(h29Var.f25428b).m32097d(new y19(h29Var, tLObject, (byte) 1));
                break;
            default:
                h29Var.m10010b(tLObject);
                break;
        }
    }
}
