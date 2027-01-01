package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.SQLite.SQLiteCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class eu9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16435a;

    /* renamed from: b */
    public final /* synthetic */ hu9 f16436b;

    public /* synthetic */ eu9(hu9 hu9Var, byte b) {
        this.f16435a = b;
        this.f16436b = hu9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16435a;
        hu9 hu9Var = this.f16436b;
        switch (b) {
            case 0:
                try {
                    SQLiteCursor queryFinalized = hd7.m10382b0(hu9Var.f28226m).f26609b.queryFinalized("SELECT id, date FROM hashtag_recent_v2 WHERE 1", new Object[0]);
                    ArrayList arrayList = new ArrayList();
                    HashMap hashMap = new HashMap();
                    while (queryFinalized.next()) {
                        fu9 fu9Var = new fu9();
                        fu9Var.f19325a = queryFinalized.stringValue(0);
                        fu9Var.f19326b = queryFinalized.intValue(1);
                        arrayList.add(fu9Var);
                        hashMap.put(fu9Var.f19325a, fu9Var);
                    }
                    queryFinalized.dispose();
                    Collections.sort(arrayList, new jk7((byte) 27));
                    AbstractC0361gm.m8909h3(new i89((Object) hu9Var, (Object) arrayList, (Object) hashMap, (byte) 17));
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                try {
                    hd7.m10382b0(hu9Var.f28226m).f26609b.executeFast("DELETE FROM hashtag_recent_v2 WHERE 1").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
        }
    }
}
