package p000;

import android.os.Message;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tdb {

    /* renamed from: a */
    public Message f71961a;

    /* renamed from: a */
    public final void m27727a() {
        this.f71961a = null;
        ArrayList arrayList = udb.f75278b;
        synchronized (arrayList) {
            if (arrayList.size() < 50) {
                arrayList.add(this);
            }
        }
    }

    /* renamed from: b */
    public final void m27728b() {
        Message message = this.f71961a;
        message.getClass();
        message.sendToTarget();
        m27727a();
    }
}
