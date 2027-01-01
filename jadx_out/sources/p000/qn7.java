package p000;

import android.app.Notification;
import android.app.Person;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class qn7 {
    /* renamed from: a */
    public static Parcelable m24975a(Person person) {
        return person;
    }

    /* renamed from: b */
    public static Notification.MessagingStyle.Message m24976b(CharSequence charSequence, long j, Person person) {
        return new Notification.MessagingStyle.Message(charSequence, j, person);
    }
}
