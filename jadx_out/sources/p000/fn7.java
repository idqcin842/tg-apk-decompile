package p000;

import android.app.Notification;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fn7 extends tn7 {

    /* renamed from: e */
    public final /* synthetic */ byte f18863e;

    /* renamed from: f */
    public Object f18864f;

    public fn7(byte b) {
        this.f18863e = b;
        switch (b) {
            case 1:
                this.f18864f = new ArrayList();
                break;
        }
    }

    @Override // p000.tn7
    /* renamed from: b */
    public final void mo6270b(d11 d11Var) {
        switch (this.f18863e) {
            case 0:
                Notification.BigTextStyle bigText = new Notification.BigTextStyle((Notification.Builder) d11Var.f10379c).setBigContentTitle(this.f72797b).bigText((CharSequence) this.f18864f);
                if (this.f72799d) {
                    bigText.setSummaryText(this.f72798c);
                    break;
                }
                break;
            default:
                Notification.InboxStyle bigContentTitle = new Notification.InboxStyle((Notification.Builder) d11Var.f10379c).setBigContentTitle(this.f72797b);
                if (this.f72799d) {
                    bigContentTitle.setSummaryText(this.f72798c);
                }
                ArrayList arrayList = (ArrayList) this.f18864f;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    bigContentTitle.addLine((CharSequence) obj);
                }
                break;
        }
    }

    @Override // p000.tn7
    /* renamed from: c */
    public final String mo6271c() {
        switch (this.f18863e) {
            case 0:
                return "androidx.core.app.NotificationCompat$BigTextStyle";
            default:
                return "androidx.core.app.NotificationCompat$InboxStyle";
        }
    }

    /* renamed from: d */
    public final void m7293d(String str) {
        if (str != null) {
            ((ArrayList) this.f18864f).add(kn7.m14657c(str));
        }
    }

    /* renamed from: e */
    public final void m7294e(String str) {
        this.f18864f = kn7.m14657c(str);
    }

    /* renamed from: f */
    public final void m7295f(String str) {
        this.f72797b = kn7.m14657c(str);
    }

    /* renamed from: g */
    public final void m7296g(String str) {
        this.f72798c = kn7.m14657c(str);
        this.f72799d = true;
    }
}
