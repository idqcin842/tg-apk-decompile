package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class la7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38914a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f38915b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f38916c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f38917d;

    public /* synthetic */ la7(sb7 sb7Var, ArrayList arrayList, ArrayList arrayList2, byte b) {
        this.f38914a = b;
        this.f38915b = sb7Var;
        this.f38916c = arrayList;
        this.f38917d = arrayList2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38914a;
        ArrayList arrayList = this.f38917d;
        ArrayList arrayList2 = this.f38916c;
        sb7 sb7Var = this.f38915b;
        switch (b) {
            case 0:
                if (!arrayList2.isEmpty()) {
                    sb7Var.getMessagesController().m5352k4(arrayList2, true);
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                sb7Var.getMessagesController().m5310d4(arrayList, true);
                return;
            default:
                SQLitePreparedStatement sQLitePreparedStatement = null;
                try {
                    try {
                        sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE dialogs SET pinned = ? WHERE did = ?");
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
                        sb7Var.m24491p(e);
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
