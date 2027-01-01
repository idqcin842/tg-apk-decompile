package p000;

import android.app.Notification;
import android.app.Person;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class on7 {
    /* renamed from: a */
    public static Notification.MessagingStyle m18752a(Person person) {
        return new Notification.MessagingStyle(person);
    }

    /* renamed from: b */
    public static Notification.MessagingStyle m18753b(Notification.MessagingStyle messagingStyle, boolean z) {
        return messagingStyle.setGroupConversation(z);
    }
}
