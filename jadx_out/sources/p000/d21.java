package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d21 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f10426a;

    /* renamed from: b */
    public final /* synthetic */ f21 f10427b;

    public /* synthetic */ d21(f21 f21Var, byte b) {
        this.f10426a = b;
        this.f10427b = f21Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f10426a;
        final f21 f21Var = this.f10427b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: c21
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        f21 f21Var2 = f21Var;
                        switch (b3) {
                            case 0:
                                int i = f21Var2.f17006a;
                                if (tLObject2 instanceof ngb) {
                                    ngb ngbVar = (ngb) tLObject2;
                                    f21Var2.f17007b.add(ngbVar);
                                    xm7.m32092f(i).m32101k(128, new Object[0]);
                                    xm7.m32092f(i).m32101k(xm7.f86556L1, ngbVar);
                                    f21Var2.m6658f();
                                    break;
                                }
                                break;
                            default:
                                ArrayList arrayList = f21Var2.f17007b;
                                int i2 = f21Var2.f17006a;
                                if (tLObject2 instanceof src) {
                                    src srcVar = (src) tLObject2;
                                    arrayList.clear();
                                    arrayList.addAll(srcVar.links);
                                    ra7.m25539w1(i2).m25805q4(srcVar.users, false);
                                    ra7.m25539w1(i2).m25764j4(srcVar.chats, false);
                                    hd7.m10382b0(i2).m10530r1(srcVar.users, srcVar.chats, true, true);
                                    xm7.m32092f(i2).m32101k(128, new Object[0]);
                                    f21Var2.m6658f();
                                } else {
                                    u94.m28732g(new RuntimeException("Unexpected response from server!"));
                                }
                                f21Var2.f17008c = false;
                                f21Var2.f17009d = true;
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: c21
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        f21 f21Var2 = f21Var;
                        switch (b32) {
                            case 0:
                                int i = f21Var2.f17006a;
                                if (tLObject2 instanceof ngb) {
                                    ngb ngbVar = (ngb) tLObject2;
                                    f21Var2.f17007b.add(ngbVar);
                                    xm7.m32092f(i).m32101k(128, new Object[0]);
                                    xm7.m32092f(i).m32101k(xm7.f86556L1, ngbVar);
                                    f21Var2.m6658f();
                                    break;
                                }
                                break;
                            default:
                                ArrayList arrayList = f21Var2.f17007b;
                                int i2 = f21Var2.f17006a;
                                if (tLObject2 instanceof src) {
                                    src srcVar = (src) tLObject2;
                                    arrayList.clear();
                                    arrayList.addAll(srcVar.links);
                                    ra7.m25539w1(i2).m25805q4(srcVar.users, false);
                                    ra7.m25539w1(i2).m25764j4(srcVar.chats, false);
                                    hd7.m10382b0(i2).m10530r1(srcVar.users, srcVar.chats, true, true);
                                    xm7.m32092f(i2).m32101k(128, new Object[0]);
                                    f21Var2.m6658f();
                                } else {
                                    u94.m28732g(new RuntimeException("Unexpected response from server!"));
                                }
                                f21Var2.f17008c = false;
                                f21Var2.f17009d = true;
                                break;
                        }
                    }
                });
                break;
        }
    }
}
