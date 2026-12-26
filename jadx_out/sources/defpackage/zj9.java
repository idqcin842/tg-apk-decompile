package defpackage;

import java.io.File;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zj9 implements vk7 {
    public final int a;
    public final String b;
    public boolean c;

    public zj9(String str, int i) {
        this.a = i;
        this.b = str;
        zk7.f(i).a(this, zk7.V1);
        zk7.f(i).a(this, zk7.W1);
        b84.H(i).j0(false, ConnectionsManager.FileTypeAudio, str, true);
    }

    public final void a() {
        int i = this.a;
        zk7.f(i).n(this, zk7.V1);
        zk7.f(i).n(this, zk7.W1);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.V1) {
            String str = (String) objArr[0];
            if (this.c || !str.equals(this.b)) {
                return;
            }
            byte b = 1;
            TLRPC.InputFile inputFile = (TLRPC.InputFile) objArr[1];
            TL_account.uploadRingtone uploadringtone = new TL_account.uploadRingtone();
            uploadringtone.file = inputFile;
            uploadringtone.file_name = inputFile.name;
            String E = b84.E(new File(inputFile.name));
            uploadringtone.mime_type = E;
            if ("ogg".equals(E)) {
                uploadringtone.mime_type = "audio/ogg";
            } else {
                uploadringtone.mime_type = "audio/mpeg";
            }
            ConnectionsManager.getInstance(this.a).sendRequest(uploadringtone, new wj9(this, b));
        }
    }
}
