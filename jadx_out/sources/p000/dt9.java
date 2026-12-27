package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.SQLite.SQLiteCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dt9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13598a;

    /* renamed from: b */
    public final /* synthetic */ gt9 f13599b;

    public /* synthetic */ dt9(gt9 gt9Var, byte b) {
        this.f13598a = b;
        this.f13599b = gt9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13598a;
        gt9 gt9Var = this.f13599b;
        switch (b) {
            case 0:
                try {
                    SQLiteCursor queryFinalized = sb7.m24352a0(gt9Var.f24907m).f66100b.queryFinalized("SELECT id, date FROM hashtag_recent_v2 WHERE 1", new Object[0]);
                    ArrayList arrayList = new ArrayList();
                    HashMap hashMap = new HashMap();
                    while (queryFinalized.next()) {
                        et9 et9Var = new et9();
                        et9Var.f16269a = queryFinalized.stringValue(0);
                        et9Var.f16270b = queryFinalized.intValue(1);
                        arrayList.add(et9Var);
                        hashMap.put(et9Var.f16269a, et9Var);
                    }
                    queryFinalized.dispose();
                    Collections.sort(arrayList, new iw7((byte) 19));
                    AbstractC1097nl.m16739e3(new rl9(gt9Var, arrayList, hashMap, (byte) 7));
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                try {
                    sb7.m24352a0(gt9Var.f24907m).f66100b.executeFast("DELETE FROM hashtag_recent_v2 WHERE 1").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
        }
    }
}
