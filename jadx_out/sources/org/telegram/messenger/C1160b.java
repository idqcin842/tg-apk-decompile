package org.telegram.messenger;

import android.text.TextUtils;
import org.telegram.messenger.PushListenerController;
import p000.c05;
import p000.d05;
import p000.gca;
import p000.jr8;
import p000.u94;
import p000.uy0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.messenger.b */
/* loaded from: classes.dex */
public final class C1160b implements PushListenerController.IPushListenerServiceProvider {

    /* renamed from: b */
    public static final C1160b f52056b = new C1160b();

    /* renamed from: a */
    public Boolean f52057a;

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
        Boolean bool = this.f52057a;
        if (bool == null) {
            try {
                bool = Boolean.valueOf(c05.f7162e.m4293c(AbstractApplicationC1159a.f52044b, d05.f10326a) == 0);
                this.f52057a = bool;
            } catch (Exception e) {
                u94.m28732g(e);
                bool = Boolean.FALSE;
                this.f52057a = bool;
            }
        }
        return bool.booleanValue();
    }

    @Override // org.telegram.messenger.PushListenerController.IPushListenerServiceProvider
    public final void onRequestPushToken() {
        if (!TextUtils.isEmpty(gca.f21840f)) {
            boolean z = uy0.f76835a;
        } else if (uy0.f76835a) {
            u94.m28727b("FCM Registration not found.");
        }
        Utilities.f52011e.m31119b(new jr8(this, (byte) 8));
    }
}
