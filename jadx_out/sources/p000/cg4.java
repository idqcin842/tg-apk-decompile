package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cg4 extends BroadcastReceiver {

    /* renamed from: b */
    public static final AtomicReference f8364b = new AtomicReference();

    /* renamed from: a */
    public final Context f8365a;

    public cg4(Context context) {
        this.f8365a = context;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (dg4.f12037j) {
            Iterator it = ((C1471qt) dg4.f12038k.values()).iterator();
            while (it.hasNext()) {
                ((dg4) it.next()).m4871e();
            }
        }
        this.f8365a.unregisterReceiver(this);
    }
}
