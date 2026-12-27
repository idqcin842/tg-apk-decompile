package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q92 {

    /* renamed from: a */
    public final vr1 f59228a;

    /* renamed from: b */
    public final ArrayList f59229b = new ArrayList(10);

    /* renamed from: c */
    public final ArrayList f59230c = new ArrayList(10);

    /* renamed from: d */
    public final ArrayList f59231d = new ArrayList(10);

    /* renamed from: e */
    public final ArrayList f59232e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f59233f = new ArrayList();

    public q92(vr1 vr1Var) {
        this.f59228a = vr1Var;
    }

    /* renamed from: a */
    public final void m22556a(eq1 eq1Var, int i, int i2, long j) {
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        final q92 q92Var = this;
        ArrayList m6819G = eq1Var.m6819G();
        vr1 vr1Var = q92Var.f59228a;
        if (vr1Var.m28224W7() || i < 0 || i2 < 0) {
            return;
        }
        int i3 = eq1Var.f16107K;
        int i4 = (i2 - i3) - 10;
        int i5 = (i - i3) + 10;
        final byte b = 0;
        if (i4 < 0) {
            i4 = 0;
        }
        if (i5 > m6819G.size()) {
            i5 = m6819G.size();
        }
        ArrayList arrayList = q92Var.f59229b;
        arrayList.clear();
        ArrayList arrayList2 = q92Var.f59230c;
        arrayList2.clear();
        ArrayList arrayList3 = q92Var.f59231d;
        arrayList3.clear();
        while (i4 < i5) {
            w07 w07Var = (w07) m6819G.get(i4);
            if (vr1Var.f77278m4 != w07Var && w07Var.m29052f1() > 0 && ((w07Var.f78764k.action == null || w07Var.m29142z()) && j - w07Var.f78626E > 15000)) {
                w07Var.f78626E = j;
                arrayList.add(w07Var);
            }
            if (vr1Var.f77278m4 != w07Var && w07Var.m29052f1() > 0 && ((w07Var.m29108r2() || ((messageMedia = w07Var.f78764k.media) != null && (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) && !messageMedia.extended_media.isEmpty() && (w07Var.f78764k.media.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMediaPreview))) && j - w07Var.f78630F > 30000)) {
                w07Var.f78630F = j;
                arrayList2.add(w07Var);
            }
            int i6 = w07Var.f78622D;
            if (i6 == 23 || i6 == 24 || w07Var.f78764k.replyStory != null) {
                TL_stories.StoryItem storyItem2 = (i6 == 23 || i6 == 24) ? w07Var.f78764k.media.storyItem : w07Var.f78764k.replyStory;
                if (storyItem2 != null && !(storyItem2 instanceof TL_stories.TL_storyItemDeleted) && j - storyItem2.lastUpdateTime > 300000) {
                    storyItem2.lastUpdateTime = j;
                    arrayList3.add(w07Var);
                }
            }
            i4++;
        }
        long mo6991a = vr1Var.mo6991a();
        if (!arrayList.isEmpty()) {
            TLRPC.TL_messages_getMessagesReactions tL_messages_getMessagesReactions = new TLRPC.TL_messages_getMessagesReactions();
            tL_messages_getMessagesReactions.peer = vr1Var.getMessagesController().m5344j1(mo6991a);
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                tL_messages_getMessagesReactions.f50371id.add(Integer.valueOf(((w07) arrayList.get(i7)).m29052f1()));
            }
            final byte b2 = 1;
            Integer valueOf = Integer.valueOf(vr1Var.getConnectionsManager().sendRequest(tL_messages_getMessagesReactions, new RequestDelegate(q92Var) { // from class: p92

                /* renamed from: b */
                public final /* synthetic */ q92 f56518b;

                {
                    this.f56518b = q92Var;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b3 = b2;
                    q92 q92Var2 = this.f56518b;
                    switch (b3) {
                        case 0:
                            if (tL_error == null) {
                                q92Var2.f59228a.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                break;
                            }
                            break;
                        default:
                            if (tL_error == null) {
                                TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                                for (int i8 = 0; i8 < updates.updates.size(); i8++) {
                                    if (updates.updates.get(i8) instanceof TL_update.TL_updateMessageReactions) {
                                        ((TL_update.TL_updateMessageReactions) updates.updates.get(i8)).updateUnreadState = false;
                                    }
                                }
                                q92Var2.f59228a.getMessagesController().m5284Z3(updates, false);
                                break;
                            }
                            break;
                    }
                }
            }));
            ArrayList arrayList4 = q92Var.f59232e;
            arrayList4.add(valueOf);
            if (arrayList4.size() > 5) {
                vr1Var.getConnectionsManager().cancelRequest(((Integer) arrayList4.remove(0)).intValue(), true);
            }
        }
        long mo6991a2 = vr1Var.mo6991a();
        boolean isEmpty = arrayList2.isEmpty();
        ArrayList arrayList5 = q92Var.f59233f;
        if (!isEmpty) {
            TLRPC.TL_messages_getExtendedMedia tL_messages_getExtendedMedia = new TLRPC.TL_messages_getExtendedMedia();
            tL_messages_getExtendedMedia.peer = vr1Var.getMessagesController().m5344j1(mo6991a2);
            for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                tL_messages_getExtendedMedia.f50365id.add(Integer.valueOf(((w07) arrayList2.get(i8)).m29052f1()));
            }
            arrayList5.add(Integer.valueOf(vr1Var.getConnectionsManager().sendRequest(tL_messages_getExtendedMedia, new RequestDelegate(q92Var) { // from class: p92

                /* renamed from: b */
                public final /* synthetic */ q92 f56518b;

                {
                    this.f56518b = q92Var;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b3 = b;
                    q92 q92Var2 = this.f56518b;
                    switch (b3) {
                        case 0:
                            if (tL_error == null) {
                                q92Var2.f59228a.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                break;
                            }
                            break;
                        default:
                            if (tL_error == null) {
                                TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                                for (int i82 = 0; i82 < updates.updates.size(); i82++) {
                                    if (updates.updates.get(i82) instanceof TL_update.TL_updateMessageReactions) {
                                        ((TL_update.TL_updateMessageReactions) updates.updates.get(i82)).updateUnreadState = false;
                                    }
                                }
                                q92Var2.f59228a.getMessagesController().m5284Z3(updates, false);
                                break;
                            }
                            break;
                    }
                }
            })));
            if (arrayList5.size() > 10) {
                vr1Var.getConnectionsManager().cancelRequest(((Integer) arrayList5.remove(0)).intValue(), false);
            }
        }
        if (arrayList3.isEmpty()) {
            return;
        }
        int i9 = 0;
        while (i9 < arrayList3.size()) {
            TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
            w07 w07Var2 = (w07) arrayList3.get(i9);
            new TL_stories.TL_storyItem();
            int i10 = w07Var2.f78622D;
            if (i10 == 23 || i10 == 24) {
                TLRPC.MessageMedia messageMedia2 = w07Var2.f78764k.media;
                TL_stories.StoryItem storyItem3 = messageMedia2.storyItem;
                storyItem3.dialogId = messageMedia2.user_id;
                storyItem = storyItem3;
            } else {
                TLRPC.Message message = w07Var2.f78764k;
                TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
                if (messageReplyHeader != null) {
                    storyItem = message.replyStory;
                    storyItem.dialogId = ib3.m11606n(messageReplyHeader.peer);
                } else {
                    i9++;
                    q92Var = this;
                }
            }
            long j2 = storyItem.dialogId;
            tL_stories_getStoriesByID.peer = vr1Var.getMessagesController().m5344j1(j2);
            tL_stories_getStoriesByID.f50493id.add(Integer.valueOf(storyItem.f50486id));
            arrayList5.add(Integer.valueOf(vr1Var.getConnectionsManager().sendRequest(tL_stories_getStoriesByID, new C1463qg((Object) q92Var, storyItem.f50486id, (Object) w07Var2, j2, (byte) 2))));
            i9++;
            q92Var = this;
        }
        if (arrayList5.size() > 10) {
            vr1Var.getConnectionsManager().cancelRequest(((Integer) arrayList5.remove(0)).intValue(), false);
        }
    }
}
