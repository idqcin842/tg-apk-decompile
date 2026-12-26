package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nef {
    public static WeakReference b;
    public final u64 a;

    public nef(Context context) {
        this.a = new u64(context, ktd.a, io.g, new ah2((byte) 19));
    }

    public static synchronized nef a(LaunchActivity launchActivity) {
        nef nefVar;
        synchronized (nef.class) {
            WeakReference weakReference = b;
            nefVar = weakReference == null ? null : (nef) weakReference.get();
            if (nefVar == null) {
                nefVar = new nef(launchActivity.getApplicationContext());
                b = new WeakReference(nefVar);
            }
        }
        return nefVar;
    }
}
