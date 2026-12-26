package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j57 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ zd6 c;

    public /* synthetic */ j57(d97 d97Var, zd6 zd6Var, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = zd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Message message;
        byte b = 0;
        switch (this.a) {
            case 0:
                d97 d97Var = this.b;
                zd6 zd6Var = this.c;
                xm7 notificationsController = d97Var.getNotificationsController();
                notificationsController.getClass();
                if (zd6Var.m() != 0) {
                    for (int i = 0; i < zd6Var.m(); i++) {
                        ArrayList arrayList = (ArrayList) zd6Var.n(i);
                        if (arrayList != null) {
                            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                w07 w07Var = (w07) arrayList.get(i2);
                                if (w07Var != null && (message = w07Var.k) != null) {
                                    TLRPC.MessageAction messageAction = message.action;
                                    if (messageAction instanceof TLRPC.TL_messageActionConferenceCall) {
                                        TLRPC.TL_messageActionConferenceCall tL_messageActionConferenceCall = (TLRPC.TL_messageActionConferenceCall) messageAction;
                                        if (tL_messageActionConferenceCall.active || tL_messageActionConferenceCall.missed) {
                                            VoIPGroupNotification.hide(a.b, notificationsController.currentAccount, w07Var.f1());
                                        }
                                    }
                                }
                            }
                        }
                    }
                    new ArrayList(0);
                    xm7.l0.b(new mh7(notificationsController, zd6Var, (byte) 19));
                }
                uub uubVar = d97Var.j4;
                uubVar.getClass();
                HashSet hashSet = new HashSet();
                for (int i3 = 0; i3 < zd6Var.m(); i3++) {
                    ArrayList arrayList2 = (ArrayList) zd6Var.n(i3);
                    for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) uubVar.e.f(uub.p(((w07) arrayList2.get(i4)).f1(), -w07.B0(((w07) arrayList2.get(i4)).k)));
                        if (tL_forumTopic != null) {
                            tL_forumTopic.topMessage = ((w07) arrayList2.get(i4)).k;
                            hashSet.add(Long.valueOf(-w07.B0(((w07) arrayList2.get(i4)).k)));
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    uubVar.y(((Long) it.next()).longValue(), true);
                }
                break;
            case 1:
                nl.e3(new j57(this.b, this.c, b));
                break;
            default:
                d97 d97Var2 = this.b;
                zd6 zd6Var2 = this.c;
                for (int i5 = 0; i5 < zd6Var2.m(); i5++) {
                    d97Var2.B5(0, zd6Var2.j(i5), (ArrayList) zd6Var2.n(i5));
                }
                d97Var2.getNotificationCenter().k(3, new Object[0]);
                break;
        }
    }
}
