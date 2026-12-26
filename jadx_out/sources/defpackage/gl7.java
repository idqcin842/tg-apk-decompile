package defpackage;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gl7 extends vl7 {
    public IconCompat e;
    public IconCompat f;
    public boolean g;

    @Override // defpackage.vl7
    public final void b(n01 n01Var) {
        Notification.Builder builder = (Notification.Builder) n01Var.c;
        Context context = (Context) n01Var.b;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(builder).setBigContentTitle(this.b);
        IconCompat iconCompat = this.e;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                fl7.a(bigContentTitle, eke.a(iconCompat, context));
            } else if (iconCompat.i() == 1) {
                bigContentTitle = bigContentTitle.bigPicture(this.e.f());
            }
        }
        if (this.g) {
            IconCompat iconCompat2 = this.f;
            if (iconCompat2 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                el7.a(bigContentTitle, eke.a(iconCompat2, context));
            }
        }
        if (this.d) {
            bigContentTitle.setSummaryText(this.c);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            fl7.c(bigContentTitle, false);
            fl7.b(bigContentTitle, null);
        }
    }

    @Override // defpackage.vl7
    public final String c() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }
}
