package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q92 {

    /* renamed from: a */
    public final pr1 f62299a;

    /* renamed from: b */
    public final ArrayList f62300b = new ArrayList(10);

    /* renamed from: c */
    public final ArrayList f62301c = new ArrayList(10);

    /* renamed from: d */
    public final ArrayList f62302d = new ArrayList(10);

    /* renamed from: e */
    public final ArrayList f62303e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f62304f = new ArrayList();

    public q92(pr1 pr1Var) {
        this.f62299a = pr1Var;
    }

    /* renamed from: a */
    public final void m24540a(cq1 cq1Var, int i, int i2, long j) {
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        final q92 q92Var = this;
        ArrayList m4044G = cq1Var.m4044G();
        pr1 pr1Var = q92Var.f62299a;
        if (pr1Var.m23833f8() || i < 0 || i2 < 0) {
            return;
        }
        int i3 = cq1Var.f9593N;
        int i4 = (i2 - i3) - 10;
        int i5 = (i - i3) + 10;
        final byte b = 0;
        if (i4 < 0) {
            i4 = 0;
        }
        if (i5 > m4044G.size()) {
            i5 = m4044G.size();
        }
        ArrayList arrayList = q92Var.f62300b;
        arrayList.clear();
        ArrayList arrayList2 = q92Var.f62301c;
        arrayList2.clear();
        ArrayList arrayList3 = q92Var.f62302d;
        arrayList3.clear();
        while (i4 < i5) {
            h27 h27Var = (h27) m4044G.get(i4);
            if (pr1Var.f60716q4 != h27Var && h27Var.m9922j1() > 0 && ((h27Var.f25345k.action == null || h27Var.m10004z()) && j - h27Var.f25207E > 15000)) {
                h27Var.f25207E = j;
                arrayList.add(h27Var);
            }
            if (pr1Var.f60716q4 != h27Var && h27Var.m9922j1() > 0 && ((h27Var.m9767A2() || ((messageMedia = h27Var.f25345k.media) != null && (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) && !messageMedia.extended_media.isEmpty() && (h27Var.f25345k.media.extended_media.get(0) instanceof y3c))) && j - h27Var.f25211F > 30000)) {
                h27Var.f25211F = j;
                arrayList2.add(h27Var);
            }
            int i6 = h27Var.f25203D;
            if (i6 == 23 || i6 == 24 || h27Var.f25345k.replyStory != null) {
                TL_stories.StoryItem storyItem2 = (i6 == 23 || i6 == 24) ? h27Var.f25345k.media.storyItem : h27Var.f25345k.replyStory;
                if (storyItem2 != null && !(storyItem2 instanceof TL_stories.TL_storyItemDeleted) && j - storyItem2.lastUpdateTime > 300000) {
                    storyItem2.lastUpdateTime = j;
                    arrayList3.add(h27Var);
                }
            }
            i4++;
        }
        long mo9326a = pr1Var.mo9326a();
        if (!arrayList.isEmpty()) {
            wnd wndVar = new wnd();
            wndVar.f83382id = new ArrayList<>();
            wndVar.peer = pr1Var.getMessagesController().m25785n1(mo9326a);
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                wndVar.f83382id.add(Integer.valueOf(((h27) arrayList.get(i7)).m9922j1()));
            }
            final byte b2 = 1;
            Integer valueOf = Integer.valueOf(pr1Var.getConnectionsManager().sendRequest(wndVar, new RequestDelegate(q92Var) { // from class: p92

                /* renamed from: b */
                public final /* synthetic */ q92 f58454b;

                {
                    this.f58454b = q92Var;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b3 = b2;
                    q92 q92Var2 = this.f58454b;
                    switch (b3) {
                        case 0:
                            if (tL_error == null) {
                                q92Var2.f62299a.getMessagesController().m25740f4((wnc) tLObject, false);
                                break;
                            }
                            break;
                        default:
                            if (tL_error == null) {
                                wnc wncVar = (wnc) tLObject;
                                for (int i8 = 0; i8 < wncVar.updates.size(); i8++) {
                                    if (wncVar.updates.get(i8) instanceof pkc) {
                                        ((pkc) wncVar.updates.get(i8)).updateUnreadState = false;
                                    }
                                }
                                q92Var2.f62299a.getMessagesController().m25740f4(wncVar, false);
                                break;
                            }
                            break;
                    }
                }
            }));
            ArrayList arrayList4 = q92Var.f62303e;
            arrayList4.add(valueOf);
            if (arrayList4.size() > 5) {
                pr1Var.getConnectionsManager().cancelRequest(((Integer) arrayList4.remove(0)).intValue(), true);
            }
        }
        long mo9326a2 = pr1Var.mo9326a();
        boolean isEmpty = arrayList2.isEmpty();
        ArrayList arrayList5 = q92Var.f62304f;
        if (!isEmpty) {
            gnd gndVar = new gnd();
            gndVar.peer = pr1Var.getMessagesController().m25785n1(mo9326a2);
            for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                gndVar.f23242id.add(Integer.valueOf(((h27) arrayList2.get(i8)).m9922j1()));
            }
            arrayList5.add(Integer.valueOf(pr1Var.getConnectionsManager().sendRequest(gndVar, new RequestDelegate(q92Var) { // from class: p92

                /* renamed from: b */
                public final /* synthetic */ q92 f58454b;

                {
                    this.f58454b = q92Var;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b3 = b;
                    q92 q92Var2 = this.f58454b;
                    switch (b3) {
                        case 0:
                            if (tL_error == null) {
                                q92Var2.f62299a.getMessagesController().m25740f4((wnc) tLObject, false);
                                break;
                            }
                            break;
                        default:
                            if (tL_error == null) {
                                wnc wncVar = (wnc) tLObject;
                                for (int i82 = 0; i82 < wncVar.updates.size(); i82++) {
                                    if (wncVar.updates.get(i82) instanceof pkc) {
                                        ((pkc) wncVar.updates.get(i82)).updateUnreadState = false;
                                    }
                                }
                                q92Var2.f62299a.getMessagesController().m25740f4(wncVar, false);
                                break;
                            }
                            break;
                    }
                }
            })));
            if (arrayList5.size() > 10) {
                pr1Var.getConnectionsManager().cancelRequest(((Integer) arrayList5.remove(0)).intValue(), false);
            }
        }
        if (arrayList3.isEmpty()) {
            return;
        }
        int i9 = 0;
        while (i9 < arrayList3.size()) {
            mzd mzdVar = new mzd();
            h27 h27Var2 = (h27) arrayList3.get(i9);
            new TL_stories.TL_storyItem();
            int i10 = h27Var2.f25203D;
            if (i10 == 23 || i10 == 24) {
                TLRPC.MessageMedia messageMedia2 = h27Var2.f25345k.media;
                TL_stories.StoryItem storyItem3 = messageMedia2.storyItem;
                storyItem3.dialogId = messageMedia2.user_id;
                storyItem = storyItem3;
            } else {
                TLRPC.Message message = h27Var2.f25345k;
                TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
                if (messageReplyHeader != null) {
                    storyItem = message.replyStory;
                    storyItem.dialogId = uc3.m28846n(messageReplyHeader.peer);
                } else {
                    i9++;
                    q92Var = this;
                }
            }
            long j2 = storyItem.dialogId;
            mzdVar.peer = pr1Var.getMessagesController().m25785n1(j2);
            mzdVar.f45438id.add(Integer.valueOf(storyItem.f52163id));
            arrayList5.add(Integer.valueOf(pr1Var.getConnectionsManager().sendRequest(mzdVar, new C1609uh((Object) q92Var, storyItem.f52163id, (Object) h27Var2, j2, (byte) 2))));
            i9++;
            q92Var = this;
        }
        if (arrayList5.size() > 10) {
            pr1Var.getConnectionsManager().cancelRequest(((Integer) arrayList5.remove(0)).intValue(), false);
        }
    }
}
