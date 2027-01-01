package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tq0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f72940a;

    /* renamed from: b */
    public final /* synthetic */ zq0 f72941b;

    public /* synthetic */ tq0(zq0 zq0Var, byte b) {
        this.f72940a = b;
        this.f72941b = zq0Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f72940a;
        final zq0 zq0Var = this.f72941b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: rq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        zq0 zq0Var2 = zq0Var;
                        switch (b3) {
                            case 0:
                                zq0Var2.f94057j = new ArrayList();
                                zq0Var2.f94056i = false;
                                if (tLObject2 instanceof Vector) {
                                    Vector vector = (Vector) tLObject2;
                                    for (int i = 0; i < vector.objects.size(); i++) {
                                        zq0Var2.f94057j.add((ioc) vector.objects.get(i));
                                    }
                                    ra7.m25539w1(zq0Var2.f94048a).m25805q4(zq0Var2.f94057j, false);
                                    break;
                                }
                                break;
                            default:
                                int i2 = zq0Var2.f94048a;
                                zq0Var2.f94059l = new ArrayList();
                                zq0Var2.f94058k = false;
                                if (tLObject2 instanceof nzc) {
                                    nzc nzcVar = (nzc) tLObject2;
                                    ra7.m25539w1(i2).m25764j4(nzcVar.chats, false);
                                    zq0Var2.f94059l.addAll(nzcVar.chats);
                                }
                                xm7.m32092f(i2).m32101k(xm7.f86614T3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: rq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        zq0 zq0Var2 = zq0Var;
                        switch (b32) {
                            case 0:
                                zq0Var2.f94057j = new ArrayList();
                                zq0Var2.f94056i = false;
                                if (tLObject2 instanceof Vector) {
                                    Vector vector = (Vector) tLObject2;
                                    for (int i = 0; i < vector.objects.size(); i++) {
                                        zq0Var2.f94057j.add((ioc) vector.objects.get(i));
                                    }
                                    ra7.m25539w1(zq0Var2.f94048a).m25805q4(zq0Var2.f94057j, false);
                                    break;
                                }
                                break;
                            default:
                                int i2 = zq0Var2.f94048a;
                                zq0Var2.f94059l = new ArrayList();
                                zq0Var2.f94058k = false;
                                if (tLObject2 instanceof nzc) {
                                    nzc nzcVar = (nzc) tLObject2;
                                    ra7.m25539w1(i2).m25764j4(nzcVar.chats, false);
                                    zq0Var2.f94059l.addAll(nzcVar.chats);
                                }
                                xm7.m32092f(i2).m32101k(xm7.f86614T3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
