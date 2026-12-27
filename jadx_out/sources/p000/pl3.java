package p000;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.VideoEncodingService;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pl3 implements vk7 {

    /* renamed from: a */
    public final int f57411a;

    /* renamed from: b */
    public final File f57412b;

    /* renamed from: c */
    public w07 f57413c;

    /* renamed from: d */
    public final nl3 f57414d;

    /* renamed from: e */
    public final ol3 f57415e;

    /* renamed from: f */
    public final ml3 f57416f;

    public pl3(int i, o4b o4bVar, File file, nl3 nl3Var, ol3 ol3Var, ml3 ml3Var) {
        this.f57411a = i;
        this.f57412b = file;
        this.f57414d = nl3Var;
        this.f57415e = ol3Var;
        this.f57416f = ml3Var;
        if (this.f57413c != null) {
            return;
        }
        zk7.m32464f(i).m32466a(this, zk7.f90688b2);
        zk7.m32464f(i).m32466a(this, zk7.f90695c2);
        zk7.m32464f(i).m32466a(this, zk7.f90701d2);
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.f50286id = 1;
        tL_message.attachPath = file.getAbsolutePath();
        this.f57413c = new w07(i, tL_message, null, false, false);
        o4bVar.m17239s(new lf3(this, (byte) 4));
    }

    /* renamed from: a */
    public final void m21899a(boolean z) {
        if (this.f57413c == null) {
            return;
        }
        int i = this.f57411a;
        zk7.m32464f(i).m32476n(this, zk7.f90688b2);
        zk7.m32464f(i).m32476n(this, zk7.f90695c2);
        zk7.m32464f(i).m32476n(this, zk7.f90701d2);
        if (z) {
            MediaController.m18040z().m18079d(this.f57413c);
        }
        this.f57413c = null;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90688b2) {
            return;
        }
        if (i != zk7.f90695c2) {
            if (i == zk7.f90701d2 && ((w07) objArr[0]) == this.f57413c) {
                m21899a(false);
                try {
                    File file = this.f57412b;
                    if (file != null) {
                        file.delete();
                    }
                } catch (Exception unused) {
                }
                this.f57416f.run();
                return;
            }
            return;
        }
        if (((w07) objArr[0]) == this.f57413c) {
            ((Long) objArr[2]).getClass();
            long longValue = ((Long) objArr[3]).longValue();
            Float f = (Float) objArr[4];
            f.getClass();
            this.f57415e.mo82a(f);
            if (longValue > 0) {
                this.f57414d.run();
                VideoEncodingService videoEncodingService = VideoEncodingService.f50165e;
                if (videoEncodingService != null) {
                    videoEncodingService.stopSelf();
                }
                m21899a(false);
            }
        }
    }
}
