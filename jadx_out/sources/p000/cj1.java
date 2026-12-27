package p000;

import android.os.SystemClock;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8687a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f8688b;

    /* renamed from: c */
    public final /* synthetic */ w07 f8689c;

    public /* synthetic */ cj1(vr1 vr1Var, w07 w07Var, byte b) {
        this.f8687a = b;
        this.f8688b = vr1Var;
        this.f8689c = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.WebPage webPage;
        int i;
        boolean z;
        byte b = this.f8687a;
        vr1 vr1Var = this.f8688b;
        byte b2 = 0;
        w07 w07Var = this.f8689c;
        switch (b) {
            case 0:
                w07 w07Var2 = this.f8689c;
                TLRPC.MessageMedia messageMedia = w07Var2.f78764k.media;
                if (messageMedia != null && (webPage = messageMedia.webpage) != null && webPage.cached_page != null) {
                    mw1 mw1Var = vr1Var.f77134c4;
                    if (mw1Var != null) {
                        String str = webPage.url;
                        q64 q64Var = mw1Var.f43571n;
                        long uptimeMillis = SystemClock.uptimeMillis();
                        if (str == null || !str.equals(q64Var.f59049a) || uptimeMillis - q64Var.f59050b >= 1000) {
                            q64Var.f59049a = str;
                            q64Var.f59050b = uptimeMillis;
                            mw1Var.m15970a(w07Var2, "open_iv", null, null, false);
                        }
                    }
                    LaunchActivity launchActivity = LaunchActivity.f52611F1;
                    if (launchActivity == null || launchActivity.m19511N() == null || LaunchActivity.f52611F1.m19511N().m31012k(w07Var2) == null) {
                        vr1Var.createArticleViewer(false).m20589L(w07Var2, null, null, null);
                        break;
                    }
                }
                break;
            case 1:
                vr1 vr1Var2 = this.f8688b;
                vr1Var2.getClass();
                vr1Var2.m28428tb(w07Var.m29052f1(), 0, true, 0, true, 0, null, null, new dk1(vr1Var2, b2));
                if (vr1Var2.f77468z6.isEmpty()) {
                    vr1Var2.m28384oc(false);
                    break;
                }
                break;
            case 2:
                vr1Var.getMessagesController().m5215M3(vr1Var.f77159e, vr1Var.f77174f, w07Var.m29052f1(), true, false, false);
                vr1Var.f76949P3 = null;
                break;
            case 3:
                if (!w07.m28811L4(w07Var.f78764k)) {
                    MediaController.m18040z().m18069V(w07Var);
                    break;
                } else {
                    vr1Var.m28454wa(null, w07Var);
                    break;
                }
            case 4:
                int m28979O1 = w07Var.m28979O1();
                TLRPC.Message message = w07Var.f78764k;
                int i2 = message.f50286id;
                long m28783B0 = w07.m28783B0(message);
                vr1 vr1Var3 = this.f8688b;
                vr1Var3.m28428tb(m28979O1, i2, true, m28783B0 == vr1Var3.f77152d7 ? 1 : 0, false, 0, null, ((TLRPC.TL_messageActionPollAppendAnswer) w07Var.f78764k.action).answer.option, null);
                break;
            case 5:
                int m28979O12 = w07Var.m28979O1();
                TLRPC.Message message2 = w07Var.f78764k;
                int i3 = message2.f50286id;
                long m28783B02 = w07.m28783B0(message2);
                vr1 vr1Var4 = this.f8688b;
                vr1Var4.m28428tb(m28979O12, i3, true, m28783B02 == vr1Var4.f77152d7 ? 1 : 0, false, 0, null, null, null);
                break;
            case 6:
                int m28979O13 = w07Var.m28979O1();
                TLRPC.Message message3 = w07Var.f78764k;
                int i4 = message3.f50286id;
                long m28783B03 = w07.m28783B0(message3);
                vr1 vr1Var5 = this.f8688b;
                vr1Var5.mo6995k(m28979O13, i4, true, m28783B03 != vr1Var5.f77152d7 ? 0 : 1, false, 0);
                break;
            case 7:
                TLRPC.Message message4 = w07Var.f78764k;
                int i5 = message4.ttl;
                if (i5 != Integer.MAX_VALUE) {
                    i = i5;
                    z = true;
                } else {
                    i = 0;
                    z = false;
                }
                message4.destroyTime = vr1Var.getConnectionsManager().getCurrentTime() + i;
                w07Var.f78764k.destroyTimeMillis = vr1Var.getConnectionsManager().getCurrentTimeMillis() + (i * 1000);
                if (vr1Var.f77203h == null) {
                    vr1Var.getMessagesController().m5439y3(vr1Var.f77266l6, w07Var.m29052f1(), null, i, 0L, z);
                    break;
                } else {
                    vr1Var.getMessagesController().m5433x3(vr1Var.f77266l6, i, w07Var.f78764k.random_id);
                    break;
                }
            default:
                a01.m10b0(vr1Var).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                vr1Var.m28260ab(w07Var);
                vr1Var.m28278cb(w07Var);
                break;
        }
    }
}
