package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n11 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f43999a;

    /* renamed from: b */
    public final /* synthetic */ p11 f44000b;

    public /* synthetic */ n11(p11 p11Var, byte b) {
        this.f43999a = b;
        this.f44000b = p11Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f43999a;
        final p11 p11Var = this.f44000b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: m11
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        p11 p11Var2 = p11Var;
                        switch (b3) {
                            case 0:
                                int i = p11Var2.f55896a;
                                if (tLObject2 instanceof TL_account.TL_businessChatLink) {
                                    TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) tLObject2;
                                    p11Var2.f55897b.add(tL_businessChatLink);
                                    zk7.m32464f(i).m32473k(128, new Object[0]);
                                    zk7.m32464f(i).m32473k(zk7.f90576L1, tL_businessChatLink);
                                    p11Var2.m21380f();
                                    break;
                                }
                                break;
                            default:
                                ArrayList arrayList = p11Var2.f55897b;
                                int i2 = p11Var2.f55896a;
                                if (tLObject2 instanceof TL_account.businessChatLinks) {
                                    TL_account.businessChatLinks businesschatlinks = (TL_account.businessChatLinks) tLObject2;
                                    arrayList.clear();
                                    arrayList.addAll(businesschatlinks.links);
                                    d97.m5125s1(i2).m5352k4(businesschatlinks.users, false);
                                    d97.m5125s1(i2).m5310d4(businesschatlinks.chats, false);
                                    sb7.m24352a0(i2).m24489o1(businesschatlinks.users, businesschatlinks.chats, true, true);
                                    zk7.m32464f(i2).m32473k(128, new Object[0]);
                                    p11Var2.m21380f();
                                } else {
                                    f84.m7252g(new RuntimeException("Unexpected response from server!"));
                                }
                                p11Var2.f55898c = false;
                                p11Var2.f55899d = true;
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: m11
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        p11 p11Var2 = p11Var;
                        switch (b32) {
                            case 0:
                                int i = p11Var2.f55896a;
                                if (tLObject2 instanceof TL_account.TL_businessChatLink) {
                                    TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) tLObject2;
                                    p11Var2.f55897b.add(tL_businessChatLink);
                                    zk7.m32464f(i).m32473k(128, new Object[0]);
                                    zk7.m32464f(i).m32473k(zk7.f90576L1, tL_businessChatLink);
                                    p11Var2.m21380f();
                                    break;
                                }
                                break;
                            default:
                                ArrayList arrayList = p11Var2.f55897b;
                                int i2 = p11Var2.f55896a;
                                if (tLObject2 instanceof TL_account.businessChatLinks) {
                                    TL_account.businessChatLinks businesschatlinks = (TL_account.businessChatLinks) tLObject2;
                                    arrayList.clear();
                                    arrayList.addAll(businesschatlinks.links);
                                    d97.m5125s1(i2).m5352k4(businesschatlinks.users, false);
                                    d97.m5125s1(i2).m5310d4(businesschatlinks.chats, false);
                                    sb7.m24352a0(i2).m24489o1(businesschatlinks.users, businesschatlinks.chats, true, true);
                                    zk7.m32464f(i2).m32473k(128, new Object[0]);
                                    p11Var2.m21380f();
                                } else {
                                    f84.m7252g(new RuntimeException("Unexpected response from server!"));
                                }
                                p11Var2.f55898c = false;
                                p11Var2.f55899d = true;
                                break;
                        }
                    }
                });
                break;
        }
    }
}
