package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class iic implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30147a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f30148b;

    /* renamed from: c */
    public final /* synthetic */ Object f30149c;

    /* renamed from: d */
    public final /* synthetic */ Object f30150d;

    /* renamed from: e */
    public final /* synthetic */ Object f30151e;

    /* renamed from: f */
    public final /* synthetic */ Object f30152f;

    public /* synthetic */ iic(int i, String str, VoIPService voIPService, TLObject tLObject, TLRPC.TL_error tL_error) {
        this.f30149c = voIPService;
        this.f30150d = tLObject;
        this.f30148b = i;
        this.f30151e = str;
        this.f30152f = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30147a;
        Object obj = this.f30152f;
        Object obj2 = this.f30151e;
        Object obj3 = this.f30150d;
        int i = this.f30148b;
        Object obj4 = this.f30149c;
        switch (b) {
            case 0:
                ((VoIPService) obj4).lambda$startConferenceGroupCall$36((TLObject) obj3, i, (String) obj2, (TLRPC.TL_error) obj);
                break;
            default:
                e90 e90Var = (e90) obj3;
                TLRPC.User user = (TLRPC.User) obj2;
                ((int[]) obj4)[0] = i;
                e90Var.m6266q(user);
                ((qb0) obj).m22579g(user, e90Var);
                break;
        }
    }

    public /* synthetic */ iic(int[] iArr, int i, e90 e90Var, TLRPC.User user, qb0 qb0Var) {
        this.f30149c = iArr;
        this.f30148b = i;
        this.f30150d = e90Var;
        this.f30151e = user;
        this.f30152f = qb0Var;
    }
}
