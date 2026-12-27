package org.telegram.messenger.voip;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import p000.b29;
import p000.ho6;
import p000.lod;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class GroupCallMessage {
    private static final int FLAG_IS_OUT = 1;
    private static final int FLAG_SEND_CONFIRMED = 8;
    private static final int FLAG_SEND_DELAYED = 2;
    private static final int FLAG_SEND_ERROR = 4;
    public final int currentAccount;
    private int flags;
    public final long fromId;
    private final ArrayList<Runnable> listeners = new ArrayList<>();
    public final TLRPC.TL_textWithEntities message;
    public final long randomId;
    public final long reactionAnimatedEmojiId;
    public final b29 visibleReaction;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GroupCallMessage(int i, long j, long j2, TLRPC.TL_textWithEntities tL_textWithEntities) {
        long j3;
        TLRPC.TL_availableReaction tL_availableReaction;
        b29 m2177c;
        this.currentAccount = i;
        this.fromId = j;
        this.randomId = j2;
        this.message = tL_textWithEntities;
        ArrayList<TLRPC.MessageEntity> arrayList = tL_textWithEntities.entities;
        if (arrayList != null && arrayList.size() == 1) {
            TLRPC.MessageEntity messageEntity = tL_textWithEntities.entities.get(0);
            if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                j3 = ((TLRPC.TL_messageEntityCustomEmoji) messageEntity).document_id;
                if (j3 == 0) {
                    m2177c = new b29();
                    m2177c.f4318g = j3;
                    m2177c.f4319h = j3;
                } else {
                    ArrayList<TLRPC.MessageEntity> arrayList2 = tL_textWithEntities.entities;
                    m2177c = ((arrayList2 == null || arrayList2.isEmpty()) && (tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i).f27776r.get(tL_textWithEntities.text)) != null) ? b29.m2177c(tL_availableReaction) : null;
                }
                this.reactionAnimatedEmojiId = j3;
                this.visibleReaction = m2177c;
            }
        }
        j3 = 0;
        if (j3 == 0) {
        }
        this.reactionAnimatedEmojiId = j3;
        this.visibleReaction = m2177c;
    }

    public boolean isOut() {
        return lod.m15046a(this.flags, 1);
    }

    public boolean isSendConfirmed() {
        return lod.m15046a(this.flags, 8);
    }

    public boolean isSendDelayed() {
        return lod.m15046a(this.flags, 2);
    }

    public boolean isSendError() {
        return lod.m15046a(this.flags, 4);
    }

    public void notifyStateUpdate() {
        ArrayList<Runnable> arrayList = this.listeners;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Runnable runnable = arrayList.get(i);
            i++;
            runnable.run();
        }
    }

    public void setIsOut(boolean z) {
        this.flags = lod.m15047b(this.flags, 1, z);
    }

    public void setIsSendConfirmed(boolean z) {
        this.flags = lod.m15047b(this.flags, 8, z);
    }

    public void setIsSendDelayed(boolean z) {
        this.flags = lod.m15047b(this.flags, 2, z);
    }

    public void setIsSendError(boolean z) {
        this.flags = lod.m15047b(this.flags, 4, z);
    }

    public void subscribeToStateUpdates(Runnable runnable) {
        this.listeners.add(runnable);
    }

    public void unsubscribeFromStateUpdates(Runnable runnable) {
        this.listeners.remove(runnable);
    }
}
