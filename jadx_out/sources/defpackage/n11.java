package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n11 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p11 b;

    public /* synthetic */ n11(p11 p11Var, byte b) {
        this.a = b;
        this.b = p11Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        final p11 p11Var = this.b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                nl.e3(new Runnable() { // from class: m11
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        p11 p11Var2 = p11Var;
                        switch (b3) {
                            case 0:
                                int i = p11Var2.a;
                                if (tLObject2 instanceof TL_account.TL_businessChatLink) {
                                    TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) tLObject2;
                                    p11Var2.b.add(tL_businessChatLink);
                                    zk7.f(i).k(128, new Object[0]);
                                    zk7.f(i).k(zk7.L1, tL_businessChatLink);
                                    p11Var2.f();
                                    break;
                                }
                                break;
                            default:
                                ArrayList arrayList = p11Var2.b;
                                int i2 = p11Var2.a;
                                if (tLObject2 instanceof TL_account.businessChatLinks) {
                                    TL_account.businessChatLinks businesschatlinks = (TL_account.businessChatLinks) tLObject2;
                                    arrayList.clear();
                                    arrayList.addAll(businesschatlinks.links);
                                    d97.s1(i2).k4(businesschatlinks.users, false);
                                    d97.s1(i2).d4(businesschatlinks.chats, false);
                                    sb7.a0(i2).o1(businesschatlinks.users, businesschatlinks.chats, true, true);
                                    zk7.f(i2).k(128, new Object[0]);
                                    p11Var2.f();
                                } else {
                                    f84.g(new RuntimeException("Unexpected response from server!"));
                                }
                                p11Var2.c = false;
                                p11Var2.d = true;
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                nl.e3(new Runnable() { // from class: m11
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        p11 p11Var2 = p11Var;
                        switch (b32) {
                            case 0:
                                int i = p11Var2.a;
                                if (tLObject2 instanceof TL_account.TL_businessChatLink) {
                                    TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) tLObject2;
                                    p11Var2.b.add(tL_businessChatLink);
                                    zk7.f(i).k(128, new Object[0]);
                                    zk7.f(i).k(zk7.L1, tL_businessChatLink);
                                    p11Var2.f();
                                    break;
                                }
                                break;
                            default:
                                ArrayList arrayList = p11Var2.b;
                                int i2 = p11Var2.a;
                                if (tLObject2 instanceof TL_account.businessChatLinks) {
                                    TL_account.businessChatLinks businesschatlinks = (TL_account.businessChatLinks) tLObject2;
                                    arrayList.clear();
                                    arrayList.addAll(businesschatlinks.links);
                                    d97.s1(i2).k4(businesschatlinks.users, false);
                                    d97.s1(i2).d4(businesschatlinks.chats, false);
                                    sb7.a0(i2).o1(businesschatlinks.users, businesschatlinks.chats, true, true);
                                    zk7.f(i2).k(128, new Object[0]);
                                    p11Var2.f();
                                } else {
                                    f84.g(new RuntimeException("Unexpected response from server!"));
                                }
                                p11Var2.c = false;
                                p11Var2.d = true;
                                break;
                        }
                    }
                });
                break;
        }
    }
}
