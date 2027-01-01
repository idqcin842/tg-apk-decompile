package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class k67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36242a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f36243b;

    /* renamed from: c */
    public final /* synthetic */ jg6 f36244c;

    public /* synthetic */ k67(ra7 ra7Var, jg6 jg6Var, byte b) {
        this.f36242a = b;
        this.f36243b = ra7Var;
        this.f36244c = jg6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Message message;
        byte b = 0;
        switch (this.f36242a) {
            case 0:
                ra7 ra7Var = this.f36243b;
                jg6 jg6Var = this.f36244c;
                wo7 notificationsController = ra7Var.getNotificationsController();
                notificationsController.getClass();
                if (jg6Var.m13141m() != 0) {
                    for (int i = 0; i < jg6Var.m13141m(); i++) {
                        ArrayList arrayList = (ArrayList) jg6Var.m13142n(i);
                        if (arrayList != null) {
                            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                h27 h27Var = (h27) arrayList.get(i2);
                                if (h27Var != null && (message = h27Var.f25345k) != null) {
                                    zzb zzbVar = message.action;
                                    if (zzbVar instanceof x0c) {
                                        x0c x0cVar = (x0c) zzbVar;
                                        if (x0cVar.active || x0cVar.missed) {
                                            VoIPGroupNotification.hide(AbstractApplicationC1159a.f52044b, notificationsController.currentAccount, h27Var.m9922j1());
                                        }
                                    }
                                }
                            }
                        }
                    }
                    new ArrayList(0);
                    wo7.f83414o0.m31119b(new mm7(notificationsController, jg6Var, (byte) 4));
                }
                lie lieVar = ra7Var.f65549m4;
                lieVar.getClass();
                HashSet hashSet = new HashSet();
                for (int i3 = 0; i3 < jg6Var.m13141m(); i3++) {
                    ArrayList arrayList2 = (ArrayList) jg6Var.m13142n(i3);
                    for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) lieVar.f40639e.m13134f(lie.m15539q(((h27) arrayList2.get(i4)).m9922j1(), -h27.m9631E0(((h27) arrayList2.get(i4)).f25345k)));
                        if (tL_forumTopic != null) {
                            tL_forumTopic.topMessage = ((h27) arrayList2.get(i4)).f25345k;
                            hashSet.add(Long.valueOf(-h27.m9631E0(((h27) arrayList2.get(i4)).f25345k)));
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    lieVar.m15570z(((Long) it.next()).longValue(), true);
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new k67(this.f36243b, this.f36244c, b));
                break;
            default:
                ra7 ra7Var2 = this.f36243b;
                jg6 jg6Var2 = this.f36244c;
                for (int i5 = 0; i5 < jg6Var2.m13141m(); i5++) {
                    ra7Var2.m25594H5(0, jg6Var2.m13138j(i5), (ArrayList) jg6Var2.m13142n(i5));
                }
                ra7Var2.getNotificationCenter().m32101k(3, new Object[0]);
                break;
        }
    }
}
