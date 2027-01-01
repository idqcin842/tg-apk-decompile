package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40210a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f40211b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f40212c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f40213d;

    public /* synthetic */ lb7(hd7 hd7Var, ArrayList arrayList, ArrayList arrayList2, byte b) {
        this.f40210a = b;
        this.f40211b = hd7Var;
        this.f40212c = arrayList;
        this.f40213d = arrayList2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40210a;
        ArrayList arrayList = this.f40213d;
        ArrayList arrayList2 = this.f40212c;
        hd7 hd7Var = this.f40211b;
        switch (b) {
            case 0:
                if (!arrayList2.isEmpty()) {
                    hd7Var.getMessagesController().m25805q4(arrayList2, true);
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                hd7Var.getMessagesController().m25764j4(arrayList, true);
                return;
            default:
                SQLitePreparedStatement sQLitePreparedStatement = null;
                try {
                    try {
                        sQLitePreparedStatement = hd7Var.f26609b.executeFast("UPDATE dialogs SET pinned = ? WHERE did = ?");
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            sQLitePreparedStatement.requery();
                            sQLitePreparedStatement.bindInteger(1, ((Integer) arrayList.get(i)).intValue());
                            sQLitePreparedStatement.bindLong(2, ((Long) arrayList2.get(i)).longValue());
                            sQLitePreparedStatement.step();
                        }
                        sQLitePreparedStatement.dispose();
                        return;
                    } catch (Exception e) {
                        hd7Var.m10520p(e);
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                            return;
                        }
                        return;
                    }
                } catch (Throwable th) {
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    throw th;
                }
        }
    }
}
