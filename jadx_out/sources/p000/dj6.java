package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dj6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12888a;

    /* renamed from: b */
    public final /* synthetic */ int f12889b;

    /* renamed from: c */
    public final /* synthetic */ long f12890c;

    /* renamed from: d */
    public final /* synthetic */ int f12891d;

    /* renamed from: e */
    public final /* synthetic */ Object f12892e;

    public /* synthetic */ dj6(Object obj, int i, long j, int i2, byte b) {
        this.f12888a = b;
        this.f12892e = obj;
        this.f12889b = i;
        this.f12890c = j;
        this.f12891d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f12888a) {
            case 0:
                MediaController mediaController = (MediaController) this.f12892e;
                int i = this.f12889b;
                long j = this.f12890c;
                int i2 = this.f12891d;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                mediaController.f50004H1 = null;
                if (mediaController.f50007I1) {
                    MediaController.m18032l0(true);
                    TLRPC.TL_document tL_document = new TLRPC.TL_document();
                    mediaController.f50074g1 = tL_document;
                    tL_document.file_reference = new byte[0];
                    tL_document.dc_id = TLObject.FLAG_31;
                    tL_document.f50268id = gba.m8848p();
                    mediaController.f50074g1.user_id = e7c.m6212h(i).m6219e();
                    mediaController.f50074g1.mime_type = "audio/ogg";
                    gba.m8857y();
                    try {
                        t30 t30Var = new t30(AbstractApplicationC1159a.f50188b, b84.m2441A(1), new qj6(mediaController));
                        mediaController.f50001G1 = t30Var;
                        if (!t30Var.m25422c()) {
                            throw new IllegalStateException("Unable to start AudioRecorderV2");
                        }
                        if (cy0.f10488a) {
                            f84.m7247b("AudioRecorderV2 selected: account=" + i + ", dialog=" + j + ", guid=" + i2);
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        f84.m7250e("AudioRecorderV2 failed", e);
                        zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90761n2, Integer.valueOf(mediaController.f50077h1));
                        mediaController.m18104u(false);
                        return;
                    }
                }
                return;
            default:
                sb7 sb7Var = (sb7) this.f12892e;
                int i3 = this.f12889b;
                long j2 = this.f12890c;
                int i4 = this.f12891d;
                try {
                    SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("UPDATE OR REPLACE widget_state SET mid = " + i3 + " WHERE uid = " + j2 + " AND mid = " + i4).stepThis().dispose();
                    sb7Var.f66100b.executeFast("UPDATE OR REPLACE widget_heights SET mid = " + i3 + " WHERE uid = " + j2 + " AND mid = " + i4).stepThis().dispose();
                    return;
                } catch (Exception e2) {
                    sb7Var.m24491p(e2);
                    return;
                }
        }
    }
}
