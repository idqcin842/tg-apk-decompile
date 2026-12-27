package p000;

import android.content.Context;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j77 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f33407a = 2;

    /* renamed from: b */
    public final /* synthetic */ Object f33408b;

    /* renamed from: c */
    public final /* synthetic */ long f33409c;

    /* renamed from: d */
    public final /* synthetic */ int f33410d;

    /* renamed from: e */
    public final /* synthetic */ int f33411e;

    /* renamed from: f */
    public final /* synthetic */ long f33412f;

    /* renamed from: g */
    public final /* synthetic */ boolean f33413g;

    /* renamed from: h */
    public final /* synthetic */ Object f33414h;

    public /* synthetic */ j77(d97 d97Var, long j, int i, int i2, long j2, boolean z, dk1 dk1Var) {
        this.f33408b = d97Var;
        this.f33409c = j;
        this.f33410d = i;
        this.f33411e = i2;
        this.f33412f = j2;
        this.f33413g = z;
        this.f33414h = dk1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f33407a;
        Object obj = this.f33414h;
        Object obj2 = this.f33408b;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj2;
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj;
                long j = this.f33409c;
                if (j != 0) {
                    d97Var.getMessagesStorage().m24501s1(j);
                }
                if (tL_error == null) {
                    TLRPC.TL_messages_affectedHistory tL_messages_affectedHistory = (TLRPC.TL_messages_affectedHistory) tLObject;
                    int i = tL_messages_affectedHistory.offset;
                    long j2 = this.f33412f;
                    if (i > 0) {
                        d97Var.m5264W(j2, 0, this.f33410d, this.f33411e, this.f33413g, inputPeer, 0L);
                    }
                    d97Var.m5273X3(tL_messages_affectedHistory.pts, -1, tL_messages_affectedHistory.pts_count);
                    sb7 messagesStorage = d97Var.getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new ua7(messagesStorage, j2, (byte) 4));
                    break;
                }
                break;
            case 1:
                d97 d97Var2 = (d97) obj2;
                dk1 dk1Var = (dk1) obj;
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new e66(dk1Var, (byte) 26));
                    break;
                } else {
                    TLRPC.TL_messages_affectedHistory tL_messages_affectedHistory2 = (TLRPC.TL_messages_affectedHistory) tLObject;
                    d97Var2.m5273X3(tL_messages_affectedHistory2.pts, -1, tL_messages_affectedHistory2.pts_count);
                    d97Var2.getMessagesStorage().f66098a.m10678b(new s77(d97Var2, this.f33409c, this.f33410d, this.f33411e, this.f33412f, tL_messages_affectedHistory2, this.f33413g, dk1Var));
                    break;
                }
            default:
                VoIPGroupNotification.lambda$request$1(this.f33410d, this.f33409c, this.f33412f, this.f33411e, this.f33413g, (Context) obj2, (String) obj, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ j77(d97 d97Var, long j, long j2, int i, int i2, boolean z, TLRPC.InputPeer inputPeer) {
        this.f33408b = d97Var;
        this.f33409c = j;
        this.f33412f = j2;
        this.f33410d = i;
        this.f33411e = i2;
        this.f33413g = z;
        this.f33414h = inputPeer;
    }

    public /* synthetic */ j77(Context context, int i, long j, String str, long j2, int i2, boolean z) {
        this.f33410d = i;
        this.f33409c = j;
        this.f33412f = j2;
        this.f33411e = i2;
        this.f33413g = z;
        this.f33408b = context;
        this.f33414h = str;
    }
}
