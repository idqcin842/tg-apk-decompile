package defpackage;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.VideoEncodingService;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pl3 implements vk7 {
    public final int a;
    public final File b;
    public w07 c;
    public final nl3 d;
    public final ol3 e;
    public final ml3 f;

    public pl3(int i, o4b o4bVar, File file, nl3 nl3Var, ol3 ol3Var, ml3 ml3Var) {
        this.a = i;
        this.b = file;
        this.d = nl3Var;
        this.e = ol3Var;
        this.f = ml3Var;
        if (this.c != null) {
            return;
        }
        zk7.f(i).a(this, zk7.b2);
        zk7.f(i).a(this, zk7.c2);
        zk7.f(i).a(this, zk7.d2);
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.id = 1;
        tL_message.attachPath = file.getAbsolutePath();
        this.c = new w07(i, tL_message, null, false, false);
        o4bVar.s(new lf3(this, (byte) 4));
    }

    public final void a(boolean z) {
        if (this.c == null) {
            return;
        }
        int i = this.a;
        zk7.f(i).n(this, zk7.b2);
        zk7.f(i).n(this, zk7.c2);
        zk7.f(i).n(this, zk7.d2);
        if (z) {
            MediaController.z().d(this.c);
        }
        this.c = null;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.b2) {
            return;
        }
        if (i != zk7.c2) {
            if (i == zk7.d2 && ((w07) objArr[0]) == this.c) {
                a(false);
                try {
                    File file = this.b;
                    if (file != null) {
                        file.delete();
                    }
                } catch (Exception unused) {
                }
                this.f.run();
                return;
            }
            return;
        }
        if (((w07) objArr[0]) == this.c) {
            ((Long) objArr[2]).getClass();
            long longValue = ((Long) objArr[3]).longValue();
            Float f = (Float) objArr[4];
            f.getClass();
            this.e.a(f);
            if (longValue > 0) {
                this.d.run();
                VideoEncodingService videoEncodingService = VideoEncodingService.e;
                if (videoEncodingService != null) {
                    videoEncodingService.stopSelf();
                }
                a(false);
            }
        }
    }
}
