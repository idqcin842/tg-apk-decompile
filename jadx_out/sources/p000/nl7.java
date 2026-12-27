package p000;

import android.app.Notification;
import android.os.Build;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nl7 extends vl7 {

    /* renamed from: e */
    public int[] f46189e;

    /* renamed from: f */
    public MediaSessionCompat$Token f46190f;

    @Override // p000.vl7
    /* renamed from: b */
    public final void mo9669b(n01 n01Var) {
        int i = Build.VERSION.SDK_INT;
        Notification.Builder builder = (Notification.Builder) n01Var.f43930c;
        if (i >= 34) {
            cl7.m4221d(builder, cl7.m4219b(dl7.m5780a(cl7.m4218a(), null, 0, null, Boolean.FALSE), this.f46189e, this.f46190f));
        } else {
            cl7.m4221d(builder, cl7.m4219b(cl7.m4218a(), this.f46189e, this.f46190f));
        }
    }
}
