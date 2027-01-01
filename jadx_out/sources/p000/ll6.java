package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ll6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40827a;

    /* renamed from: b */
    public final /* synthetic */ int f40828b;

    /* renamed from: c */
    public final /* synthetic */ long f40829c;

    /* renamed from: d */
    public final /* synthetic */ int f40830d;

    /* renamed from: e */
    public final /* synthetic */ Object f40831e;

    public /* synthetic */ ll6(Object obj, int i, long j, int i2, byte b) {
        this.f40827a = b;
        this.f40831e = obj;
        this.f40828b = i;
        this.f40829c = j;
        this.f40830d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f40827a) {
            case 0:
                MediaController mediaController = (MediaController) this.f40831e;
                int i = this.f40828b;
                long j = this.f40829c;
                int i2 = this.f40830d;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                mediaController.f51850A1 = null;
                if (mediaController.f51852B1) {
                    MediaController.m18964h0(true);
                    TLRPC.TL_document tL_document = new TLRPC.TL_document();
                    mediaController.f51929h1 = tL_document;
                    tL_document.file_reference = new byte[0];
                    tL_document.dc_id = TLObject.FLAG_31;
                    tL_document.f52117id = gca.m8232p();
                    mediaController.f51929h1.user_id = sue.m27337h(i).m27344e();
                    mediaController.f51929h1.mime_type = "audio/ogg";
                    gca.m8198A();
                    try {
                        mediaController.f51971z1 = new s40(AbstractApplicationC1159a.f52044b, q94.m24541B(1), new sl6(mediaController));
                        f50 f50Var = mediaController.f51971z1.f68205b;
                        f50Var.getClass();
                        f50.m6746s();
                        if (f50Var.f17291G != 1 || !f50Var.m6754g()) {
                            throw new IllegalStateException("Unable to start AudioRecorderV2");
                        }
                        f50Var.f17299h.m18243b("start requested");
                        f50Var.m6751d();
                        f50Var.m6766u(2);
                        f50Var.m6768w(0L, -1L, null);
                        if (uy0.f76835a) {
                            u94.m28727b("AudioRecorderV2 selected: account=" + i + ", dialog=" + j + ", guid=" + i2);
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        u94.m28730e("AudioRecorderV2 failed", e);
                        xm7.m32092f(mediaController.f51933j1).m32101k(xm7.f86745n2, Integer.valueOf(mediaController.f51931i1));
                        mediaController.m19026s(false);
                        return;
                    }
                }
                return;
            case 1:
                hd7 hd7Var = (hd7) this.f40831e;
                int i3 = this.f40828b;
                long j2 = this.f40829c;
                int i4 = this.f40830d;
                try {
                    SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("UPDATE OR REPLACE widget_state SET mid = " + i3 + " WHERE uid = " + j2 + " AND mid = " + i4).stepThis().dispose();
                    hd7Var.f26609b.executeFast("UPDATE OR REPLACE widget_heights SET mid = " + i3 + " WHERE uid = " + j2 + " AND mid = " + i4).stepThis().dispose();
                    return;
                } catch (Exception e2) {
                    hd7Var.m10520p(e2);
                    return;
                }
            default:
                ((wbe) this.f40831e).m30955e(this.f40828b, this.f40830d, this.f40829c);
                return;
        }
    }
}
