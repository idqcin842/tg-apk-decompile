package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u19 {

    /* renamed from: a */
    public final TLObject f74035a;

    /* renamed from: b */
    public final long f74036b;

    /* renamed from: c */
    public int f74037c;

    public u19(int i, TLObject tLObject) {
        this.f74035a = tLObject;
        this.f74037c = i;
        if (tLObject instanceof ioc) {
            this.f74036b = ((ioc) tLObject).f30950id;
        } else if (tLObject instanceof kjb) {
            this.f74036b = -((kjb) tLObject).f37727id;
        }
    }
}
