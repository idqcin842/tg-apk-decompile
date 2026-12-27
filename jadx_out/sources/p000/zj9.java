package p000;

import java.io.File;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zj9 implements vk7 {

    /* renamed from: a */
    public final int f90417a;

    /* renamed from: b */
    public final String f90418b;

    /* renamed from: c */
    public boolean f90419c;

    public zj9(String str, int i) {
        this.f90417a = i;
        this.f90418b = str;
        zk7.m32464f(i).m32466a(this, zk7.f90646V1);
        zk7.m32464f(i).m32466a(this, zk7.f90653W1);
        b84.m2447H(i).m2497j0(false, ConnectionsManager.FileTypeAudio, str, true);
    }

    /* renamed from: a */
    public final void m32417a() {
        int i = this.f90417a;
        zk7.m32464f(i).m32476n(this, zk7.f90646V1);
        zk7.m32464f(i).m32476n(this, zk7.f90653W1);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90646V1) {
            String str = (String) objArr[0];
            if (this.f90419c || !str.equals(this.f90418b)) {
                return;
            }
            byte b = 1;
            TLRPC.InputFile inputFile = (TLRPC.InputFile) objArr[1];
            TL_account.uploadRingtone uploadringtone = new TL_account.uploadRingtone();
            uploadringtone.file = inputFile;
            uploadringtone.file_name = inputFile.name;
            String m2445E = b84.m2445E(new File(inputFile.name));
            uploadringtone.mime_type = m2445E;
            if ("ogg".equals(m2445E)) {
                uploadringtone.mime_type = "audio/ogg";
            } else {
                uploadringtone.mime_type = "audio/mpeg";
            }
            ConnectionsManager.getInstance(this.f90417a).sendRequest(uploadringtone, new wj9(this, b));
        }
    }
}
