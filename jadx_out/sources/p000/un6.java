package p000;

import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class un6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76028a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f76029b;

    /* renamed from: c */
    public final /* synthetic */ String f76030c;

    public /* synthetic */ un6(dq6 dq6Var, String str, byte b) {
        this.f76028a = b;
        this.f76029b = dq6Var;
        this.f76030c = str;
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
        ymd ymdVar;
        byte b = this.f76028a;
        byte b2 = 1;
        String str = this.f76030c;
        dq6 dq6Var = this.f76029b;
        switch (b) {
            case 0:
                dq6 dq6Var2 = this.f76029b;
                String str2 = this.f76030c;
                String str3 = null;
                long j2 = 0;
                try {
                    SQLiteCursor queryFinalized = dq6Var2.getMessagesStorage().f26609b.queryFinalized("SELECT alias, version, date FROM emoji_keywords_info_v2 WHERE lang = ?", str2);
                    if (queryFinalized.next()) {
                        str3 = queryFinalized.stringValue(0);
                        i = queryFinalized.intValue(1);
                        try {
                            j2 = queryFinalized.longValue(2);
                        } catch (Exception e) {
                            e = e;
                            u94.m28732g(e);
                            j = j2;
                            String str4 = str3;
                            int i2 = i;
                            boolean z = uy0.f76835a;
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
                boolean z2 = uy0.f76835a;
                if (Math.abs(System.currentTimeMillis() - j) < 3600000) {
                    if (i22 == -1) {
                        xmd xmdVar = new xmd();
                        xmdVar.lang_code = str2;
                        ymdVar = xmdVar;
                    } else {
                        ymd ymdVar2 = new ymd();
                        ymdVar2.lang_code = str2;
                        ymdVar2.from_version = i22;
                        ymdVar = ymdVar2;
                    }
                    dq6Var2.getConnectionsManager().sendRequest(ymdVar, new C1497ri((Object) dq6Var2, i22, (Object) str42, (Object) str2, (byte) 5));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new un6(dq6Var2, str2, b2));
                    break;
                }
            case 1:
                dq6Var.f12890F1.remove(str);
                dq6Var.f12892G1.add(str);
                dq6Var.getNotificationCenter().m32101k(xm7.f86765q3, new Object[0]);
                break;
            case 2:
                try {
                    SQLitePreparedStatement executeFast = dq6Var.getMessagesStorage().f26609b.executeFast("DELETE FROM emoji_keywords_info_v2 WHERE lang = ?");
                    executeFast.bindString(1, str);
                    executeFast.step();
                    executeFast.dispose();
                    AbstractC0361gm.m8909h3(new un6(dq6Var, str, (byte) 4));
                    break;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
            case 3:
                dq6Var.f12890F1.remove(str);
                dq6Var.f12892G1.add(str);
                dq6Var.getNotificationCenter().m32101k(xm7.f86765q3, new Object[0]);
                break;
            case 4:
                dq6Var.f12890F1.remove(str);
                dq6Var.f12892G1.add(str);
                dq6Var.m5274P(new String[]{str}, false);
                dq6Var.getNotificationCenter().m32101k(xm7.f86765q3, new Object[0]);
                break;
            case 5:
                dq6Var.f12890F1.remove(str);
                dq6Var.getNotificationCenter().m32101k(xm7.f86557L2, str);
                break;
            default:
                dq6Var.f12938W.remove(str);
                break;
        }
    }
}
