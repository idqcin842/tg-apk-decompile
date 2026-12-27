package p000;

import android.app.Notification;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ol7 {
    /* renamed from: a */
    public static Notification.MessagingStyle m17823a(Notification.MessagingStyle messagingStyle, Notification.MessagingStyle.Message message) {
        return messagingStyle.addMessage(message);
    }

    /* renamed from: b */
    public static Notification.MessagingStyle m17824b(CharSequence charSequence) {
        return new Notification.MessagingStyle(charSequence);
    }

    /* renamed from: c */
    public static Notification.MessagingStyle m17825c(Notification.MessagingStyle messagingStyle, CharSequence charSequence) {
        return messagingStyle.setConversationTitle(charSequence);
    }
}
