package p000;

import android.content.Context;
import java.lang.ref.WeakReference;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o3i {

    /* renamed from: b */
    public static WeakReference f49270b;

    /* renamed from: a */
    public final k84 f49271a;

    public o3i(Context context) {
        this.f49271a = new k84(context, zig.f93500a, InterfaceC0217cp.f9540g, new me7((byte) 20));
    }

    /* renamed from: a */
    public static synchronized o3i m18241a(LaunchActivity launchActivity) {
        o3i o3iVar;
        synchronized (o3i.class) {
            WeakReference weakReference = f49270b;
            o3iVar = weakReference == null ? null : (o3i) weakReference.get();
            if (o3iVar == null) {
                o3iVar = new o3i(launchActivity.getApplicationContext());
                f49270b = new WeakReference(o3iVar);
            }
        }
        return o3iVar;
    }
}
