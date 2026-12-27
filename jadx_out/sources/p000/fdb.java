package p000;

import android.os.Message;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fdb {

    /* renamed from: a */
    public Message f18217a;

    /* renamed from: a */
    public final void m7422a() {
        this.f18217a = null;
        ArrayList arrayList = gdb.f22169b;
        synchronized (arrayList) {
            if (arrayList.size() < 50) {
                arrayList.add(this);
            }
        }
    }

    /* renamed from: b */
    public final void m7423b() {
        Message message = this.f18217a;
        message.getClass();
        message.sendToTarget();
        m7422a();
    }
}
