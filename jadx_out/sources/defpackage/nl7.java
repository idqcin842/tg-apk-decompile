package defpackage;

import android.app.Notification;
import android.os.Build;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nl7 extends vl7 {
    public int[] e;
    public MediaSessionCompat$Token f;

    @Override // defpackage.vl7
    public final void b(n01 n01Var) {
        int i = Build.VERSION.SDK_INT;
        Notification.Builder builder = (Notification.Builder) n01Var.c;
        if (i >= 34) {
            cl7.d(builder, cl7.b(dl7.a(cl7.a(), null, 0, null, Boolean.FALSE), this.e, this.f));
        } else {
            cl7.d(builder, cl7.b(cl7.a(), this.e, this.f));
        }
    }
}
