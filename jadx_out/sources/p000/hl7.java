package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hl7 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f27491a;

    /* renamed from: b */
    public final /* synthetic */ int f27492b;

    /* renamed from: c */
    public final /* synthetic */ twe f27493c;

    public /* synthetic */ hl7(int i, twe tweVar, byte b) {
        this.f27491a = b;
        this.f27492b = i;
        this.f27493c = tweVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f27491a;
        final twe tweVar = this.f27493c;
        final int i = this.f27492b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: il7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        twe tweVar2 = tweVar;
                        int i2 = i;
                        TLObject tLObject2 = tLObject;
                        switch (b3) {
                            case 0:
                                dpb m13520p = tLObject2 instanceof owc ? jl7.m13520p((owc) tLObject2) : null;
                                jl7.m13505a(i2, m13520p);
                                tweVar2.mo153a(Boolean.valueOf(m13520p != null));
                                break;
                            default:
                                boolean z = tLObject2 instanceof dpb;
                                if (z) {
                                    jl7.m13505a(i2, (dpb) tLObject2);
                                }
                                if (tweVar2 != null) {
                                    tweVar2.mo153a(Boolean.valueOf(z));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: il7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        twe tweVar2 = tweVar;
                        int i2 = i;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                dpb m13520p = tLObject2 instanceof owc ? jl7.m13520p((owc) tLObject2) : null;
                                jl7.m13505a(i2, m13520p);
                                tweVar2.mo153a(Boolean.valueOf(m13520p != null));
                                break;
                            default:
                                boolean z = tLObject2 instanceof dpb;
                                if (z) {
                                    jl7.m13505a(i2, (dpb) tLObject2);
                                }
                                if (tweVar2 != null) {
                                    tweVar2.mo153a(Boolean.valueOf(z));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
