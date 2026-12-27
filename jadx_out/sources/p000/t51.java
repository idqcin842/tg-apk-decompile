package p000;

import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t51 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f69399a;

    /* renamed from: b */
    public final /* synthetic */ int f69400b;

    /* renamed from: c */
    public final /* synthetic */ Object f69401c;

    /* renamed from: d */
    public final /* synthetic */ Object f69402d;

    /* renamed from: e */
    public final /* synthetic */ Object f69403e;

    /* renamed from: f */
    public final /* synthetic */ Object f69404f;

    /* renamed from: g */
    public final /* synthetic */ Object f69405g;

    /* renamed from: h */
    public final /* synthetic */ Object f69406h;

    public /* synthetic */ t51(int i, TLRPC.InputGroupCall inputGroupCall, String[] strArr, FrameLayout frameLayout, u26 u26Var, lu0 lu0Var, ckb ckbVar) {
        this.f69399a = (byte) 0;
        this.f69400b = i;
        this.f69401c = inputGroupCall;
        this.f69402d = strArr;
        this.f69403e = frameLayout;
        this.f69404f = u26Var;
        this.f69405g = lu0Var;
        this.f69406h = ckbVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f69399a;
        Object obj = this.f69406h;
        Object obj2 = this.f69405g;
        Object obj3 = this.f69404f;
        Object obj4 = this.f69403e;
        Object obj5 = this.f69402d;
        Object obj6 = this.f69401c;
        switch (b) {
            case 0:
                TLRPC.InputGroupCall inputGroupCall = (TLRPC.InputGroupCall) obj6;
                String[] strArr = (String[]) obj5;
                FrameLayout frameLayout = (FrameLayout) obj4;
                u26 u26Var = (u26) obj3;
                lu0 lu0Var = (lu0) obj2;
                ckb ckbVar = (ckb) obj;
                boolean z = tLObject instanceof TLRPC.Updates;
                int i = this.f69400b;
                if (z) {
                    d97.m5125s1(i).m5284Z3((TLRPC.Updates) tLObject, false);
                }
                TL_phone.exportGroupCallInvite exportgroupcallinvite = new TL_phone.exportGroupCallInvite();
                exportgroupcallinvite.call = inputGroupCall;
                ConnectionsManager.getInstance(i).sendRequest(exportgroupcallinvite, new hk0((Object) strArr, (Object) frameLayout, (Object) u26Var, (Object) lu0Var, (Object) ckbVar, (byte) 2));
                break;
            case 1:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj6;
                int[] iArr = (int[]) obj5;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj4;
                TL_account.getAuthorizationForm getauthorizationform = (TL_account.getAuthorizationForm) obj3;
                String str = (String) obj2;
                String str2 = (String) obj;
                ArrayList arrayList = ExternalActionActivity.f52571y;
                TL_account.authorizationForm authorizationform = (TL_account.authorizationForm) tLObject;
                if (authorizationform == null) {
                    AbstractC1097nl.m16739e3(new gw2(externalActionActivity, dialogC1536sd, tL_error, (byte) 21));
                    break;
                } else {
                    TL_account.getPassword getpassword = new TL_account.getPassword();
                    int i2 = this.f69400b;
                    iArr[0] = ConnectionsManager.getInstance(i2).sendRequest(getpassword, new t51(externalActionActivity, dialogC1536sd, i2, authorizationform, getauthorizationform, str, str2, (byte) 2));
                    break;
                }
            default:
                String str3 = (String) obj2;
                String str4 = (String) obj;
                ArrayList arrayList2 = ExternalActionActivity.f52571y;
                AbstractC1097nl.m16739e3(new gh0((ExternalActionActivity) obj6, (DialogC1536sd) obj5, tLObject, this.f69400b, (TL_account.authorizationForm) obj4, (TL_account.getAuthorizationForm) obj3, str3, str4));
                break;
        }
    }

    public /* synthetic */ t51(ExternalActionActivity externalActionActivity, Object obj, int i, Object obj2, TL_account.getAuthorizationForm getauthorizationform, String str, String str2, byte b) {
        this.f69399a = b;
        this.f69401c = externalActionActivity;
        this.f69402d = obj;
        this.f69400b = i;
        this.f69403e = obj2;
        this.f69404f = getauthorizationform;
        this.f69405g = str;
        this.f69406h = str2;
    }
}
