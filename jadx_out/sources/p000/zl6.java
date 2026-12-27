package p000;

import android.os.Bundle;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90902a;

    /* renamed from: b */
    public final /* synthetic */ Object f90903b;

    /* renamed from: c */
    public final /* synthetic */ long f90904c;

    /* renamed from: d */
    public final /* synthetic */ Object f90905d;

    public /* synthetic */ zl6(Object obj, long j, Object obj2, byte b) {
        this.f90902a = b;
        this.f90903b = obj;
        this.f90904c = j;
        this.f90905d = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0036, code lost:
    
        if (r5 == null) goto L12;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m32479a() {
        sb7 sb7Var = (sb7) this.f90903b;
        long j = this.f90904c;
        h77 h77Var = (h77) this.f90905d;
        boolean z = false;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                Locale locale = Locale.US;
                sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT last_mid FROM dialogs WHERE did = " + j, new Object[0]);
                if (sQLiteCursor.next()) {
                    if (sQLiteCursor.intValue(0) != 0) {
                        z = true;
                    }
                }
            } catch (Exception e) {
                sb7Var.m24491p(e);
            }
            sQLiteCursor.dispose();
            if (z) {
                return;
            }
            AbstractC1097nl.m16739e3(h77Var);
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    /* renamed from: b */
    private final void m32480b() {
        cg8 cg8Var = (cg8) this.f90903b;
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f90905d;
        Bundle bundle = new Bundle();
        long j = this.f90904c;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        abstractC1227e.presentFragment(new ProfileActivity(bundle, null));
        cg8Var.m4064b(false);
    }

    /* renamed from: c */
    private final void m32481c() {
        ar9 ar9Var = (ar9) this.f90903b;
        TLObject tLObject = (TLObject) this.f90905d;
        zd6 zd6Var = ar9Var.f3293p;
        int i = ar9Var.f3278a;
        if (tLObject instanceof TLRPC.messages_Messages) {
            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
            int size = messages_messages.messages.size();
            if (messages_messages instanceof TLRPC.TL_messages_messagesSlice) {
                size = ((TLRPC.TL_messages_messagesSlice) messages_messages).count;
            }
            d97.m5125s1(i).m5352k4(messages_messages.users, false);
            d97.m5125s1(i).m5310d4(messages_messages.chats, false);
            sb7.m24352a0(i).m24489o1(messages_messages.users, messages_messages.chats, true, true);
            boolean z = size > 0;
            long j = this.f90904c;
            if (size > 0) {
                if (ar9Var.m1733q(size, j, true)) {
                    ar9Var.m1728k();
                } else if (!messages_messages.messages.isEmpty()) {
                    zq9 m32587a = zq9.m32587a(i, messages_messages.messages.get(0));
                    m32587a.f91191e = size;
                    m32587a.f91195i = true;
                    ar9Var.f3280c.add(m32587a);
                    ar9Var.m1728k();
                }
            }
            ArrayList arrayList = (ArrayList) zd6Var.m32277f(j);
            zd6Var.m32283l(j);
            if (arrayList != null) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ((v8c) arrayList.get(i2)).mo82a(Boolean.valueOf(z));
                }
            }
        }
    }

    /* renamed from: d */
    private final void m32482d() {
        fra fraVar = (fra) this.f90903b;
        ((jx0) this.f90905d).mo3157c(false);
        fraVar.m7867q2((int) this.f90904c, fraVar.getContext(), true);
    }

    /* renamed from: e */
    private final void m32483e() {
        lu0[] lu0VarArr = (lu0[]) this.f90903b;
        TL_stories.Boost boost = (TL_stories.Boost) this.f90905d;
        lu0 lu0Var = lu0VarArr[0];
        if (lu0Var != null) {
            lu0Var.dismiss();
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null) {
            return;
        }
        m19484R.presentFragment(vr1.m27921fa(boost.giveaway_msg_id, this.f90904c));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:110|111|(9:116|(1:135)|118|119|120|(1:122)(1:125)|123|124|112)|137|118|119|120|(0)(0)|123|124) */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0214, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0215, code lost:
    
        r15 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0226, code lost:
    
        p000.f84.m7252g(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x026a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x026b, code lost:
    
        p000.sb7.f66075t0.set(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0271, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x011f, code lost:
    
        if (r4 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x016b, code lost:
    
        if (r4 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01d5, code lost:
    
        if (r4 == null) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:301:? A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.Chat chat;
        TLRPC.InputChannel inputChannel;
        Throwable th;
        SQLiteCursor sQLiteCursor;
        Exception exc;
        TLRPC.UserFull userFull;
        Throwable th2;
        Exception exc2;
        Exception exc3;
        Throwable th3;
        FileInputStream fileInputStream;
        TLRPC.Chat chat2 = null;
        r4 = null;
        SQLiteCursor sQLiteCursor2 = null;
        r4 = null;
        SQLiteCursor sQLiteCursor3 = null;
        r4 = null;
        SQLiteCursor sQLiteCursor4 = null;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        r4 = null;
        SQLitePreparedStatement sQLitePreparedStatement3 = null;
        r4 = null;
        r4 = null;
        r4 = null;
        SQLitePreparedStatement sQLitePreparedStatement4 = null;
        r4 = null;
        SQLitePreparedStatement sQLitePreparedStatement5 = null;
        byte b = 2;
        int i = 0;
        boolean z = true;
        switch (this.f90902a) {
            case 0:
                ho6 ho6Var = (ho6) this.f90903b;
                TL_update.TL_updateBotCommands tL_updateBotCommands = (TL_update.TL_updateBotCommands) this.f90905d;
                long j = this.f90904c;
                ho6Var.getClass();
                try {
                    TL_bots.BotInfo m10905K0 = ho6Var.m10905K0(tL_updateBotCommands.bot_id, j);
                    if (m10905K0 != null) {
                        m10905K0.commands = tL_updateBotCommands.commands;
                    }
                    SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO bot_info_v2 VALUES(?, ?, ?)");
                    executeFast.requery();
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(m10905K0.getObjectSize());
                    m10905K0.serializeToStream(nativeByteBuffer);
                    executeFast.bindLong(1, m10905K0.user_id);
                    executeFast.bindLong(2, j);
                    executeFast.bindByteBuffer(3, nativeByteBuffer);
                    executeFast.step();
                    nativeByteBuffer.reuse();
                    executeFast.dispose();
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 1:
                ho6 ho6Var2 = (ho6) this.f90903b;
                ArrayList arrayList = (ArrayList) this.f90905d;
                long j2 = this.f90904c;
                try {
                    ho6Var2.getMessagesStorage().f66100b.beginTransaction();
                    SQLitePreparedStatement executeFast2 = ho6Var2.getMessagesStorage().f66100b.executeFast("REPLACE INTO chat_pinned_v2 VALUES(?, ?, ?)");
                    int size = arrayList.size();
                    while (i < size) {
                        TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
                        w07.m28897r5(message);
                        NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(message.getObjectSize());
                        message.serializeToStream(nativeByteBuffer2);
                        executeFast2.requery();
                        executeFast2.bindLong(1, j2);
                        executeFast2.bindInteger(2, message.f50286id);
                        executeFast2.bindByteBuffer(3, nativeByteBuffer2);
                        executeFast2.step();
                        nativeByteBuffer2.reuse();
                        i++;
                    }
                    executeFast2.dispose();
                    ho6Var2.getMessagesStorage().f66100b.commitTransaction();
                    return;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 2:
                ((d97) this.f90903b).getNotificationCenter().m32473k(48, Long.valueOf(this.f90904c), (SparseArray) this.f90905d);
                return;
            case 3:
                d97 d97Var = (d97) this.f90903b;
                TLRPC.messages_SavedReactionTags messages_savedreactiontags = (TLRPC.messages_SavedReactionTags) this.f90905d;
                long j3 = this.f90904c;
                zd6 zd6Var = d97Var.f11858U4;
                if (zd6Var == null) {
                    zd6Var = new zd6();
                    d97Var.f11858U4 = zd6Var;
                }
                boolean z2 = messages_savedreactiontags instanceof TLRPC.TL_messages_savedReactionsTags;
                if (z2) {
                    zd6Var.m32282k(j3, (TLRPC.TL_messages_savedReactionsTags) messages_savedreactiontags);
                    d97Var.getNotificationCenter().m32473k(zk7.f90738j3, Long.valueOf(j3));
                }
                TLRPC.TL_messages_getSavedReactionTags tL_messages_getSavedReactionTags = new TLRPC.TL_messages_getSavedReactionTags();
                if (z2) {
                    tL_messages_getSavedReactionTags.hash = messages_savedreactiontags.hash;
                }
                if (j3 != 0) {
                    tL_messages_getSavedReactionTags.flags |= 1;
                    tL_messages_getSavedReactionTags.peer = d97Var.m5344j1(j3);
                }
                d97Var.getConnectionsManager().sendRequest(tL_messages_getSavedReactionTags, new dq0(d97Var, j3, (Object) messages_savedreactiontags, (TLObject) tL_messages_getSavedReactionTags, (byte) 3));
                return;
            case 4:
                d97 d97Var2 = (d97) this.f90903b;
                t52 t52Var = (t52) this.f90905d;
                long j4 = this.f90904c;
                if (t52Var != null) {
                    d97Var2.getClass();
                    t52Var.run();
                }
                d97Var2.getNotificationCenter().m32473k(zk7.f90698c5, Long.valueOf(j4), 0L);
                return;
            case 5:
                mb7 mb7Var = (mb7) this.f90903b;
                TLRPC.Updates updates = (TLRPC.Updates) this.f90905d;
                long j5 = this.f90904c;
                int i2 = 0;
                while (true) {
                    if (i2 < updates.chats.size()) {
                        chat = updates.chats.get(i2);
                        if (j5 != chat.f50260id) {
                            i2++;
                        }
                    } else {
                        chat = null;
                    }
                }
                if (chat == null || (inputChannel = chat.migrated_to) == null) {
                    return;
                }
                long j6 = inputChannel.channel_id;
                while (true) {
                    if (i < updates.chats.size()) {
                        TLRPC.Chat chat3 = updates.chats.get(i);
                        if (j6 == chat3.f50260id) {
                            chat2 = chat3;
                        } else {
                            i++;
                        }
                    }
                }
                if (chat2 != null) {
                    mb7Var.run(j6);
                    return;
                }
                return;
            case 6:
                d97 d97Var3 = (d97) this.f90903b;
                long j7 = this.f90904c;
                TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags = (TLRPC.TL_messages_savedReactionsTags) this.f90905d;
                SQLiteDatabase sQLiteDatabase = d97Var3.getMessagesStorage().f66100b;
                try {
                    try {
                        sQLiteDatabase.executeFast("DELETE FROM saved_reaction_tags WHERE topic_id = " + j7).stepThis().dispose();
                        sQLitePreparedStatement5 = sQLiteDatabase.executeFast("REPLACE INTO saved_reaction_tags VALUES(?, ?)");
                        sQLitePreparedStatement5.requery();
                        NativeByteBuffer nativeByteBuffer3 = new NativeByteBuffer(tL_messages_savedReactionsTags.getObjectSize());
                        tL_messages_savedReactionsTags.serializeToStream(nativeByteBuffer3);
                        sQLitePreparedStatement5.bindLong(1, j7);
                        sQLitePreparedStatement5.bindByteBuffer(2, nativeByteBuffer3);
                        sQLitePreparedStatement5.step();
                    } catch (Exception e3) {
                        f84.m7252g(e3);
                        if (sQLitePreparedStatement5 == null) {
                            return;
                        }
                    }
                    sQLitePreparedStatement5.dispose();
                    return;
                } finally {
                }
            case 7:
                ((d97) this.f90903b).getNotificationCenter().m32473k(98, Long.valueOf(this.f90904c), Integer.valueOf(((TLRPC.TL_chatOnlines) this.f90905d).onlines));
                return;
            case 8:
                sb7 sb7Var = (sb7) this.f90903b;
                long j8 = this.f90904c;
                TL_account.RequirementToContact requirementToContact = (TL_account.RequirementToContact) this.f90905d;
                try {
                    sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT uid, info, pinned FROM user_settings WHERE uid = " + j8, new Object[0]);
                    try {
                        try {
                            boolean next = sQLiteCursor.next();
                            if (next) {
                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(1);
                                userFull = TLRPC.UserFull.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                                if (userFull != null) {
                                    userFull.pinned_msg_id = sQLiteCursor.intValue(2);
                                }
                                byteBufferValue.reuse();
                            } else {
                                userFull = null;
                            }
                            sQLiteCursor.dispose();
                            if (!next || userFull == null || !r7c.m23376a(userFull, requirementToContact)) {
                                return;
                            }
                            SQLitePreparedStatement executeFast3 = sb7Var.f66100b.executeFast("REPLACE INTO user_settings VALUES(?, ?, ?)");
                            try {
                                NativeByteBuffer nativeByteBuffer4 = new NativeByteBuffer(userFull.getObjectSize());
                                userFull.serializeToStream(nativeByteBuffer4);
                                executeFast3.bindLong(1, j8);
                                executeFast3.bindByteBuffer(2, nativeByteBuffer4);
                                executeFast3.bindInteger(3, userFull.pinned_msg_id);
                                executeFast3.step();
                                executeFast3.dispose();
                                nativeByteBuffer4.reuse();
                                return;
                            } catch (Exception e4) {
                                e = e4;
                                sQLiteCursor = null;
                                sQLitePreparedStatement4 = executeFast3;
                                exc = e;
                                sb7Var.m24491p(exc);
                                if (sQLitePreparedStatement4 != null) {
                                    sQLitePreparedStatement4.dispose();
                                }
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th4) {
                                th = th4;
                                sQLiteCursor = null;
                                sQLitePreparedStatement4 = executeFast3;
                                th = th;
                                if (sQLitePreparedStatement4 != null) {
                                }
                                if (sQLiteCursor != null) {
                                }
                            }
                        } catch (Exception e5) {
                            e = e5;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Exception e6) {
                    exc = e6;
                    sQLiteCursor = null;
                } catch (Throwable th6) {
                    th = th6;
                    sQLiteCursor = null;
                    if (sQLitePreparedStatement4 != null) {
                        sQLitePreparedStatement4.dispose();
                    }
                    if (sQLiteCursor != null) {
                        throw th;
                    }
                    sQLiteCursor.dispose();
                    throw th;
                }
                break;
            case 9:
                ((sb7) this.f90903b).getMessagesController().f11954j4.m27068q(this.f90904c, (TLRPC.TL_forumTopic) this.f90905d, false);
                return;
            case 10:
                sb7 sb7Var2 = (sb7) this.f90903b;
                long j9 = this.f90904c;
                zd6 zd6Var2 = (zd6) this.f90905d;
                try {
                    try {
                        sb7Var2.f66100b.executeFast("DELETE FROM channel_admins_v3 WHERE did = " + j9).stepThis().dispose();
                        sb7Var2.f66100b.beginTransaction();
                        SQLitePreparedStatement executeFast4 = sb7Var2.f66100b.executeFast("REPLACE INTO channel_admins_v3 VALUES(?, ?, ?)");
                        while (i < zd6Var2.m32284m()) {
                            try {
                                executeFast4.requery();
                                executeFast4.bindLong(1, j9);
                                executeFast4.bindLong(2, zd6Var2.m32281j(i));
                                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) zd6Var2.m32285n(i);
                                NativeByteBuffer nativeByteBuffer5 = new NativeByteBuffer(channelParticipant.getObjectSize());
                                channelParticipant.serializeToStream(nativeByteBuffer5);
                                executeFast4.bindByteBuffer(3, nativeByteBuffer5);
                                executeFast4.step();
                                nativeByteBuffer5.reuse();
                                i++;
                            } catch (Exception e7) {
                                exc2 = e7;
                                sQLitePreparedStatement3 = executeFast4;
                                sb7Var2.m24491p(exc2);
                                SQLiteDatabase sQLiteDatabase2 = sb7Var2.f66100b;
                                if (sQLiteDatabase2 != null) {
                                    sQLiteDatabase2.commitTransaction();
                                }
                                if (sQLitePreparedStatement3 != null) {
                                    sQLitePreparedStatement3.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th7) {
                                th2 = th7;
                                sQLitePreparedStatement3 = executeFast4;
                                SQLiteDatabase sQLiteDatabase3 = sb7Var2.f66100b;
                                if (sQLiteDatabase3 != null) {
                                    sQLiteDatabase3.commitTransaction();
                                }
                                if (sQLitePreparedStatement3 == null) {
                                    throw th2;
                                }
                                sQLitePreparedStatement3.dispose();
                                throw th2;
                            }
                        }
                        executeFast4.dispose();
                        sb7Var2.f66100b.commitTransaction();
                        SQLiteDatabase sQLiteDatabase4 = sb7Var2.f66100b;
                        if (sQLiteDatabase4 != null) {
                            sQLiteDatabase4.commitTransaction();
                            return;
                        }
                        return;
                    } catch (Exception e8) {
                        exc2 = e8;
                    }
                } catch (Throwable th8) {
                    th2 = th8;
                }
            case 11:
                ((sb7) this.f90903b).getMessagesController().m5364m3(this.f90904c, (TLRPC.Chat) this.f90905d);
                return;
            case 12:
                sb7 sb7Var3 = (sb7) this.f90903b;
                long j10 = this.f90904c;
                NativeByteBuffer nativeByteBuffer6 = (NativeByteBuffer) this.f90905d;
                try {
                    try {
                        SQLitePreparedStatement executeFast5 = sb7Var3.f66100b.executeFast("REPLACE INTO pending_tasks VALUES(?, ?)");
                        executeFast5.bindLong(1, j10);
                        executeFast5.bindByteBuffer(2, nativeByteBuffer6);
                        executeFast5.step();
                        executeFast5.dispose();
                    } finally {
                        nativeByteBuffer6.reuse();
                    }
                } catch (Exception e9) {
                    sb7Var3.m24491p(e9);
                }
                return;
            case 13:
                sb7 sb7Var4 = (sb7) this.f90903b;
                TLRPC.Message message2 = (TLRPC.Message) this.f90905d;
                long j11 = this.f90904c;
                try {
                    try {
                        sb7Var4.f66100b.beginTransaction();
                        TLRPC.TL_message m24448e0 = sb7Var4.m24448e0(message2.f50286id, j11);
                        tz6.m26210a(message2, m24448e0);
                        while (true) {
                            SQLiteDatabase sQLiteDatabase5 = sb7Var4.f66100b;
                            if (i >= 2) {
                                sQLiteDatabase5.commitTransaction();
                                SQLiteDatabase sQLiteDatabase6 = sb7Var4.f66100b;
                                if (sQLiteDatabase6 != null) {
                                    sQLiteDatabase6.commitTransaction();
                                    return;
                                }
                                return;
                            }
                            SQLitePreparedStatement executeFast6 = i == 0 ? sQLiteDatabase5.executeFast("UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?") : sQLiteDatabase5.executeFast("UPDATE messages_topics SET custom_params = ? WHERE mid = ? AND uid = ?");
                            try {
                                executeFast6.requery();
                                NativeByteBuffer m26212c = tz6.m26212c(m24448e0);
                                if (m26212c != null) {
                                    executeFast6.bindByteBuffer(1, m26212c);
                                } else {
                                    executeFast6.bindNull(1);
                                }
                                executeFast6.bindInteger(2, message2.f50286id);
                                executeFast6.bindLong(3, j11);
                                executeFast6.step();
                                executeFast6.dispose();
                                if (m26212c != null) {
                                    m26212c.reuse();
                                }
                                i++;
                            } catch (Exception e10) {
                                exc3 = e10;
                                sQLitePreparedStatement2 = executeFast6;
                                sb7Var4.m24491p(exc3);
                                SQLiteDatabase sQLiteDatabase7 = sb7Var4.f66100b;
                                if (sQLiteDatabase7 != null) {
                                    sQLiteDatabase7.commitTransaction();
                                }
                                if (sQLitePreparedStatement2 != null) {
                                    sQLitePreparedStatement2.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th9) {
                                th3 = th9;
                                sQLitePreparedStatement = executeFast6;
                                SQLiteDatabase sQLiteDatabase8 = sb7Var4.f66100b;
                                if (sQLiteDatabase8 != null) {
                                    sQLiteDatabase8.commitTransaction();
                                }
                                if (sQLitePreparedStatement == null) {
                                    throw th3;
                                }
                                sQLitePreparedStatement.dispose();
                                throw th3;
                            }
                        }
                    } catch (Throwable th10) {
                        th3 = th10;
                    }
                } catch (Exception e11) {
                    exc3 = e11;
                }
            case 14:
                sb7 sb7Var5 = (sb7) this.f90903b;
                File file = (File) this.f90905d;
                long j12 = this.f90904c;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    fileInputStream = new FileInputStream(file);
                } catch (Throwable th11) {
                    Throwable th12 = th11;
                    z = false;
                    break;
                }
                try {
                    byte[] bArr = new byte[TLObject.FLAG_20];
                    while (AbstractApplicationC1159a.f50198x && VoIPService.getSharedInstance() == null) {
                        if (fileInputStream.read(bArr) >= 0) {
                        }
                        fileInputStream.close();
                        sb7.f66075t0.set(false);
                        StringBuilder sb = new StringBuilder("deferred index prewarm ");
                        sb.append(z ? "read " : "stopped, ");
                        sb.append((j12 / 1024) / 1024);
                        sb.append("MB in ");
                        sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                        sb.append("ms");
                        f84.m7247b(sb.toString());
                        sb7Var5.f66098a.m10678b(new sa7(sb7Var5, z, b));
                        return;
                        break;
                    }
                    z = false;
                    fileInputStream.close();
                    sb7.f66075t0.set(false);
                    StringBuilder sb2 = new StringBuilder("deferred index prewarm ");
                    sb2.append(z ? "read " : "stopped, ");
                    sb2.append((j12 / 1024) / 1024);
                    sb2.append("MB in ");
                    sb2.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                    sb2.append("ms");
                    f84.m7247b(sb2.toString());
                    sb7Var5.f66098a.m10678b(new sa7(sb7Var5, z, b));
                    return;
                } finally {
                }
            case 15:
                sb7 sb7Var6 = (sb7) this.f90903b;
                long j13 = this.f90904c;
                an8 an8Var = (an8) this.f90905d;
                ArrayList arrayList2 = new ArrayList();
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase9 = sb7Var6.f66100b;
                        Locale locale = Locale.US;
                        sQLiteCursor4 = sQLiteDatabase9.queryFinalized("SELECT data FROM profile_stories_albums WHERE dialog_id = " + j13 + " ORDER BY order_index ASC", new Object[0]);
                        while (sQLiteCursor4.next()) {
                            NativeByteBuffer byteBufferValue2 = sQLiteCursor4.byteBufferValue(0);
                            if (byteBufferValue2 != null) {
                                TL_stories.TL_storyAlbum TLdeserialize = TL_stories.TL_storyAlbum.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                byteBufferValue2.reuse();
                                if (TLdeserialize != null) {
                                    arrayList2.add(j2b.m12960a(TLdeserialize));
                                }
                            }
                        }
                    } catch (Exception e12) {
                        sb7Var6.m24491p(e12);
                        break;
                    }
                    sQLiteCursor4.dispose();
                    an8Var.m12768x(arrayList2);
                    return;
                } catch (Throwable th13) {
                    if (sQLiteCursor4 == null) {
                        throw th13;
                    }
                    sQLiteCursor4.dispose();
                    throw th13;
                }
            case 16:
                sb7 sb7Var7 = (sb7) this.f90903b;
                long j14 = this.f90904c;
                e77 e77Var = (e77) this.f90905d;
                int[] iArr = new int[1];
                try {
                    try {
                        sQLiteCursor3 = sb7Var7.f66100b.queryFinalized("SELECT MAX(mid) FROM messages_v2 WHERE uid = " + j14, new Object[0]);
                        if (sQLiteCursor3.next()) {
                            iArr[0] = sQLiteCursor3.intValue(0);
                        }
                    } catch (Exception e13) {
                        sb7Var7.m24491p(e13);
                        break;
                    }
                    sQLiteCursor3.dispose();
                    AbstractC1097nl.m16739e3(new u57(e77Var, iArr, (byte) 14));
                    return;
                } catch (Throwable th14) {
                }
            case 17:
                sb7 sb7Var8 = (sb7) this.f90903b;
                long j15 = this.f90904c;
                sq1 sq1Var = (sq1) this.f90905d;
                int[] iArr2 = new int[1];
                try {
                    try {
                        sQLiteCursor2 = sb7Var8.f66100b.queryFinalized("SELECT MAX(mid) FROM messages_topics WHERE uid = ? AND topic_id = ?", Long.valueOf(sb7Var8.getUserConfig().m6219e()), Long.valueOf(j15));
                        if (sQLiteCursor2.next()) {
                            iArr2[0] = sQLiteCursor2.intValue(0);
                        }
                    } catch (Exception e14) {
                        sb7Var8.m24491p(e14);
                        break;
                    }
                    sQLiteCursor2.dispose();
                    AbstractC1097nl.m16739e3(new u57(sq1Var, iArr2, (byte) 22));
                    return;
                } finally {
                    if (sQLiteCursor2 == null) {
                        throw th;
                    }
                    sQLiteCursor2.dispose();
                }
            case 18:
                ((sb7) this.f90903b).getNotificationCenter().m32473k(44, Long.valueOf(this.f90904c), Boolean.TRUE, (TLRPC.TL_updates_channelDifferenceTooLong) this.f90905d);
                return;
            case 19:
                m32479a();
                return;
            case 20:
                sb7 sb7Var9 = (sb7) this.f90903b;
                SparseArray sparseArray = (SparseArray) this.f90905d;
                long j16 = this.f90904c;
                sb7Var9.getClass();
                if (sparseArray.size() != 0) {
                    int min = Math.min(sparseArray.size(), 100);
                    for (int i3 = 0; i3 < min; i3++) {
                        sb7Var9.getNotificationCenter().m32473k(zk7.f90772p1, Long.valueOf(j16), Integer.valueOf(sparseArray.keyAt(i3)), (TLRPC.TL_messageReactions) sparseArray.valueAt(i3));
                    }
                    return;
                }
                return;
            case 21:
                ((NativeInstance) this.f90903b).lambda$onParticipantDescriptionsRequired$2(this.f90904c, (int[]) this.f90905d);
                return;
            case 22:
                ((xm7) this.f90903b).m30799E(this.f90904c, (String) this.f90905d);
                return;
            case 23:
                m32480b();
                return;
            case 24:
                m32481c();
                return;
            case 25:
                ((nfa) this.f90903b).f45581y1.presentFragment(vr1.m27921fa(((w07) this.f90905d).m29052f1(), this.f90904c));
                return;
            case 26:
                fra fraVar = (fra) this.f90903b;
                long j17 = this.f90904c;
                Runnable runnable = (Runnable) this.f90905d;
                fraVar.m7867q2((int) j17, fraVar.getContext(), true);
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 27:
                m32482d();
                return;
            case 28:
                m32483e();
                return;
            default:
                ((cza) this.f90903b).m4772J1((TLRPC.TL_messages_emojiGroups) this.f90905d, this.f90904c);
                return;
        }
    }

    public /* synthetic */ zl6(Object obj, Object obj2, long j, byte b) {
        this.f90902a = b;
        this.f90903b = obj;
        this.f90905d = obj2;
        this.f90904c = j;
    }
}
