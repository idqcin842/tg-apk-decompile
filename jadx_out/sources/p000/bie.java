package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bie implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5413a;

    /* renamed from: b */
    public final /* synthetic */ lie f5414b;

    /* renamed from: c */
    public final /* synthetic */ long f5415c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f5416d;

    /* renamed from: e */
    public final /* synthetic */ boolean f5417e;

    /* renamed from: f */
    public final /* synthetic */ long f5418f;

    public /* synthetic */ bie(lie lieVar, long j, ArrayList arrayList, boolean z, long j2, byte b) {
        this.f5413a = b;
        this.f5414b = lieVar;
        this.f5415c = j;
        this.f5416d = arrayList;
        this.f5417e = z;
        this.f5418f = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0173  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ArrayList arrayList;
        ArrayList arrayList2;
        NativeByteBuffer byteBufferValue;
        switch (this.f5413a) {
            case 0:
                lie lieVar = this.f5414b;
                lieVar.getMessagesStorage().f26607a.m31119b(new bie(lieVar, this.f5415c, this.f5416d, this.f5417e, this.f5418f, (byte) 1));
                break;
            default:
                long j = this.f5415c;
                ArrayList arrayList3 = this.f5416d;
                long j2 = this.f5418f;
                lie lieVar2 = this.f5414b;
                jg6 jg6Var = lieVar2.f40639e;
                try {
                    SQLiteDatabase sQLiteDatabase = lieVar2.getMessagesStorage().f26609b;
                    Locale locale = Locale.US;
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT topic_id, top_message FROM topics WHERE did = " + j + " AND top_message IN (" + TextUtils.join(",", arrayList3) + ")", new Object[0]);
                    ArrayList arrayList4 = null;
                    while (queryFinalized.next()) {
                        try {
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                            }
                            TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                            tL_forumTopic.f52129id = queryFinalized.intValue(0);
                            tL_forumTopic.top_message = queryFinalized.intValue(1);
                            if (this.f5417e) {
                                tL_forumTopic.from_id = lieVar2.getMessagesController().m25555C1(tL_forumTopic.f52129id);
                            } else {
                                tL_forumTopic.from_id = lieVar2.getMessagesController().m25555C1(lieVar2.getUserConfig().m27344e());
                            }
                            tL_forumTopic.notify_settings = new a7c();
                            arrayList4.add(tL_forumTopic);
                        } catch (Exception e) {
                            e = e;
                            arrayList = arrayList4;
                            e.printStackTrace();
                            arrayList2 = arrayList;
                            lieVar2.getMessagesStorage().m10428N0(arrayList2, j);
                            if (arrayList2 == null) {
                                return;
                            }
                        }
                    }
                    queryFinalized.dispose();
                    if (arrayList4 != null) {
                        for (int i = 0; i < arrayList4.size(); i++) {
                            TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) arrayList4.get(i);
                            SQLiteDatabase sQLiteDatabase2 = lieVar2.getMessagesStorage().f26609b;
                            Locale locale2 = Locale.US;
                            SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized("SELECT mid, data FROM messages_topics WHERE uid = " + j + " AND topic_id = " + tL_forumTopic2.f52129id + " ORDER BY mid DESC LIMIT 1", new Object[0]);
                            if (queryFinalized2.next() && (byteBufferValue = queryFinalized2.byteBufferValue(1)) != null) {
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                TLdeserialize.readAttachPath(byteBufferValue, lieVar2.getUserConfig().f70520n);
                                byteBufferValue.reuse();
                                jg6Var.m13140l(lie.m15539q(tL_forumTopic2.top_message, j2));
                                int i2 = TLdeserialize.f52123id;
                                tL_forumTopic2.top_message = i2;
                                tL_forumTopic2.topMessage = TLdeserialize;
                                tL_forumTopic2.groupedMessages = null;
                                jg6Var.m13139k(lie.m15539q(i2, j2), tL_forumTopic2);
                            }
                            queryFinalized2.dispose();
                        }
                        for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                            SQLiteDatabase sQLiteDatabase3 = lieVar2.getMessagesStorage().f26609b;
                            Locale locale3 = Locale.US;
                            sQLiteDatabase3.executeFast("UPDATE topics SET top_message = " + ((TLRPC.TL_forumTopic) arrayList4.get(i3)).top_message + " WHERE did = " + j + " AND topic_id = " + ((TLRPC.TL_forumTopic) arrayList4.get(i3)).f52129id).stepThis().dispose();
                        }
                    }
                    arrayList2 = arrayList4;
                } catch (Exception e2) {
                    e = e2;
                    arrayList = null;
                }
                lieVar2.getMessagesStorage().m10428N0(arrayList2, j);
                if (arrayList2 == null) {
                    AbstractC0361gm.m8909h3(new dda(lieVar2, arrayList2, j2, (byte) 13));
                    break;
                }
                break;
        }
    }
}
