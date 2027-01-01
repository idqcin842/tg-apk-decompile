package p000;

import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qy5 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f64181a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f64182b;

    /* renamed from: c */
    public final /* synthetic */ int f64183c;

    /* renamed from: d */
    public final /* synthetic */ ty5 f64184d;

    /* renamed from: e */
    public final /* synthetic */ Object f64185e;

    /* renamed from: f */
    public final /* synthetic */ Object f64186f;

    /* renamed from: g */
    public final /* synthetic */ Object f64187g;

    /* renamed from: h */
    public final /* synthetic */ Object f64188h;

    /* renamed from: i */
    public final /* synthetic */ Object f64189i;

    public /* synthetic */ qy5(LaunchActivity launchActivity, ty5 ty5Var, int i, prc prcVar, f9d f9dVar, String str, String str2, String str3) {
        this.f64181a = (byte) 0;
        this.f64182b = launchActivity;
        this.f64184d = ty5Var;
        this.f64183c = i;
        this.f64189i = prcVar;
        this.f64185e = f9dVar;
        this.f64186f = str;
        this.f64187g = str2;
        this.f64188h = str3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f64181a;
        Object obj = this.f64188h;
        Object obj2 = this.f64187g;
        Object obj3 = this.f64186f;
        Object obj4 = this.f64185e;
        Object obj5 = this.f64189i;
        switch (b) {
            case 0:
                String str = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new vu1(this.f64182b, this.f64184d, tLObject, this.f64183c, (prc) obj5, (f9d) obj4, (String) obj3, (String) obj2, (String) obj, (byte) 2));
                break;
            case 1:
                int[] iArr = (int[]) obj5;
                f9d f9dVar = (f9d) obj4;
                String str2 = (String) obj3;
                String str3 = (String) obj2;
                String str4 = (String) obj;
                String str5 = LaunchActivity.f54483G1;
                prc prcVar = (prc) tLObject;
                LaunchActivity launchActivity = this.f64182b;
                ty5 ty5Var = this.f64184d;
                if (prcVar == null) {
                    AbstractC0361gm.m8909h3(new vr5(launchActivity, ty5Var, tL_error, false, (byte) 8));
                    break;
                } else {
                    q9d q9dVar = new q9d();
                    int i = this.f64183c;
                    iArr[0] = ConnectionsManager.getInstance(i).sendRequest(q9dVar, new qy5(launchActivity, ty5Var, i, prcVar, f9dVar, str2, str3, str4));
                    break;
                }
            default:
                String str6 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new vu1(this.f64182b, tLObject, (int[]) obj5, this.f64183c, this.f64184d, (Integer) obj4, (Integer) obj3, (Long) obj2, (Integer) obj, (byte) 3));
                break;
        }
    }

    public /* synthetic */ qy5(LaunchActivity launchActivity, int[] iArr, int i, ty5 ty5Var, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f64181a = b;
        this.f64182b = launchActivity;
        this.f64189i = iArr;
        this.f64183c = i;
        this.f64184d = ty5Var;
        this.f64185e = obj;
        this.f64186f = obj2;
        this.f64187g = obj3;
        this.f64188h = obj4;
    }
}
