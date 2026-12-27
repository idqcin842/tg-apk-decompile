package p000;

import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84184a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f84185b;

    /* renamed from: c */
    public final /* synthetic */ String f84186c;

    public /* synthetic */ xl6(ho6 ho6Var, String str, byte b) {
        this.f84184a = b;
        this.f84185b = ho6Var;
        this.f84186c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e9  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        long j;
        TLRPC.TL_messages_getEmojiKeywordsDifference tL_messages_getEmojiKeywordsDifference;
        byte b = this.f84184a;
        byte b2 = 1;
        String str = this.f84186c;
        ho6 ho6Var = this.f84185b;
        switch (b) {
            case 0:
                ho6 ho6Var2 = this.f84185b;
                String str2 = this.f84186c;
                String str3 = null;
                long j2 = 0;
                try {
                    SQLiteCursor queryFinalized = ho6Var2.getMessagesStorage().f66100b.queryFinalized("SELECT alias, version, date FROM emoji_keywords_info_v2 WHERE lang = ?", str2);
                    if (queryFinalized.next()) {
                        str3 = queryFinalized.stringValue(0);
                        i = queryFinalized.intValue(1);
                        try {
                            j2 = queryFinalized.longValue(2);
                        } catch (Exception e) {
                            e = e;
                            f84.m7252g(e);
                            j = j2;
                            String str4 = str3;
                            int i2 = i;
                            boolean z = cy0.f10488a;
                            if (Math.abs(System.currentTimeMillis() - j) < 3600000) {
                            }
                        }
                    } else {
                        i = -1;
                    }
                    queryFinalized.dispose();
                } catch (Exception e2) {
                    e = e2;
                    i = -1;
                }
                j = j2;
                String str42 = str3;
                int i22 = i;
                boolean z2 = cy0.f10488a;
                if (Math.abs(System.currentTimeMillis() - j) < 3600000) {
                    if (i22 == -1) {
                        TLRPC.TL_messages_getEmojiKeywords tL_messages_getEmojiKeywords = new TLRPC.TL_messages_getEmojiKeywords();
                        tL_messages_getEmojiKeywords.lang_code = str2;
                        tL_messages_getEmojiKeywordsDifference = tL_messages_getEmojiKeywords;
                    } else {
                        TLRPC.TL_messages_getEmojiKeywordsDifference tL_messages_getEmojiKeywordsDifference2 = new TLRPC.TL_messages_getEmojiKeywordsDifference();
                        tL_messages_getEmojiKeywordsDifference2.lang_code = str2;
                        tL_messages_getEmojiKeywordsDifference2.from_version = i22;
                        tL_messages_getEmojiKeywordsDifference = tL_messages_getEmojiKeywordsDifference2;
                    }
                    ho6Var2.getConnectionsManager().sendRequest(tL_messages_getEmojiKeywordsDifference, new C1651vh((Object) ho6Var2, i22, (Object) str42, (Object) str2, (byte) 5));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new xl6(ho6Var2, str2, b2));
                    break;
                }
            case 1:
                ho6Var.f27671C1.remove(str);
                ho6Var.f27673D1.add(str);
                ho6Var.getNotificationCenter().m32473k(zk7.f90762n3, new Object[0]);
                break;
            case 2:
                try {
                    SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().f66100b.executeFast("DELETE FROM emoji_keywords_info_v2 WHERE lang = ?");
                    executeFast.bindString(1, str);
                    executeFast.step();
                    executeFast.dispose();
                    AbstractC1097nl.m16739e3(new xl6(ho6Var, str, (byte) 4));
                    break;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
            case 3:
                ho6Var.f27671C1.remove(str);
                ho6Var.f27673D1.add(str);
                ho6Var.getNotificationCenter().m32473k(zk7.f90762n3, new Object[0]);
                break;
            case 4:
                ho6Var.f27671C1.remove(str);
                ho6Var.f27673D1.add(str);
                ho6Var.m10914O(new String[]{str}, false);
                ho6Var.getNotificationCenter().m32473k(zk7.f90762n3, new Object[0]);
                break;
            case 5:
                ho6Var.f27671C1.remove(str);
                ho6Var.getNotificationCenter().m32473k(zk7.f90577L2, str);
                break;
            default:
                ho6Var.f27719T.remove(str);
                break;
        }
    }
}
