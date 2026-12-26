package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cq0 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iq0 b;

    public /* synthetic */ cq0(iq0 iq0Var, byte b) {
        this.a = b;
        this.b = iq0Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        final iq0 iq0Var = this.b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                nl.e3(new Runnable() { // from class: aq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        iq0 iq0Var2 = iq0Var;
                        switch (b3) {
                            case 0:
                                iq0Var2.j = new ArrayList();
                                iq0Var2.i = false;
                                if (tLObject2 instanceof Vector) {
                                    Vector vector = (Vector) tLObject2;
                                    for (int i = 0; i < vector.objects.size(); i++) {
                                        iq0Var2.j.add((TLRPC.User) vector.objects.get(i));
                                    }
                                    d97.s1(iq0Var2.a).k4(iq0Var2.j, false);
                                    break;
                                }
                                break;
                            default:
                                int i2 = iq0Var2.a;
                                iq0Var2.l = new ArrayList();
                                iq0Var2.k = false;
                                if (tLObject2 instanceof TLRPC.messages_Chats) {
                                    TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) tLObject2;
                                    d97.s1(i2).d4(messages_chats.chats, false);
                                    iq0Var2.l.addAll(messages_chats.chats);
                                }
                                zk7.f(i2).k(zk7.Q3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                nl.e3(new Runnable() { // from class: aq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        iq0 iq0Var2 = iq0Var;
                        switch (b32) {
                            case 0:
                                iq0Var2.j = new ArrayList();
                                iq0Var2.i = false;
                                if (tLObject2 instanceof Vector) {
                                    Vector vector = (Vector) tLObject2;
                                    for (int i = 0; i < vector.objects.size(); i++) {
                                        iq0Var2.j.add((TLRPC.User) vector.objects.get(i));
                                    }
                                    d97.s1(iq0Var2.a).k4(iq0Var2.j, false);
                                    break;
                                }
                                break;
                            default:
                                int i2 = iq0Var2.a;
                                iq0Var2.l = new ArrayList();
                                iq0Var2.k = false;
                                if (tLObject2 instanceof TLRPC.messages_Chats) {
                                    TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) tLObject2;
                                    d97.s1(i2).d4(messages_chats.chats, false);
                                    iq0Var2.l.addAll(messages_chats.chats);
                                }
                                zk7.f(i2).k(zk7.Q3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
