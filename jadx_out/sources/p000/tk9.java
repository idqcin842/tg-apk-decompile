package p000;

import java.io.File;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tk9 implements tm7 {

    /* renamed from: a */
    public final int f72545a;

    /* renamed from: b */
    public final String f72546b;

    /* renamed from: c */
    public boolean f72547c;

    public tk9(String str, int i) {
        this.f72545a = i;
        this.f72546b = str;
        xm7.m32092f(i).m32094a(this, xm7.f86626V1);
        xm7.m32092f(i).m32094a(this, xm7.f86633W1);
        q94.m24547I(i).m24598k0(false, ConnectionsManager.FileTypeAudio, str, true);
    }

    /* renamed from: a */
    public final void m27952a() {
        int i = this.f72545a;
        xm7.m32092f(i).m32104n(this, xm7.f86626V1);
        xm7.m32092f(i).m32104n(this, xm7.f86633W1);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86626V1) {
            String str = (String) objArr[0];
            if (this.f72547c || !str.equals(this.f72546b)) {
                return;
            }
            gsb gsbVar = (gsb) objArr[1];
            jcd jcdVar = new jcd();
            jcdVar.file = gsbVar;
            jcdVar.file_name = gsbVar.name;
            String m24545F = q94.m24545F(new File(gsbVar.name));
            jcdVar.mime_type = m24545F;
            if ("ogg".equals(m24545F)) {
                jcdVar.mime_type = "audio/ogg";
            } else {
                jcdVar.mime_type = "audio/mpeg";
            }
            ConnectionsManager.getInstance(this.f72545a).sendRequest(jcdVar, new v75(this, (byte) 28));
        }
    }
}
