package p000;

import android.content.Context;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class b87 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f4409a = 2;

    /* renamed from: b */
    public final /* synthetic */ Object f4410b;

    /* renamed from: c */
    public final /* synthetic */ long f4411c;

    /* renamed from: d */
    public final /* synthetic */ int f4412d;

    /* renamed from: e */
    public final /* synthetic */ int f4413e;

    /* renamed from: f */
    public final /* synthetic */ long f4414f;

    /* renamed from: g */
    public final /* synthetic */ boolean f4415g;

    /* renamed from: h */
    public final /* synthetic */ Object f4416h;

    public /* synthetic */ b87(ra7 ra7Var, long j, int i, int i2, long j2, boolean z, jk1 jk1Var) {
        this.f4410b = ra7Var;
        this.f4411c = j;
        this.f4412d = i;
        this.f4413e = i2;
        this.f4414f = j2;
        this.f4415g = z;
        this.f4416h = jk1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f4409a;
        Object obj = this.f4416h;
        Object obj2 = this.f4410b;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj2;
                gub gubVar = (gub) obj;
                long j = this.f4411c;
                if (j != 0) {
                    ra7Var.getMessagesStorage().m10542v1(j);
                }
                if (tL_error == null) {
                    oyc oycVar = (oyc) tLObject;
                    int i = oycVar.offset;
                    long j2 = this.f4414f;
                    if (i > 0) {
                        ra7Var.m25684W(j2, 0, this.f4412d, this.f4413e, this.f4415g, gubVar, 0L);
                    }
                    ra7Var.m25727d4(oycVar.pts, -1, oycVar.pts_count);
                    hd7 messagesStorage = ra7Var.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new ic7(messagesStorage, j2, (byte) 4));
                    break;
                }
                break;
            case 1:
                ra7 ra7Var2 = (ra7) obj2;
                jk1 jk1Var = (jk1) obj;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new qy6(jk1Var, (byte) 7));
                    break;
                } else {
                    oyc oycVar2 = (oyc) tLObject;
                    ra7Var2.m25727d4(oycVar2.pts, -1, oycVar2.pts_count);
                    ra7Var2.getMessagesStorage().f26607a.m31119b(new g97(ra7Var2, this.f4411c, this.f4412d, this.f4413e, this.f4414f, oycVar2, this.f4415g, jk1Var));
                    break;
                }
            default:
                VoIPGroupNotification.lambda$request$1(this.f4412d, this.f4411c, this.f4414f, this.f4413e, this.f4415g, (Context) obj2, (String) obj, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ b87(ra7 ra7Var, long j, long j2, int i, int i2, boolean z, gub gubVar) {
        this.f4410b = ra7Var;
        this.f4411c = j;
        this.f4414f = j2;
        this.f4412d = i;
        this.f4413e = i2;
        this.f4415g = z;
        this.f4416h = gubVar;
    }

    public /* synthetic */ b87(Context context, int i, long j, String str, long j2, int i2, boolean z) {
        this.f4412d = i;
        this.f4411c = j;
        this.f4414f = j2;
        this.f4413e = i2;
        this.f4415g = z;
        this.f4410b = context;
        this.f4416h = str;
    }
}
