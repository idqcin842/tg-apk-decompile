package defpackage;

import android.os.SystemClock;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cj1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ w07 c;

    public /* synthetic */ cj1(vr1 vr1Var, w07 w07Var, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.WebPage webPage;
        int i;
        boolean z;
        byte b = this.a;
        vr1 vr1Var = this.b;
        byte b2 = 0;
        w07 w07Var = this.c;
        switch (b) {
            case 0:
                w07 w07Var2 = this.c;
                TLRPC.MessageMedia messageMedia = w07Var2.k.media;
                if (messageMedia != null && (webPage = messageMedia.webpage) != null && webPage.cached_page != null) {
                    mw1 mw1Var = vr1Var.c4;
                    if (mw1Var != null) {
                        String str = webPage.url;
                        q64 q64Var = mw1Var.n;
                        long uptimeMillis = SystemClock.uptimeMillis();
                        if (str == null || !str.equals(q64Var.a) || uptimeMillis - q64Var.b >= 1000) {
                            q64Var.a = str;
                            q64Var.b = uptimeMillis;
                            mw1Var.a(w07Var2, "open_iv", null, null, false);
                        }
                    }
                    LaunchActivity launchActivity = LaunchActivity.F1;
                    if (launchActivity == null || launchActivity.N() == null || LaunchActivity.F1.N().k(w07Var2) == null) {
                        vr1Var.createArticleViewer(false).L(w07Var2, null, null, null);
                        break;
                    }
                }
                break;
            case 1:
                vr1 vr1Var2 = this.b;
                vr1Var2.getClass();
                vr1Var2.tb(w07Var.f1(), 0, true, 0, true, 0, null, null, new dk1(vr1Var2, b2));
                if (vr1Var2.z6.isEmpty()) {
                    vr1Var2.oc(false);
                    break;
                }
                break;
            case 2:
                vr1Var.getMessagesController().M3(vr1Var.e, vr1Var.f, w07Var.f1(), true, false, false);
                vr1Var.P3 = null;
                break;
            case 3:
                if (!w07.L4(w07Var.k)) {
                    MediaController.z().V(w07Var);
                    break;
                } else {
                    vr1Var.wa(null, w07Var);
                    break;
                }
            case 4:
                int O1 = w07Var.O1();
                TLRPC.Message message = w07Var.k;
                int i2 = message.id;
                long B0 = w07.B0(message);
                vr1 vr1Var3 = this.b;
                vr1Var3.tb(O1, i2, true, B0 == vr1Var3.d7 ? 1 : 0, false, 0, null, ((TLRPC.TL_messageActionPollAppendAnswer) w07Var.k.action).answer.option, null);
                break;
            case 5:
                int O12 = w07Var.O1();
                TLRPC.Message message2 = w07Var.k;
                int i3 = message2.id;
                long B02 = w07.B0(message2);
                vr1 vr1Var4 = this.b;
                vr1Var4.tb(O12, i3, true, B02 == vr1Var4.d7 ? 1 : 0, false, 0, null, null, null);
                break;
            case 6:
                int O13 = w07Var.O1();
                TLRPC.Message message3 = w07Var.k;
                int i4 = message3.id;
                long B03 = w07.B0(message3);
                vr1 vr1Var5 = this.b;
                vr1Var5.k(O13, i4, true, B03 != vr1Var5.d7 ? 0 : 1, false, 0);
                break;
            case 7:
                TLRPC.Message message4 = w07Var.k;
                int i5 = message4.ttl;
                if (i5 != Integer.MAX_VALUE) {
                    i = i5;
                    z = true;
                } else {
                    i = 0;
                    z = false;
                }
                message4.destroyTime = vr1Var.getConnectionsManager().getCurrentTime() + i;
                w07Var.k.destroyTimeMillis = vr1Var.getConnectionsManager().getCurrentTimeMillis() + (i * 1000);
                if (vr1Var.h == null) {
                    vr1Var.getMessagesController().y3(vr1Var.l6, w07Var.f1(), null, i, 0L, z);
                    break;
                } else {
                    vr1Var.getMessagesController().x3(vr1Var.l6, i, w07Var.k.random_id);
                    break;
                }
            default:
                a01.b0(vr1Var).c(s76.M0(2131754481, null)).j();
                vr1Var.ab(w07Var);
                vr1Var.cb(w07Var);
                break;
        }
    }
}
