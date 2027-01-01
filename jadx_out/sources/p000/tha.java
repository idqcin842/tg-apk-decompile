package p000;

import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tha implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72307a;

    /* renamed from: b */
    public final /* synthetic */ yha f72308b;

    public /* synthetic */ tha(yha yhaVar, byte b) {
        this.f72307a = b;
        this.f72308b = yhaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72307a;
        byte b2 = 1;
        yha yhaVar = this.f72308b;
        switch (b) {
            case 0:
                if (yhaVar.f89878a) {
                    ConnectionsManager.native_setSimBindFrozen(yhaVar.currentAccount, false);
                }
                yhaVar.f89878a = false;
                yhaVar.f89880c = null;
                yhaVar.f89868Q = -1;
                yhaVar.f89881d = -1;
                synchronized (yhaVar) {
                    yhaVar.f89882e = 0L;
                }
                yhaVar.f89883f.clear();
                yhaVar.f89888w = 0;
                yhaVar.f89887s = 0;
                yhaVar.f89886r = 0;
                yhaVar.f89884h = 0;
                yhaVar.f89885n = null;
                yhaVar.f89879b = false;
                yhaVar.f89864M = false;
                yhaVar.f89873V = false;
                yhaVar.f89859H = false;
                yhaVar.f89890y = false;
                yhaVar.f89889x = false;
                yhaVar.f89862K = 0L;
                yhaVar.f89863L = null;
                yhaVar.f89872U = null;
                yhaVar.f89870S = null;
                yhaVar.f89871T = 0;
                if (yhaVar.f89874W != null) {
                    Utilities.f52010d.m31118a(yhaVar.f89874W);
                    yhaVar.f89874W = null;
                }
                if (yhaVar.f89861J != null) {
                    Utilities.f52010d.m31118a(yhaVar.f89861J);
                    yhaVar.f89861J = null;
                }
                aia aiaVar = yhaVar.f89869R;
                aiaVar.f1726i = null;
                aiaVar.f1723f = 0;
                aiaVar.f1722e = 0;
                if (!aiaVar.f1724g) {
                    aiaVar.m852b();
                }
                fk6.m7170j(yhaVar.m33015z().edit().remove("simb_frozen").remove("simb_state").remove("simb_anchor").remove("simb_seq"), "simb_outbox", "simb_last_report", "simb_next_check_done", "simb_prompted").remove("simb_outcome").remove("simb_state_time").remove("simb_corr").apply();
                AbstractC0361gm.m8909h3(new tha(yhaVar, (byte) 4));
                return;
            case 1:
                yhaVar.m33011v("frozen by server");
                yhaVar.m32994F(true);
                return;
            case 2:
                aia aiaVar2 = yhaVar.f89869R;
                if (!aiaVar2.f1724g) {
                    if (aiaVar2.m856f()) {
                        ewb ewbVar = aiaVar2.f1726i;
                        if (ewbVar != null) {
                            aiaVar2.m854d(ewbVar);
                            aiaVar2.f1726i = null;
                        }
                        aiaVar2.m861l();
                    } else {
                        aiaVar2.f1726i = null;
                        aiaVar2.m855e();
                        if (!aiaVar2.f1719b.isEmpty()) {
                            aiaVar2.m852b();
                        }
                    }
                }
                if (yhaVar.getMessagesController().f65581r4.f38508B.f38355f) {
                    AbstractC0361gm.m8909h3(new cf6((byte) 29));
                    if (yhaVar.f89889x && yhaVar.f89880c == null && !yhaVar.f89859H) {
                        yhaVar.m33010u(null);
                        return;
                    } else {
                        yhaVar.m33014y();
                        return;
                    }
                }
                return;
            case 3:
                yhaVar.getMessagesController().m25700Z0();
                xm7.m32092f(yhaVar.currentAccount).m32101k(xm7.f86710h3, new Object[0]);
                return;
            case 4:
                xm7.m32092f(yhaVar.currentAccount).m32101k(xm7.f86704g3, new Object[0]);
                return;
            case 5:
                xm7.m32092f(yhaVar.currentAccount).m32101k(xm7.f86716i3, new Object[0]);
                return;
            case 6:
                yhaVar.f89874W = null;
                yhaVar.m33000h("subscription_changed", null, null);
                return;
            case 7:
                yhaVar.m33014y();
                return;
            case 8:
                if (yhaVar.f89878a || yhaVar.f89879b) {
                    return;
                }
                yhaVar.f89879b = true;
                yhaVar.m33011v("401 while unfrozen, reading the state");
                yhaVar.m33010u(new tha(yhaVar, b2));
                return;
            case 9:
                yhaVar.m33000h("background", null, null);
                return;
            case 10:
                yhaVar.m33010u(null);
                return;
            case 11:
                if (yhaVar.getUserConfig().m27351o()) {
                    if (yhaVar.m33008r()) {
                        yhaVar.m32998d("push", true);
                        return;
                    } else {
                        yhaVar.m33010u(null);
                        return;
                    }
                }
                return;
            default:
                if (yhaVar.f89872U == null) {
                    String format = String.format(Locale.US, "%016x", Long.valueOf(Utilities.f52008b.nextLong()));
                    yhaVar.f89872U = format;
                    yhaVar.m33000h("recovery", "verify_shown", format);
                    yhaVar.m32992D();
                    return;
                }
                return;
        }
    }
}
