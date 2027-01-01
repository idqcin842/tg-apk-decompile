package p000;

import android.os.SystemClock;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34330a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f34331b;

    /* renamed from: c */
    public final /* synthetic */ h27 f34332c;

    public /* synthetic */ jj1(pr1 pr1Var, h27 h27Var, byte b) {
        this.f34330a = b;
        this.f34331b = pr1Var;
        this.f34332c = h27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        brc brcVar;
        int i;
        boolean z;
        byte b = this.f34330a;
        byte b2 = 1;
        pr1 pr1Var = this.f34331b;
        h27 h27Var = this.f34332c;
        switch (b) {
            case 0:
                h27 h27Var2 = this.f34332c;
                TLRPC.MessageMedia messageMedia = h27Var2.f25345k.media;
                if (messageMedia != null && (brcVar = messageMedia.webpage) != null && brcVar.cached_page != null) {
                    ow1 ow1Var = pr1Var.f60574g4;
                    if (ow1Var != null) {
                        String str = brcVar.url;
                        g84 g84Var = ow1Var.f57310n;
                        long uptimeMillis = SystemClock.uptimeMillis();
                        if (str == null || !str.equals(g84Var.f20623a) || uptimeMillis - g84Var.f20624b >= 1000) {
                            g84Var.f20623a = str;
                            g84Var.f20624b = uptimeMillis;
                            ow1Var.m22230a(h27Var2, "open_iv", null, null, false);
                        }
                    }
                    LaunchActivity launchActivity = LaunchActivity.f54488L1;
                    if (launchActivity == null || launchActivity.m20533O() == null || LaunchActivity.f54488L1.m20533O().m17139k(h27Var2) == null) {
                        pr1Var.createArticleViewer(false).m21617L(h27Var2, null, null, null);
                        break;
                    }
                }
                break;
            case 1:
                pr1 pr1Var2 = this.f34331b;
                pr1Var2.getClass();
                pr1Var2.m23579Eb(h27Var.m9922j1(), 0, true, 0, true, 0, null, null, new jk1(pr1Var2, b2));
                if (pr1Var2.f60161E6.isEmpty()) {
                    pr1Var2.m23560Cc(false);
                    break;
                }
                break;
            case 2:
                pr1Var.getMessagesController().m25666S3(pr1Var.f60540e, pr1Var.f60555f, h27Var.m9922j1(), true, false, false);
                pr1Var.f60381T3 = null;
                break;
            case 3:
                if (!h27.m9686Y4(h27Var.f25345k)) {
                    MediaController.m18971x().m18989Q(h27Var);
                    break;
                } else {
                    pr1Var.m23608Ha(null, h27Var);
                    break;
                }
            case 4:
                int m9852S1 = h27Var.m9852S1();
                TLRPC.Message message = h27Var.f25345k;
                int i2 = message.f52123id;
                long m9631E0 = h27.m9631E0(message);
                pr1 pr1Var3 = this.f34331b;
                pr1Var3.m23579Eb(m9852S1, i2, true, m9631E0 == pr1Var3.f60606i7 ? 1 : 0, false, 0, null, ((h2c) h27Var.f25345k.action).answer.option, null);
                break;
            case 5:
                int m9852S12 = h27Var.m9852S1();
                TLRPC.Message message2 = h27Var.f25345k;
                int i3 = message2.f52123id;
                long m9631E02 = h27.m9631E0(message2);
                pr1 pr1Var4 = this.f34331b;
                pr1Var4.m23579Eb(m9852S12, i3, true, m9631E02 == pr1Var4.f60606i7 ? 1 : 0, false, 0, null, null, null);
                break;
            case 6:
                int m9852S13 = h27Var.m9852S1();
                TLRPC.Message message3 = h27Var.f25345k;
                int i4 = message3.f52123id;
                long m9631E03 = h27.m9631E0(message3);
                pr1 pr1Var5 = this.f34331b;
                pr1Var5.mo9330l(m9852S13, i4, true, m9631E03 == pr1Var5.f60606i7 ? 1 : 0, false, 0);
                break;
            case 7:
                TLRPC.Message message4 = h27Var.f25345k;
                int i5 = message4.ttl;
                if (i5 != Integer.MAX_VALUE) {
                    i = i5;
                    z = true;
                } else {
                    i = 0;
                    z = false;
                }
                message4.destroyTime = pr1Var.getConnectionsManager().getCurrentTime() + i;
                h27Var.f25345k.destroyTimeMillis = pr1Var.getConnectionsManager().getCurrentTimeMillis() + (i * 1000);
                if (pr1Var.f60584h == null) {
                    pr1Var.getMessagesController().m25564D3(pr1Var.f60718q6, h27Var.m9922j1(), null, i, 0L, z);
                    break;
                } else {
                    pr1Var.getMessagesController().m25557C3(pr1Var.f60718q6, i, h27Var.f25345k.random_id);
                    break;
                }
            default:
                q01.m24279b0(pr1Var).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                pr1Var.m23887lb(h27Var);
                pr1Var.m23905nb(h27Var);
                break;
        }
    }
}
