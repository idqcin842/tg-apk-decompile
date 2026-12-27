package p000;

import android.util.Log;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mk */
/* loaded from: classes.dex */
public final class C1059mk extends ka6 {

    /* renamed from: a */
    public final /* synthetic */ byte f42564a;

    /* renamed from: b */
    public Object f42565b;

    @Override // p000.ka6
    /* renamed from: b */
    public final void mo13857b(String str) {
        switch (this.f42564a) {
            case 0:
                Log.d("isoparser", ((String) this.f42565b) + ":" + str);
                break;
            default:
                ((Logger) this.f42565b).log(Level.FINE, str);
                break;
        }
    }
}
