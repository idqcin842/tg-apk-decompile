package p000;

import android.app.Notification;
import android.app.PendingIntent;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class hn7 {
    /* renamed from: a */
    public static Notification.BubbleMetadata m10876a(in7 in7Var) {
        if (in7Var == null) {
            return null;
        }
        PendingIntent pendingIntent = in7Var.f30879a;
        IconCompat iconCompat = in7Var.f30880b;
        iconCompat.getClass();
        Notification.BubbleMetadata.Builder builder = new Notification.BubbleMetadata.Builder(pendingIntent, rah.m25875a(iconCompat, null));
        builder.setDeleteIntent(null).setAutoExpandBubble((in7Var.f30882d & 1) != 0).setSuppressNotification((in7Var.f30882d & 2) != 0);
        int i = in7Var.f30881c;
        if (i != 0) {
            builder.setDesiredHeight(i);
        }
        return builder.build();
    }
}
