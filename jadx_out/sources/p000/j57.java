package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33180a;

    /* renamed from: b */
    public final /* synthetic */ d97 f33181b;

    /* renamed from: c */
    public final /* synthetic */ zd6 f33182c;

    public /* synthetic */ j57(d97 d97Var, zd6 zd6Var, byte b) {
        this.f33180a = b;
        this.f33181b = d97Var;
        this.f33182c = zd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Message message;
        byte b = 0;
        switch (this.f33180a) {
            case 0:
                d97 d97Var = this.f33181b;
                zd6 zd6Var = this.f33182c;
                xm7 notificationsController = d97Var.getNotificationsController();
                notificationsController.getClass();
                if (zd6Var.m32284m() != 0) {
                    for (int i = 0; i < zd6Var.m32284m(); i++) {
                        ArrayList arrayList = (ArrayList) zd6Var.m32285n(i);
                        if (arrayList != null) {
                            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                w07 w07Var = (w07) arrayList.get(i2);
                                if (w07Var != null && (message = w07Var.f78764k) != null) {
                                    TLRPC.MessageAction messageAction = message.action;
                                    if (messageAction instanceof TLRPC.TL_messageActionConferenceCall) {
                                        TLRPC.TL_messageActionConferenceCall tL_messageActionConferenceCall = (TLRPC.TL_messageActionConferenceCall) messageAction;
                                        if (tL_messageActionConferenceCall.active || tL_messageActionConferenceCall.missed) {
                                            VoIPGroupNotification.hide(AbstractApplicationC1159a.f50188b, notificationsController.currentAccount, w07Var.m29052f1());
                                        }
                                    }
                                }
                            }
                        }
                    }
                    new ArrayList(0);
                    xm7.f84293l0.m10678b(new mh7(notificationsController, zd6Var, (byte) 19));
                }
                uub uubVar = d97Var.f11954j4;
                uubVar.getClass();
                HashSet hashSet = new HashSet();
                for (int i3 = 0; i3 < zd6Var.m32284m(); i3++) {
                    ArrayList arrayList2 = (ArrayList) zd6Var.m32285n(i3);
                    for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) uubVar.f74351e.m32277f(uub.m27047p(((w07) arrayList2.get(i4)).m29052f1(), -w07.m28783B0(((w07) arrayList2.get(i4)).f78764k)));
                        if (tL_forumTopic != null) {
                            tL_forumTopic.topMessage = ((w07) arrayList2.get(i4)).f78764k;
                            hashSet.add(Long.valueOf(-w07.m28783B0(((w07) arrayList2.get(i4)).f78764k)));
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    uubVar.m27076y(((Long) it.next()).longValue(), true);
                }
                break;
            case 1:
                AbstractC1097nl.m16739e3(new j57(this.f33181b, this.f33182c, b));
                break;
            default:
                d97 d97Var2 = this.f33181b;
                zd6 zd6Var2 = this.f33182c;
                for (int i5 = 0; i5 < zd6Var2.m32284m(); i5++) {
                    d97Var2.m5143B5(0, zd6Var2.m32281j(i5), (ArrayList) zd6Var2.m32285n(i5));
                }
                d97Var2.getNotificationCenter().m32473k(3, new Object[0]);
                break;
        }
    }
}
