package p000;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.VideoEncodingService;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class dn3 implements tm7 {

    /* renamed from: a */
    public final int f12694a;

    /* renamed from: b */
    public final File f12695b;

    /* renamed from: c */
    public h27 f12696c;

    /* renamed from: d */
    public final bn3 f12697d;

    /* renamed from: e */
    public final cn3 f12698e;

    /* renamed from: f */
    public final an3 f12699f;

    public dn3(int i, d5b d5bVar, File file, bn3 bn3Var, cn3 cn3Var, an3 an3Var) {
        this.f12694a = i;
        this.f12695b = file;
        this.f12697d = bn3Var;
        this.f12698e = cn3Var;
        this.f12699f = an3Var;
        if (this.f12696c != null) {
            return;
        }
        xm7.m32092f(i).m32094a(this, xm7.f86668b2);
        xm7.m32092f(i).m32094a(this, xm7.f86675c2);
        xm7.m32092f(i).m32094a(this, xm7.f86682d2);
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.f52123id = 1;
        tL_message.attachPath = file.getAbsolutePath();
        this.f12696c = new h27(i, tL_message, null, false, false);
        d5bVar.m4481s(new ug3(this, (byte) 4));
    }

    /* renamed from: a */
    public final void m5088a(boolean z) {
        if (this.f12696c == null) {
            return;
        }
        int i = this.f12694a;
        xm7.m32092f(i).m32104n(this, xm7.f86668b2);
        xm7.m32092f(i).m32104n(this, xm7.f86675c2);
        xm7.m32092f(i).m32104n(this, xm7.f86682d2);
        if (z) {
            MediaController.m18971x().m19001c(this.f12696c);
        }
        this.f12696c = null;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86668b2) {
            return;
        }
        if (i != xm7.f86675c2) {
            if (i == xm7.f86682d2 && ((h27) objArr[0]) == this.f12696c) {
                m5088a(false);
                try {
                    File file = this.f12695b;
                    if (file != null) {
                        file.delete();
                    }
                } catch (Exception unused) {
                }
                this.f12699f.run();
                return;
            }
            return;
        }
        if (((h27) objArr[0]) == this.f12696c) {
            ((Long) objArr[2]).getClass();
            long longValue = ((Long) objArr[3]).longValue();
            Float f = (Float) objArr[4];
            f.getClass();
            this.f12698e.mo153a(f);
            if (longValue > 0) {
                this.f12697d.run();
                VideoEncodingService videoEncodingService = VideoEncodingService.f52021e;
                if (videoEncodingService != null) {
                    videoEncodingService.stopSelf();
                }
                m5088a(false);
            }
        }
    }
}
