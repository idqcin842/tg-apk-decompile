package p000;

import android.app.Notification;
import android.app.Person;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ql7 {
    /* renamed from: a */
    public static Notification.MessagingStyle m22780a(Person person) {
        return new Notification.MessagingStyle(person);
    }

    /* renamed from: b */
    public static Notification.MessagingStyle m22781b(Notification.MessagingStyle messagingStyle, boolean z) {
        return messagingStyle.setGroupConversation(z);
    }
}
