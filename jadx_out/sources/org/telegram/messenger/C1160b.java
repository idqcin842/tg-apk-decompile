package org.telegram.messenger;

import android.text.TextUtils;
import org.telegram.messenger.PushListenerController;
import p000.cy0;
import p000.f84;
import p000.gba;
import p000.hc8;
import p000.jw4;
import p000.kw4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.messenger.b */
/* loaded from: classes.dex */
public final class C1160b implements PushListenerController.IPushListenerServiceProvider {

    /* renamed from: b */
    public static final C1160b f50200b = new C1160b();

    /* renamed from: a */
    public Boolean f50201a;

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
        Boolean bool = this.f50201a;
        if (bool == null) {
            try {
                bool = Boolean.valueOf(jw4.f35249e.m14464c(AbstractApplicationC1159a.f50188b, kw4.f37894a) == 0);
                this.f50201a = bool;
            } catch (Exception e) {
                f84.m7252g(e);
                bool = Boolean.FALSE;
                this.f50201a = bool;
            }
        }
        return bool.booleanValue();
    }

    @Override // org.telegram.messenger.PushListenerController.IPushListenerServiceProvider
    public final void onRequestPushToken() {
        if (!TextUtils.isEmpty(gba.f21990f)) {
            boolean z = cy0.f10488a;
        } else if (cy0.f10488a) {
            f84.m7247b("FCM Registration not found.");
        }
        Utilities.f50155e.m10678b(new hc8(this, (byte) 25));
    }
}
