package p000;

import android.app.Notification;
import android.os.Build;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ln7 extends tn7 {

    /* renamed from: e */
    public int[] f41084e;

    /* renamed from: f */
    public MediaSessionCompat$Token f41085f;

    @Override // p000.tn7
    /* renamed from: b */
    public final void mo6270b(d11 d11Var) {
        int i = Build.VERSION.SDK_INT;
        Notification.Builder builder = (Notification.Builder) d11Var.f10379c;
        if (i >= 34) {
            an7.m1023d(builder, an7.m1021b(bn7.m2553a(an7.m1020a(), null, 0, null, Boolean.FALSE), this.f41084e, this.f41085f));
        } else {
            an7.m1023d(builder, an7.m1021b(an7.m1020a(), this.f41084e, this.f41085f));
        }
    }
}
