package p000;

import android.app.Notification;
import android.app.RemoteInput;
import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class un7 {
    /* renamed from: a */
    public static Notification.Action.Builder m29255a(Notification.Action.Builder builder, Bundle bundle) {
        return builder.addExtras(bundle);
    }

    /* renamed from: b */
    public static Notification.Action.Builder m29256b(Notification.Action.Builder builder, RemoteInput remoteInput) {
        return builder.addRemoteInput(remoteInput);
    }

    /* renamed from: c */
    public static Notification.Action m29257c(Notification.Action.Builder builder) {
        return builder.build();
    }
}
