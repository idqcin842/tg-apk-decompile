package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65698a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f65699b;

    /* renamed from: c */
    public final /* synthetic */ long f65700c;

    /* renamed from: d */
    public final /* synthetic */ long f65701d;

    /* renamed from: e */
    public final /* synthetic */ int f65702e;

    /* renamed from: f */
    public final /* synthetic */ boolean f65703f;

    /* renamed from: h */
    public final /* synthetic */ Object f65704h;

    /* renamed from: n */
    public final /* synthetic */ Object f65705n;

    /* renamed from: r */
    public final /* synthetic */ Object f65706r;

    public /* synthetic */ s77(d97 d97Var, long j, int i, int i2, long j2, TLRPC.TL_messages_affectedHistory tL_messages_affectedHistory, boolean z, dk1 dk1Var) {
        this.f65704h = d97Var;
        this.f65700c = j;
        this.f65699b = i;
        this.f65702e = i2;
        this.f65701d = j2;
        this.f65705n = tL_messages_affectedHistory;
        this.f65703f = z;
        this.f65706r = dk1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        if (0 == 0) goto L20;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b = this.f65698a;
        Object obj = this.f65706r;
        Object obj2 = this.f65705n;
        Object obj3 = this.f65704h;
        switch (b) {
            case 0:
                final d97 d97Var = (d97) obj3;
                final long j = this.f65700c;
                final int i = this.f65699b;
                final int i2 = this.f65702e;
                final TLRPC.TL_messages_affectedHistory tL_messages_affectedHistory = (TLRPC.TL_messages_affectedHistory) obj2;
                final dk1 dk1Var = (dk1) obj;
                sb7 messagesStorage = d97Var.getMessagesStorage();
                messagesStorage.getClass();
                final ArrayList arrayList = new ArrayList();
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = messagesStorage.f66100b;
                        Locale locale = Locale.US;
                        sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT mid FROM messages_v2 WHERE uid = " + j + " AND date >= " + i + " AND date <= " + i2, new Object[0]);
                        while (sQLiteCursor.next()) {
                            try {
                                arrayList.add(Integer.valueOf(sQLiteCursor.intValue(0)));
                            } catch (Exception e) {
                                messagesStorage.m24491p(e);
                            }
                        }
                        sQLiteCursor.dispose();
                    } catch (Exception e2) {
                        messagesStorage.m24491p(e2);
                        break;
                    }
                    sQLiteCursor.dispose();
                    d97Var.getMessagesStorage().m24407Q0(j, arrayList, false, true, 0, 0);
                    d97Var.getMessagesStorage().m24420U1(j, 0L, arrayList, null);
                    final long j2 = this.f65701d;
                    final boolean z = this.f65703f;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: w77
                        @Override // java.lang.Runnable
                        public final void run() {
                            d97 d97Var2 = d97.this;
                            zk7 notificationCenter = d97Var2.getNotificationCenter();
                            long j3 = j2;
                            notificationCenter.m32473k(zk7.f90805u, arrayList, Long.valueOf(j3), Boolean.FALSE);
                            int i3 = tL_messages_affectedHistory.offset;
                            dk1 dk1Var2 = dk1Var;
                            if (i3 > 0) {
                                d97Var2.m5294b0(j, j3, i, i2, z, dk1Var2);
                            } else {
                                dk1Var2.run();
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
                VoIPGroupNotification.lambda$request$0((TLObject) obj3, this.f65699b, this.f65700c, this.f65701d, this.f65702e, this.f65703f, (Context) obj2, (String) obj);
                return;
        }
    }

    public /* synthetic */ s77(TLObject tLObject, int i, long j, long j2, int i2, boolean z, Context context, String str) {
        this.f65704h = tLObject;
        this.f65699b = i;
        this.f65700c = j;
        this.f65701d = j2;
        this.f65702e = i2;
        this.f65703f = z;
        this.f65705n = context;
        this.f65706r = str;
    }
}
