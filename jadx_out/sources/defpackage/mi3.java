package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mi3 implements View.OnClickListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;

    public /* synthetic */ mi3(a21 a21Var, boolean z, int i, o31 o31Var, Runnable runnable, Context context, ckb ckbVar) {
        this.d = a21Var;
        this.b = z;
        this.c = i;
        this.e = o31Var;
        this.f = runnable;
        this.h = context;
        this.n = ckbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        boolean z = false;
        Object obj = this.n;
        Object obj2 = this.h;
        Object obj3 = this.f;
        Object obj4 = this.e;
        boolean z2 = this.b;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                qi3 qi3Var = (qi3) obj5;
                String str = (String) obj3;
                String[] strArr = (String[]) obj2;
                as4 as4Var = (as4) obj;
                qi3Var.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                String v0 = DictationAsr.v0((bi3) obj4, str);
                int length = strArr.length;
                int i = 0;
                while (i < length) {
                    String str2 = strArr[i];
                    arrayList.add(new k7(qi3Var.h, qi3.R(str2), null, this.c, (z2 && str2.equals(v0)) ? true : z));
                    arrayList2.add(new gw2(qi3Var, str, str2, (byte) 9));
                    i++;
                    z = false;
                }
                as4Var.h(arrayList, arrayList2);
                break;
            default:
                a21 a21Var = (a21) obj5;
                o31 o31Var = (o31) obj4;
                Runnable runnable = (Runnable) obj3;
                Context context = (Context) obj2;
                ckb ckbVar = (ckb) obj;
                a21Var.setLoading(true);
                int i2 = this.c;
                if (!z2) {
                    TL_account.setGlobalPrivacySettings setglobalprivacysettings = new TL_account.setGlobalPrivacySettings();
                    TLRPC.GlobalPrivacySettings globalPrivacySettings = vs2.r(i2).Y;
                    setglobalprivacysettings.settings = globalPrivacySettings;
                    if (globalPrivacySettings == null) {
                        globalPrivacySettings = new TLRPC.TL_globalPrivacySettings();
                        setglobalprivacysettings.settings = globalPrivacySettings;
                    }
                    globalPrivacySettings.hide_read_marks = false;
                    ConnectionsManager.getInstance(i2).sendRequest(setglobalprivacysettings, new hk0(context, ckbVar, a21Var, o31Var, runnable, (byte) 8));
                    break;
                } else {
                    TL_account.setPrivacy setprivacy = new TL_account.setPrivacy();
                    setprivacy.key = new TLRPC.TL_inputPrivacyKeyStatusTimestamp();
                    setprivacy.rules.add(new TLRPC.TL_inputPrivacyValueAllowAll());
                    ConnectionsManager.getInstance(i2).sendRequest(setprivacy, new y25(a21Var, o31Var, runnable, (byte) 13));
                    break;
                }
        }
    }

    public /* synthetic */ mi3(qi3 qi3Var, bi3 bi3Var, String str, String[] strArr, int i, boolean z, as4 as4Var) {
        this.d = qi3Var;
        this.e = bi3Var;
        this.f = str;
        this.h = strArr;
        this.c = i;
        this.b = z;
        this.n = as4Var;
    }
}
