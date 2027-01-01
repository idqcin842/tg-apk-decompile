package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21501a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f21502b;

    /* renamed from: c */
    public final /* synthetic */ long f21503c;

    /* renamed from: d */
    public final /* synthetic */ long f21504d;

    /* renamed from: e */
    public final /* synthetic */ int f21505e;

    /* renamed from: f */
    public final /* synthetic */ boolean f21506f;

    /* renamed from: h */
    public final /* synthetic */ Object f21507h;

    /* renamed from: n */
    public final /* synthetic */ Object f21508n;

    /* renamed from: r */
    public final /* synthetic */ Object f21509r;

    public /* synthetic */ g97(ra7 ra7Var, long j, int i, int i2, long j2, oyc oycVar, boolean z, jk1 jk1Var) {
        this.f21507h = ra7Var;
        this.f21503c = j;
        this.f21502b = i;
        this.f21505e = i2;
        this.f21504d = j2;
        this.f21508n = oycVar;
        this.f21506f = z;
        this.f21509r = jk1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        if (0 == 0) goto L20;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b = this.f21501a;
        Object obj = this.f21509r;
        Object obj2 = this.f21508n;
        Object obj3 = this.f21507h;
        switch (b) {
            case 0:
                final ra7 ra7Var = (ra7) obj3;
                final long j = this.f21503c;
                final int i = this.f21502b;
                final int i2 = this.f21505e;
                final oyc oycVar = (oyc) obj2;
                final jk1 jk1Var = (jk1) obj;
                hd7 messagesStorage = ra7Var.getMessagesStorage();
                messagesStorage.getClass();
                final ArrayList arrayList = new ArrayList();
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = messagesStorage.f26609b;
                        Locale locale = Locale.US;
                        sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT mid FROM messages_v2 WHERE uid = " + j + " AND date >= " + i + " AND date <= " + i2, new Object[0]);
                        while (sQLiteCursor.next()) {
                            try {
                                arrayList.add(Integer.valueOf(sQLiteCursor.intValue(0)));
                            } catch (Exception e) {
                                messagesStorage.m10520p(e);
                            }
                        }
                        sQLiteCursor.dispose();
                    } catch (Exception e2) {
                        messagesStorage.m10520p(e2);
                        break;
                    }
                    sQLiteCursor.dispose();
                    ra7Var.getMessagesStorage().m10445T0(j, arrayList, false, true, 0, 0);
                    ra7Var.getMessagesStorage().m10458X1(j, 0L, arrayList, null);
                    final long j2 = this.f21504d;
                    final boolean z = this.f21506f;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: j97
                        @Override // java.lang.Runnable
                        public final void run() {
                            ra7 ra7Var2 = ra7.this;
                            xm7 notificationCenter = ra7Var2.getNotificationCenter();
                            long j3 = j2;
                            notificationCenter.m32101k(xm7.f86789u, arrayList, Long.valueOf(j3), Boolean.FALSE);
                            int i3 = oycVar.offset;
                            jk1 jk1Var2 = jk1Var;
                            if (i3 > 0) {
                                ra7Var2.m25711b0(j, j3, i, i2, z, jk1Var2);
                            } else {
                                jk1Var2.run();
                            }
                        }
                    });
                    return;
                } catch (Throwable th) {
                    if (0 != 0) {
                        sQLiteCursor.dispose();
                    }
                    throw th;
                }
            default:
                VoIPGroupNotification.lambda$request$0((TLObject) obj3, this.f21502b, this.f21503c, this.f21504d, this.f21505e, this.f21506f, (Context) obj2, (String) obj);
                return;
        }
    }

    public /* synthetic */ g97(TLObject tLObject, int i, long j, long j2, int i2, boolean z, Context context, String str) {
        this.f21507h = tLObject;
        this.f21502b = i;
        this.f21503c = j;
        this.f21504d = j2;
        this.f21505e = i2;
        this.f21506f = z;
        this.f21508n = context;
        this.f21509r = str;
    }
}
