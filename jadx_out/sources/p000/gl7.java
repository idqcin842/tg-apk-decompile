package p000;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gl7 extends vl7 {

    /* renamed from: e */
    public IconCompat f24332e;

    /* renamed from: f */
    public IconCompat f24333f;

    /* renamed from: g */
    public boolean f24334g;

    @Override // p000.vl7
    /* renamed from: b */
    public final void mo9669b(n01 n01Var) {
        Notification.Builder builder = (Notification.Builder) n01Var.f43930c;
        Context context = (Context) n01Var.f43929b;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(builder).setBigContentTitle(this.f76297b);
        IconCompat iconCompat = this.f24332e;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                fl7.m7689a(bigContentTitle, eke.m6662a(iconCompat, context));
            } else if (iconCompat.m1434i() == 1) {
                bigContentTitle = bigContentTitle.bigPicture(this.f24332e.m1431f());
            }
        }
        if (this.f24334g) {
            IconCompat iconCompat2 = this.f24333f;
            if (iconCompat2 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                el7.m6665a(bigContentTitle, eke.m6662a(iconCompat2, context));
            }
        }
        if (this.f76299d) {
            bigContentTitle.setSummaryText(this.f76298c);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            fl7.m7691c(bigContentTitle, false);
            fl7.m7690b(bigContentTitle, null);
        }
    }

    @Override // p000.vl7
    /* renamed from: c */
    public final String mo9670c() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }
}
