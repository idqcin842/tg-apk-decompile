package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cq0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f9901a;

    /* renamed from: b */
    public final /* synthetic */ iq0 f9902b;

    public /* synthetic */ cq0(iq0 iq0Var, byte b) {
        this.f9901a = b;
        this.f9902b = iq0Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f9901a;
        final iq0 iq0Var = this.f9902b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: aq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        iq0 iq0Var2 = iq0Var;
                        switch (b3) {
                            case 0:
                                iq0Var2.f30983j = new ArrayList();
                                iq0Var2.f30982i = false;
                                if (tLObject2 instanceof Vector) {
                                    Vector vector = (Vector) tLObject2;
                                    for (int i = 0; i < vector.objects.size(); i++) {
                                        iq0Var2.f30983j.add((TLRPC.User) vector.objects.get(i));
                                    }
                                    d97.m5125s1(iq0Var2.f30974a).m5352k4(iq0Var2.f30983j, false);
                                    break;
                                }
                                break;
                            default:
                                int i2 = iq0Var2.f30974a;
                                iq0Var2.f30985l = new ArrayList();
                                iq0Var2.f30984k = false;
                                if (tLObject2 instanceof TLRPC.messages_Chats) {
                                    TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) tLObject2;
                                    d97.m5125s1(i2).m5310d4(messages_chats.chats, false);
                                    iq0Var2.f30985l.addAll(messages_chats.chats);
                                }
                                zk7.m32464f(i2).m32473k(zk7.f90613Q3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: aq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        iq0 iq0Var2 = iq0Var;
                        switch (b32) {
                            case 0:
                                iq0Var2.f30983j = new ArrayList();
                                iq0Var2.f30982i = false;
                                if (tLObject2 instanceof Vector) {
                                    Vector vector = (Vector) tLObject2;
                                    for (int i = 0; i < vector.objects.size(); i++) {
                                        iq0Var2.f30983j.add((TLRPC.User) vector.objects.get(i));
                                    }
                                    d97.m5125s1(iq0Var2.f30974a).m5352k4(iq0Var2.f30983j, false);
                                    break;
                                }
                                break;
                            default:
                                int i2 = iq0Var2.f30974a;
                                iq0Var2.f30985l = new ArrayList();
                                iq0Var2.f30984k = false;
                                if (tLObject2 instanceof TLRPC.messages_Chats) {
                                    TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) tLObject2;
                                    d97.m5125s1(i2).m5310d4(messages_chats.chats, false);
                                    iq0Var2.f30985l.addAll(messages_chats.chats);
                                }
                                zk7.m32464f(i2).m32473k(zk7.f90613Q3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
