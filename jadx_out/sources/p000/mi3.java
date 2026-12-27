package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mi3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42427a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f42428b;

    /* renamed from: c */
    public final /* synthetic */ int f42429c;

    /* renamed from: d */
    public final /* synthetic */ Object f42430d;

    /* renamed from: e */
    public final /* synthetic */ Object f42431e;

    /* renamed from: f */
    public final /* synthetic */ Object f42432f;

    /* renamed from: h */
    public final /* synthetic */ Object f42433h;

    /* renamed from: n */
    public final /* synthetic */ Object f42434n;

    public /* synthetic */ mi3(a21 a21Var, boolean z, int i, o31 o31Var, Runnable runnable, Context context, ckb ckbVar) {
        this.f42430d = a21Var;
        this.f42428b = z;
        this.f42429c = i;
        this.f42431e = o31Var;
        this.f42432f = runnable;
        this.f42433h = context;
        this.f42434n = ckbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f42427a;
        boolean z = false;
        Object obj = this.f42434n;
        Object obj2 = this.f42433h;
        Object obj3 = this.f42432f;
        Object obj4 = this.f42431e;
        boolean z2 = this.f42428b;
        Object obj5 = this.f42430d;
        switch (b) {
            case 0:
                qi3 qi3Var = (qi3) obj5;
                String str = (String) obj3;
                String[] strArr = (String[]) obj2;
                as4 as4Var = (as4) obj;
                qi3Var.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                String m19433v0 = DictationAsr.m19433v0((bi3) obj4, str);
                int length = strArr.length;
                int i = 0;
                while (i < length) {
                    String str2 = strArr[i];
                    arrayList.add(new C0972k7(qi3Var.f59860h, qi3.m22693R(str2), null, this.f42429c, (z2 && str2.equals(m19433v0)) ? true : z));
                    arrayList2.add(new gw2(qi3Var, str, str2, (byte) 9));
                    i++;
                    z = false;
                }
                as4Var.m1752h(arrayList, arrayList2);
                break;
            default:
                a21 a21Var = (a21) obj5;
                o31 o31Var = (o31) obj4;
                Runnable runnable = (Runnable) obj3;
                Context context = (Context) obj2;
                ckb ckbVar = (ckb) obj;
                a21Var.setLoading(true);
                int i2 = this.f42429c;
                if (!z2) {
                    TL_account.setGlobalPrivacySettings setglobalprivacysettings = new TL_account.setGlobalPrivacySettings();
                    TLRPC.GlobalPrivacySettings globalPrivacySettings = vs2.m28531r(i2).f77631Y;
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
        this.f42430d = qi3Var;
        this.f42431e = bi3Var;
        this.f42432f = str;
        this.f42433h = strArr;
        this.f42429c = i;
        this.f42428b = z;
        this.f42434n = as4Var;
    }
}
