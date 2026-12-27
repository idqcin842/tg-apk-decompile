package p000;

import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gw5 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f25118a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f25119b;

    /* renamed from: c */
    public final /* synthetic */ int f25120c;

    /* renamed from: d */
    public final /* synthetic */ gd5 f25121d;

    /* renamed from: e */
    public final /* synthetic */ Object f25122e;

    /* renamed from: f */
    public final /* synthetic */ Object f25123f;

    /* renamed from: g */
    public final /* synthetic */ Object f25124g;

    /* renamed from: h */
    public final /* synthetic */ Object f25125h;

    /* renamed from: i */
    public final /* synthetic */ Object f25126i;

    public /* synthetic */ gw5(LaunchActivity launchActivity, gd5 gd5Var, int i, TL_account.authorizationForm authorizationform, TL_account.getAuthorizationForm getauthorizationform, String str, String str2, String str3) {
        this.f25118a = (byte) 0;
        this.f25119b = launchActivity;
        this.f25121d = gd5Var;
        this.f25120c = i;
        this.f25126i = authorizationform;
        this.f25122e = getauthorizationform;
        this.f25123f = str;
        this.f25124g = str2;
        this.f25125h = str3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f25118a;
        Object obj = this.f25125h;
        Object obj2 = this.f25124g;
        Object obj3 = this.f25123f;
        Object obj4 = this.f25122e;
        Object obj5 = this.f25126i;
        switch (b) {
            case 0:
                String str = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new uu1(this.f25119b, this.f25121d, tLObject, this.f25120c, (TL_account.authorizationForm) obj5, (TL_account.getAuthorizationForm) obj4, (String) obj3, (String) obj2, (String) obj, (byte) 3));
                break;
            case 1:
                int[] iArr = (int[]) obj5;
                TL_account.getAuthorizationForm getauthorizationform = (TL_account.getAuthorizationForm) obj4;
                String str2 = (String) obj3;
                String str3 = (String) obj2;
                String str4 = (String) obj;
                String str5 = LaunchActivity.f52606A1;
                TL_account.authorizationForm authorizationform = (TL_account.authorizationForm) tLObject;
                LaunchActivity launchActivity = this.f25119b;
                gd5 gd5Var = this.f25121d;
                if (authorizationform == null) {
                    AbstractC1097nl.m16739e3(new lp5(launchActivity, gd5Var, tL_error, false, (byte) 6));
                    break;
                } else {
                    TL_account.getPassword getpassword = new TL_account.getPassword();
                    int i = this.f25120c;
                    iArr[0] = ConnectionsManager.getInstance(i).sendRequest(getpassword, new gw5(launchActivity, gd5Var, i, authorizationform, getauthorizationform, str2, str3, str4));
                    break;
                }
            default:
                String str6 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new uu1(this.f25119b, tLObject, (int[]) obj5, this.f25120c, this.f25121d, (Integer) obj4, (Integer) obj3, (Long) obj2, (Integer) obj, (byte) 2));
                break;
        }
    }

    public /* synthetic */ gw5(LaunchActivity launchActivity, int[] iArr, int i, gd5 gd5Var, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f25118a = b;
        this.f25119b = launchActivity;
        this.f25126i = iArr;
        this.f25120c = i;
        this.f25121d = gd5Var;
        this.f25122e = obj;
        this.f25123f = obj2;
        this.f25124g = obj3;
        this.f25125h = obj4;
    }
}
