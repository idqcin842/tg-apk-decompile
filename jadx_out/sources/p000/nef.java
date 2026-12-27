package p000;

import android.content.Context;
import java.lang.ref.WeakReference;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nef {

    /* renamed from: b */
    public static WeakReference f45383b;

    /* renamed from: a */
    public final u64 f45384a;

    public nef(Context context) {
        this.f45384a = new u64(context, ktd.f37753a, InterfaceC0436io.f30617g, new ah2((byte) 19));
    }

    /* renamed from: a */
    public static synchronized nef m16322a(LaunchActivity launchActivity) {
        nef nefVar;
        synchronized (nef.class) {
            WeakReference weakReference = f45383b;
            nefVar = weakReference == null ? null : (nef) weakReference.get();
            if (nefVar == null) {
                nefVar = new nef(launchActivity.getApplicationContext());
                f45383b = new WeakReference(nefVar);
            }
        }
        return nefVar;
    }
}
