package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26477a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f26478b;

    /* renamed from: c */
    public final /* synthetic */ long f26479c;

    /* renamed from: d */
    public final /* synthetic */ ad7 f26480d;

    public /* synthetic */ hc7(hd7 hd7Var, long j, ad7 ad7Var, byte b) {
        this.f26477a = b;
        this.f26478b = hd7Var;
        this.f26479c = j;
        this.f26480d = ad7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26477a;
        final byte b2 = 1;
        SQLiteCursor sQLiteCursor = null;
        final ad7 ad7Var = this.f26480d;
        long j = this.f26479c;
        hd7 hd7Var = this.f26478b;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                        Locale locale = Locale.US;
                        sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT COUNT(mid) FROM messages_v2 WHERE uid = " + j, new Object[0]);
                        final int intValue = sQLiteCursor.next() ? sQLiteCursor.intValue(0) : 0;
                        sQLiteCursor.dispose();
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: jb7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                int i = intValue;
                                ad7 ad7Var2 = ad7Var;
                                switch (b3) {
                                    case 0:
                                        ad7Var2.mo610a(i);
                                        break;
                                    default:
                                        ad7Var2.mo610a(i);
                                        break;
                                }
                            }
                        });
                    } catch (Exception e) {
                        hd7Var.m10520p(e);
                        if (sQLiteCursor == null) {
                            return;
                        }
                    }
                    sQLiteCursor.dispose();
                    return;
                } catch (Throwable th) {
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    throw th;
                }
            default:
                try {
                    try {
                        if (hd7Var.f26594N.m13134f(j) == null) {
                            sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT folder_id FROM dialogs WHERE did = ?", Long.valueOf(j));
                            r7 = sQLiteCursor.next() ? sQLiteCursor.intValue(0) : -1;
                            sQLiteCursor.dispose();
                        }
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: jb7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = objArr2;
                                int i = r2;
                                ad7 ad7Var2 = ad7Var;
                                switch (b3) {
                                    case 0:
                                        ad7Var2.mo610a(i);
                                        break;
                                    default:
                                        ad7Var2.mo610a(i);
                                        break;
                                }
                            }
                        });
                        if (sQLiteCursor == null) {
                            return;
                        }
                    } catch (Exception e2) {
                        hd7Var.m10520p(e2);
                        if (sQLiteCursor == null) {
                            return;
                        }
                    }
                    sQLiteCursor.dispose();
                    return;
                } catch (Throwable th2) {
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    throw th2;
                }
        }
    }
}
