package p000;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class en7 extends tn7 {

    /* renamed from: e */
    public IconCompat f15911e;

    /* renamed from: f */
    public IconCompat f15912f;

    /* renamed from: g */
    public boolean f15913g;

    @Override // p000.tn7
    /* renamed from: b */
    public final void mo6270b(d11 d11Var) {
        Notification.Builder builder = (Notification.Builder) d11Var.f10379c;
        Context context = (Context) d11Var.f10378b;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(builder).setBigContentTitle(this.f72797b);
        IconCompat iconCompat = this.f15911e;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                dn7.m5136a(bigContentTitle, rah.m25875a(iconCompat, context));
            } else if (iconCompat.m1169i() == 1) {
                bigContentTitle = bigContentTitle.bigPicture(this.f15911e.m1166f());
            }
        }
        if (this.f15913g) {
            IconCompat iconCompat2 = this.f15912f;
            if (iconCompat2 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                cn7.m3858a(bigContentTitle, rah.m25875a(iconCompat2, context));
            }
        }
        if (this.f72799d) {
            bigContentTitle.setSummaryText(this.f72798c);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            dn7.m5138c(bigContentTitle, false);
            dn7.m5137b(bigContentTitle, null);
        }
    }

    @Override // p000.tn7
    /* renamed from: c */
    public final String mo6271c() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }
}
