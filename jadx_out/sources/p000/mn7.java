package p000;

import android.app.Notification;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mn7 {
    /* renamed from: a */
    public static Notification.MessagingStyle m17009a(Notification.MessagingStyle messagingStyle, Notification.MessagingStyle.Message message) {
        return messagingStyle.addMessage(message);
    }

    /* renamed from: b */
    public static Notification.MessagingStyle m17010b(CharSequence charSequence) {
        return new Notification.MessagingStyle(charSequence);
    }

    /* renamed from: c */
    public static Notification.MessagingStyle m17011c(Notification.MessagingStyle messagingStyle, CharSequence charSequence) {
        return messagingStyle.setConversationTitle(charSequence);
    }
}
