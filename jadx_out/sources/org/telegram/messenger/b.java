package org.telegram.messenger;

import android.text.TextUtils;
import defpackage.cy0;
import defpackage.f84;
import defpackage.gba;
import defpackage.hc8;
import defpackage.jw4;
import defpackage.kw4;
import org.telegram.messenger.PushListenerController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b implements PushListenerController.IPushListenerServiceProvider {
    public static final b b = new b();
    public Boolean a;

    @Override // org.telegram.messenger.PushListenerController.IPushListenerServiceProvider
    public final String getLogTitle() {
        return "Google Play Services";
    }

    @Override // org.telegram.messenger.PushListenerController.IPushListenerServiceProvider
    public final int getPushType() {
        return 2;
    }

    @Override // org.telegram.messenger.PushListenerController.IPushListenerServiceProvider
    public final boolean hasServices() {
        Boolean bool = this.a;
        if (bool == null) {
            try {
                bool = Boolean.valueOf(jw4.e.c(a.b, kw4.a) == 0);
                this.a = bool;
            } catch (Exception e) {
                f84.g(e);
                bool = Boolean.FALSE;
                this.a = bool;
            }
        }
        return bool.booleanValue();
    }

    @Override // org.telegram.messenger.PushListenerController.IPushListenerServiceProvider
    public final void onRequestPushToken() {
        if (!TextUtils.isEmpty(gba.f)) {
            boolean z = cy0.a;
        } else if (cy0.a) {
            f84.b("FCM Registration not found.");
        }
        Utilities.e.b(new hc8(this, (byte) 25));
    }
}
