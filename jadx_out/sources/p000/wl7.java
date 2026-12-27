package p000;

import android.app.Notification;
import android.app.RemoteInput;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wl7 {
    /* renamed from: a */
    public static Notification.Action.Builder m29601a(Notification.Action.Builder builder, Bundle bundle) {
        return builder.addExtras(bundle);
    }

    /* renamed from: b */
    public static Notification.Action.Builder m29602b(Notification.Action.Builder builder, RemoteInput remoteInput) {
        return builder.addRemoteInput(remoteInput);
    }

    /* renamed from: c */
    public static Notification.Action m29603c(Notification.Action.Builder builder) {
        return builder.build();
    }
}
