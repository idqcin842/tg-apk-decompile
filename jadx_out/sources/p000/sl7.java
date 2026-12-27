package p000;

import android.app.Notification;
import android.app.Person;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class sl7 {
    /* renamed from: a */
    public static Parcelable m24794a(Person person) {
        return person;
    }

    /* renamed from: b */
    public static Notification.MessagingStyle.Message m24795b(CharSequence charSequence, long j, Person person) {
        return new Notification.MessagingStyle.Message(charSequence, j, person);
    }
}
