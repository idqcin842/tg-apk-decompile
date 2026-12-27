package p000;

import android.app.Notification;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hl7 extends vl7 {

    /* renamed from: e */
    public final /* synthetic */ byte f27402e;

    /* renamed from: f */
    public Object f27403f;

    public hl7(byte b) {
        this.f27402e = b;
        switch (b) {
            case 1:
                this.f27403f = new ArrayList();
                break;
        }
    }

    @Override // p000.vl7
    /* renamed from: b */
    public final void mo9669b(n01 n01Var) {
        switch (this.f27402e) {
            case 0:
                Notification.BigTextStyle bigText = new Notification.BigTextStyle((Notification.Builder) n01Var.f43930c).setBigContentTitle(this.f76297b).bigText((CharSequence) this.f27403f);
                if (this.f76299d) {
                    bigText.setSummaryText(this.f76298c);
                    break;
                }
                break;
            default:
                Notification.InboxStyle bigContentTitle = new Notification.InboxStyle((Notification.Builder) n01Var.f43930c).setBigContentTitle(this.f76297b);
                if (this.f76299d) {
                    bigContentTitle.setSummaryText(this.f76298c);
                }
                ArrayList arrayList = (ArrayList) this.f27403f;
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

    @Override // p000.vl7
    /* renamed from: c */
    public final String mo9670c() {
        switch (this.f27402e) {
            case 0:
                return "androidx.core.app.NotificationCompat$BigTextStyle";
            default:
                return "androidx.core.app.NotificationCompat$InboxStyle";
        }
    }

    /* renamed from: d */
    public final void m10754d(String str) {
        if (str != null) {
            ((ArrayList) this.f27403f).add(ml7.m15732c(str));
        }
    }

    /* renamed from: e */
    public final void m10755e(String str) {
        this.f27403f = ml7.m15732c(str);
    }

    /* renamed from: f */
    public final void m10756f(String str) {
        this.f76297b = ml7.m15732c(str);
    }

    /* renamed from: g */
    public final void m10757g(String str) {
        this.f76298c = ml7.m15732c(str);
        this.f76299d = true;
    }
}
