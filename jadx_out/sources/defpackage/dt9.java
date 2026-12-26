package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.SQLite.SQLiteCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dt9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gt9 b;

    public /* synthetic */ dt9(gt9 gt9Var, byte b) {
        this.a = b;
        this.b = gt9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gt9 gt9Var = this.b;
        switch (b) {
            case 0:
                try {
                    SQLiteCursor queryFinalized = sb7.a0(gt9Var.m).b.queryFinalized("SELECT id, date FROM hashtag_recent_v2 WHERE 1", new Object[0]);
                    ArrayList arrayList = new ArrayList();
                    HashMap hashMap = new HashMap();
                    while (queryFinalized.next()) {
                        et9 et9Var = new et9();
                        et9Var.a = queryFinalized.stringValue(0);
                        et9Var.b = queryFinalized.intValue(1);
                        arrayList.add(et9Var);
                        hashMap.put(et9Var.a, et9Var);
                    }
                    queryFinalized.dispose();
                    Collections.sort(arrayList, new iw7((byte) 19));
                    nl.e3(new rl9(gt9Var, arrayList, hashMap, (byte) 7));
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            default:
                try {
                    sb7.a0(gt9Var.m).b.executeFast("DELETE FROM hashtag_recent_v2 WHERE 1").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                }
        }
    }
}
