package p000;

import android.app.Notification;
import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rl7 {
    /* renamed from: a */
    public static Notification.MessagingStyle.Message m23643a(CharSequence charSequence, long j, CharSequence charSequence2) {
        return new Notification.MessagingStyle.Message(charSequence, j, charSequence2);
    }

    /* renamed from: b */
    public static Notification.MessagingStyle.Message m23644b(Notification.MessagingStyle.Message message, String str, Uri uri) {
        return message.setData(str, uri);
    }
}
