package p000;

import android.app.Notification;
import android.app.PendingIntent;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class il7 {
    /* renamed from: a */
    public static Notification.BubbleMetadata m11818a(kl7 kl7Var) {
        PendingIntent pendingIntent;
        if (kl7Var == null || (pendingIntent = kl7Var.f37132a) == null) {
            return null;
        }
        Notification.BubbleMetadata.Builder builder = new Notification.BubbleMetadata.Builder();
        IconCompat iconCompat = kl7Var.f37133b;
        iconCompat.getClass();
        Notification.BubbleMetadata.Builder suppressNotification = builder.setIcon(eke.m6662a(iconCompat, null)).setIntent(pendingIntent).setDeleteIntent(null).setAutoExpandBubble((kl7Var.f37135d & 1) != 0).setSuppressNotification((kl7Var.f37135d & 2) != 0);
        int i = kl7Var.f37134c;
        if (i != 0) {
            suppressNotification.setDesiredHeight(i);
        }
        return suppressNotification.build();
    }
}
