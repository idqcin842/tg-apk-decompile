package p000;

import java.util.HashMap;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qq0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f63608a;

    /* renamed from: b */
    public final /* synthetic */ zq0 f63609b;

    /* renamed from: c */
    public final /* synthetic */ long f63610c;

    public /* synthetic */ qq0(zq0 zq0Var, long j, byte b) {
        this.f63608a = b;
        this.f63609b = zq0Var;
        this.f63610c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f63608a) {
            case 0:
                final byte b = 0;
                final zq0 zq0Var = this.f63609b;
                final long j = this.f63610c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: sq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        long j2 = j;
                        TLObject tLObject2 = tLObject;
                        zq0 zq0Var2 = zq0Var;
                        switch (b2) {
                            case 0:
                                boolean z = tLObject2 instanceof x4d;
                                HashMap hashMap = zq0Var2.f94052e;
                                if (z) {
                                    hashMap.put(Long.valueOf(j2), (x4d) tLObject2);
                                } else {
                                    hashMap.put(Long.valueOf(j2), null);
                                }
                                zq0Var2.f94051d.put(Long.valueOf(j2), Long.valueOf(System.currentTimeMillis()));
                                xm7.m32092f(zq0Var2.f94048a).m32101k(xm7.f86537I3, Long.valueOf(j2));
                                break;
                            default:
                                boolean z2 = tLObject2 instanceof x4d;
                                HashMap hashMap2 = zq0Var2.f94050c;
                                if (z2) {
                                    hashMap2.put(Long.valueOf(j2), (x4d) tLObject2);
                                } else {
                                    hashMap2.put(Long.valueOf(j2), null);
                                }
                                zq0Var2.f94049b.put(Long.valueOf(j2), Long.valueOf(System.currentTimeMillis()));
                                xm7.m32092f(zq0Var2.f94048a).m32101k(xm7.f86537I3, Long.valueOf(j2));
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final zq0 zq0Var2 = this.f63609b;
                final long j2 = this.f63610c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: sq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        long j22 = j2;
                        TLObject tLObject2 = tLObject;
                        zq0 zq0Var22 = zq0Var2;
                        switch (b22) {
                            case 0:
                                boolean z = tLObject2 instanceof x4d;
                                HashMap hashMap = zq0Var22.f94052e;
                                if (z) {
                                    hashMap.put(Long.valueOf(j22), (x4d) tLObject2);
                                } else {
                                    hashMap.put(Long.valueOf(j22), null);
                                }
                                zq0Var22.f94051d.put(Long.valueOf(j22), Long.valueOf(System.currentTimeMillis()));
                                xm7.m32092f(zq0Var22.f94048a).m32101k(xm7.f86537I3, Long.valueOf(j22));
                                break;
                            default:
                                boolean z2 = tLObject2 instanceof x4d;
                                HashMap hashMap2 = zq0Var22.f94050c;
                                if (z2) {
                                    hashMap2.put(Long.valueOf(j22), (x4d) tLObject2);
                                } else {
                                    hashMap2.put(Long.valueOf(j22), null);
                                }
                                zq0Var22.f94049b.put(Long.valueOf(j22), Long.valueOf(System.currentTimeMillis()));
                                xm7.m32092f(zq0Var22.f94048a).m32101k(xm7.f86537I3, Long.valueOf(j22));
                                break;
                        }
                    }
                });
                break;
        }
    }
}
