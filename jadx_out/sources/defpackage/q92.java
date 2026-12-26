package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q92 {
    public final vr1 a;
    public final ArrayList b = new ArrayList(10);
    public final ArrayList c = new ArrayList(10);
    public final ArrayList d = new ArrayList(10);
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();

    public q92(vr1 vr1Var) {
        this.a = vr1Var;
    }

    public final void a(eq1 eq1Var, int i, int i2, long j) {
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        final q92 q92Var = this;
        ArrayList G = eq1Var.G();
        vr1 vr1Var = q92Var.a;
        if (vr1Var.W7() || i < 0 || i2 < 0) {
            return;
        }
        int i3 = eq1Var.K;
        int i4 = (i2 - i3) - 10;
        int i5 = (i - i3) + 10;
        final byte b = 0;
        if (i4 < 0) {
            i4 = 0;
        }
        if (i5 > G.size()) {
            i5 = G.size();
        }
        ArrayList arrayList = q92Var.b;
        arrayList.clear();
        ArrayList arrayList2 = q92Var.c;
        arrayList2.clear();
        ArrayList arrayList3 = q92Var.d;
        arrayList3.clear();
        while (i4 < i5) {
            w07 w07Var = (w07) G.get(i4);
            if (vr1Var.m4 != w07Var && w07Var.f1() > 0 && ((w07Var.k.action == null || w07Var.z()) && j - w07Var.E > 15000)) {
                w07Var.E = j;
                arrayList.add(w07Var);
            }
            if (vr1Var.m4 != w07Var && w07Var.f1() > 0 && ((w07Var.r2() || ((messageMedia = w07Var.k.media) != null && (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) && !messageMedia.extended_media.isEmpty() && (w07Var.k.media.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMediaPreview))) && j - w07Var.F > 30000)) {
                w07Var.F = j;
                arrayList2.add(w07Var);
            }
            int i6 = w07Var.D;
            if (i6 == 23 || i6 == 24 || w07Var.k.replyStory != null) {
                TL_stories.StoryItem storyItem2 = (i6 == 23 || i6 == 24) ? w07Var.k.media.storyItem : w07Var.k.replyStory;
                if (storyItem2 != null && !(storyItem2 instanceof TL_stories.TL_storyItemDeleted) && j - storyItem2.lastUpdateTime > 300000) {
                    storyItem2.lastUpdateTime = j;
                    arrayList3.add(w07Var);
                }
            }
            i4++;
        }
        long a = vr1Var.a();
        if (!arrayList.isEmpty()) {
            TLRPC.TL_messages_getMessagesReactions tL_messages_getMessagesReactions = new TLRPC.TL_messages_getMessagesReactions();
            tL_messages_getMessagesReactions.peer = vr1Var.getMessagesController().j1(a);
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                tL_messages_getMessagesReactions.id.add(Integer.valueOf(((w07) arrayList.get(i7)).f1()));
            }
            final byte b2 = 1;
            Integer valueOf = Integer.valueOf(vr1Var.getConnectionsManager().sendRequest(tL_messages_getMessagesReactions, new RequestDelegate(q92Var) { // from class: p92
                public final /* synthetic */ q92 b;

                {
                    this.b = q92Var;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b3 = b2;
                    q92 q92Var2 = this.b;
                    switch (b3) {
                        case 0:
                            if (tL_error == null) {
                                q92Var2.a.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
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
                                q92Var2.a.getMessagesController().Z3(updates, false);
                                break;
                            }
                            break;
                    }
                }
            }));
            ArrayList arrayList4 = q92Var.e;
            arrayList4.add(valueOf);
            if (arrayList4.size() > 5) {
                vr1Var.getConnectionsManager().cancelRequest(((Integer) arrayList4.remove(0)).intValue(), true);
            }
        }
        long a2 = vr1Var.a();
        boolean isEmpty = arrayList2.isEmpty();
        ArrayList arrayList5 = q92Var.f;
        if (!isEmpty) {
            TLRPC.TL_messages_getExtendedMedia tL_messages_getExtendedMedia = new TLRPC.TL_messages_getExtendedMedia();
            tL_messages_getExtendedMedia.peer = vr1Var.getMessagesController().j1(a2);
            for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                tL_messages_getExtendedMedia.id.add(Integer.valueOf(((w07) arrayList2.get(i8)).f1()));
            }
            arrayList5.add(Integer.valueOf(vr1Var.getConnectionsManager().sendRequest(tL_messages_getExtendedMedia, new RequestDelegate(q92Var) { // from class: p92
                public final /* synthetic */ q92 b;

                {
                    this.b = q92Var;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b3 = b;
                    q92 q92Var2 = this.b;
                    switch (b3) {
                        case 0:
                            if (tL_error == null) {
                                q92Var2.a.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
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
                                q92Var2.a.getMessagesController().Z3(updates, false);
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
            int i10 = w07Var2.D;
            if (i10 == 23 || i10 == 24) {
                TLRPC.MessageMedia messageMedia2 = w07Var2.k.media;
                TL_stories.StoryItem storyItem3 = messageMedia2.storyItem;
                storyItem3.dialogId = messageMedia2.user_id;
                storyItem = storyItem3;
            } else {
                TLRPC.Message message = w07Var2.k;
                TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
                if (messageReplyHeader != null) {
                    storyItem = message.replyStory;
                    storyItem.dialogId = ib3.n(messageReplyHeader.peer);
                } else {
                    i9++;
                    q92Var = this;
                }
            }
            long j2 = storyItem.dialogId;
            tL_stories_getStoriesByID.peer = vr1Var.getMessagesController().j1(j2);
            tL_stories_getStoriesByID.id.add(Integer.valueOf(storyItem.id));
            arrayList5.add(Integer.valueOf(vr1Var.getConnectionsManager().sendRequest(tL_stories_getStoriesByID, new qg((Object) q92Var, storyItem.id, (Object) w07Var2, j2, (byte) 2))));
            i9++;
            q92Var = this;
        }
        if (arrayList5.size() > 10) {
            vr1Var.getConnectionsManager().cancelRequest(((Integer) arrayList5.remove(0)).intValue(), false);
        }
    }
}
