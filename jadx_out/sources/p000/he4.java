package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class he4 extends BroadcastReceiver {

    /* renamed from: b */
    public static final AtomicReference f26787b = new AtomicReference();

    /* renamed from: a */
    public final Context f26788a;

    public he4(Context context) {
        this.f26788a = context;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (ie4.f29781j) {
            Iterator it = ((C1736xs) ie4.f29782k.values()).iterator();
            while (it.hasNext()) {
                ((ie4) it.next()).m11659e();
            }
        }
        this.f26788a.unregisterReceiver(this);
    }
}
