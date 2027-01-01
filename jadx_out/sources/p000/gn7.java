package p000;

import android.app.Notification;
import android.app.PendingIntent;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gn7 {
    /* renamed from: a */
    public static Notification.BubbleMetadata m9046a(in7 in7Var) {
        PendingIntent pendingIntent;
        if (in7Var == null || (pendingIntent = in7Var.f30879a) == null) {
            return null;
        }
        Notification.BubbleMetadata.Builder builder = new Notification.BubbleMetadata.Builder();
        IconCompat iconCompat = in7Var.f30880b;
        iconCompat.getClass();
        Notification.BubbleMetadata.Builder suppressNotification = builder.setIcon(rah.m25875a(iconCompat, null)).setIntent(pendingIntent).setDeleteIntent(null).setAutoExpandBubble((in7Var.f30882d & 1) != 0).setSuppressNotification((in7Var.f30882d & 2) != 0);
        int i = in7Var.f30881c;
        if (i != 0) {
            suppressNotification.setDesiredHeight(i);
        }
        return suppressNotification.build();
    }
}
