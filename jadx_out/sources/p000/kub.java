package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class kub implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37796a;

    /* renamed from: b */
    public final /* synthetic */ uub f37797b;

    /* renamed from: c */
    public final /* synthetic */ long f37798c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f37799d;

    /* renamed from: e */
    public final /* synthetic */ boolean f37800e;

    /* renamed from: f */
    public final /* synthetic */ long f37801f;

    public /* synthetic */ kub(uub uubVar, long j, ArrayList arrayList, boolean z, long j2, byte b) {
        this.f37796a = b;
        this.f37797b = uubVar;
        this.f37798c = j;
        this.f37799d = arrayList;
        this.f37800e = z;
        this.f37801f = j2;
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
        switch (this.f37796a) {
            case 0:
                uub uubVar = this.f37797b;
                uubVar.getMessagesStorage().f66098a.m10678b(new kub(uubVar, this.f37798c, this.f37799d, this.f37800e, this.f37801f, (byte) 1));
                break;
            default:
                long j = this.f37798c;
                ArrayList arrayList3 = this.f37799d;
                long j2 = this.f37801f;
                uub uubVar2 = this.f37797b;
                zd6 zd6Var = uubVar2.f74351e;
                try {
                    SQLiteDatabase sQLiteDatabase = uubVar2.getMessagesStorage().f66100b;
                    Locale locale = Locale.US;
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT topic_id, top_message FROM topics WHERE did = " + j + " AND top_message IN (" + TextUtils.join(",", arrayList3) + ")", new Object[0]);
                    ArrayList arrayList4 = null;
                    while (queryFinalized.next()) {
                        try {
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                            }
                            TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                            tL_forumTopic.f50321id = queryFinalized.intValue(0);
                            tL_forumTopic.top_message = queryFinalized.intValue(1);
                            if (this.f37800e) {
                                tL_forumTopic.from_id = uubVar2.getMessagesController().m5437y1(tL_forumTopic.f50321id);
                            } else {
                                tL_forumTopic.from_id = uubVar2.getMessagesController().m5437y1(uubVar2.getUserConfig().m6219e());
                            }
                            tL_forumTopic.notify_settings = new TLRPC.TL_peerNotifySettings();
                            arrayList4.add(tL_forumTopic);
                        } catch (Exception e) {
                            e = e;
                            arrayList = arrayList4;
                            e.printStackTrace();
                            arrayList2 = arrayList;
                            uubVar2.getMessagesStorage().m24391K0(arrayList2, j);
                            if (arrayList2 == null) {
                                return;
                            }
                        }
                    }
                    queryFinalized.dispose();
                    if (arrayList4 != null) {
                        for (int i = 0; i < arrayList4.size(); i++) {
                            TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) arrayList4.get(i);
                            SQLiteDatabase sQLiteDatabase2 = uubVar2.getMessagesStorage().f66100b;
                            Locale locale2 = Locale.US;
                            SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized("SELECT mid, data FROM messages_topics WHERE uid = " + j + " AND topic_id = " + tL_forumTopic2.f50321id + " ORDER BY mid DESC LIMIT 1", new Object[0]);
                            if (queryFinalized2.next() && (byteBufferValue = queryFinalized2.byteBufferValue(1)) != null) {
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                TLdeserialize.readAttachPath(byteBufferValue, uubVar2.getUserConfig().f14773n);
                                byteBufferValue.reuse();
                                zd6Var.m32283l(uub.m27047p(tL_forumTopic2.top_message, j2));
                                int i2 = TLdeserialize.f50286id;
                                tL_forumTopic2.top_message = i2;
                                tL_forumTopic2.topMessage = TLdeserialize;
                                tL_forumTopic2.groupedMessages = null;
                                zd6Var.m32282k(uub.m27047p(i2, j2), tL_forumTopic2);
                            }
                            queryFinalized2.dispose();
                        }
                        for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                            SQLiteDatabase sQLiteDatabase3 = uubVar2.getMessagesStorage().f66100b;
                            Locale locale3 = Locale.US;
                            sQLiteDatabase3.executeFast("UPDATE topics SET top_message = " + ((TLRPC.TL_forumTopic) arrayList4.get(i3)).top_message + " WHERE did = " + j + " AND topic_id = " + ((TLRPC.TL_forumTopic) arrayList4.get(i3)).f50321id).stepThis().dispose();
                        }
                    }
                    arrayList2 = arrayList4;
                } catch (Exception e2) {
                    e = e2;
                    arrayList = null;
                }
                uubVar2.getMessagesStorage().m24391K0(arrayList2, j);
                if (arrayList2 == null) {
                    AbstractC1097nl.m16739e3(new v1b(uubVar2, arrayList2, j2, (byte) 8));
                    break;
                }
                break;
        }
    }
}
