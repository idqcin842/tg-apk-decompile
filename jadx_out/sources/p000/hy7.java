package p000;

import android.os.SystemClock;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hy7 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ boolean f28385a;

    /* renamed from: b */
    public final /* synthetic */ byte[] f28386b;

    /* renamed from: c */
    public final /* synthetic */ TL_account.getPasswordSettings f28387c;

    /* renamed from: d */
    public final /* synthetic */ String f28388d;

    /* renamed from: e */
    public final /* synthetic */ sy7 f28389e;

    public hy7(sy7 sy7Var, boolean z, byte[] bArr, TL_account.getPasswordSettings getpasswordsettings, String str) {
        this.f28389e = sy7Var;
        this.f28385a = z;
        this.f28386b = bArr;
        this.f28387c = getpasswordsettings;
        this.f28388d = str;
    }

    /* renamed from: a */
    public final void m11158a() {
        int i;
        jh5 jh5Var;
        jh5 jh5Var2;
        int i2;
        sy7 sy7Var = this.f28389e;
        if (sy7Var.f68646Z == null) {
            return;
        }
        if (!this.f28385a) {
            i2 = ((AbstractC1227e) sy7Var).currentAccount;
            e7c m6212h = e7c.m6212h(i2);
            byte[] bArr = this.f28386b;
            byte[] bArr2 = this.f28389e.f68665f1;
            m6212h.f14772m0 = SystemClock.elapsedRealtime();
            m6212h.f14770k0 = bArr;
            m6212h.f14771l0 = bArr2;
        }
        AbstractC1097nl.m16822v1(this.f28389e.f68646Z[0]);
        sy7 sy7Var2 = this.f28389e;
        sy7Var2.f68667g1 = true;
        long j = sy7Var2.f68654c;
        sy7 sy7Var3 = new sy7(j == 0 ? 8 : 0, j, sy7Var2.f68668h, sy7Var2.f68690r, sy7Var2.f68657d, sy7Var2.f68660e, sy7Var2.f68681n, sy7Var2.f68591E, sy7Var2.f68609K);
        sy7 sy7Var4 = this.f28389e;
        sy7Var3.f68662e1 = sy7Var4.f68662e1;
        i = ((AbstractC1227e) sy7Var4).currentAccount;
        ((AbstractC1227e) sy7Var3).currentAccount = i;
        sy7 sy7Var5 = this.f28389e;
        sy7Var3.f68665f1 = sy7Var5.f68665f1;
        sy7Var3.f68659d1 = sy7Var5.f68659d1;
        sy7Var3.f68656c1 = sy7Var5.f68656c1;
        sy7Var3.f68590D1 = sy7Var5.f68590D1;
        jh5Var = ((AbstractC1227e) sy7Var5).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((AbstractC1227e) this.f28389e).parentLayout;
            if (((ActionBarLayout) jh5Var2).m18766g()) {
                this.f28389e.f68672i1 = sy7Var3;
                return;
            }
        }
        this.f28389e.presentFragment(sy7Var3, true);
    }

    /* renamed from: b */
    public final void m11159b() {
        int i;
        TL_account.updatePasswordSettings updatepasswordsettings = new TL_account.updatePasswordSettings();
        sy7 sy7Var = this.f28389e;
        TL_account.Password password = sy7Var.f68609K;
        TLRPC.PasswordKdfAlgo passwordKdfAlgo = password.current_algo;
        if (passwordKdfAlgo instanceof TLRPC.C1218xb6caa888) {
            updatepasswordsettings.password = rp9.m23749d(this.f28386b, password.srp_id, password.srp_B, (TLRPC.C1218xb6caa888) passwordKdfAlgo);
        }
        TL_account.passwordInputSettings passwordinputsettings = new TL_account.passwordInputSettings();
        updatepasswordsettings.new_settings = passwordinputsettings;
        passwordinputsettings.new_secure_settings = new TLRPC.TL_secureSecretSettings();
        TLRPC.TL_secureSecretSettings tL_secureSecretSettings = updatepasswordsettings.new_settings.new_secure_settings;
        tL_secureSecretSettings.secure_secret = new byte[0];
        tL_secureSecretSettings.secure_algo = new TLRPC.TL_securePasswordKdfAlgoUnknown();
        TL_account.passwordInputSettings passwordinputsettings2 = updatepasswordsettings.new_settings;
        passwordinputsettings2.new_secure_settings.secure_secret_id = 0L;
        passwordinputsettings2.flags |= 4;
        i = ((AbstractC1227e) sy7Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(this.f28387c, new ey7(this, (byte) 2));
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        if (tL_error == null) {
            Utilities.f50155e.m10678b(new u77((Object) this, (Object) tLObject, (Object) this.f28388d, this.f28385a, (byte) 10));
            return;
        }
        if (!"SRP_ID_INVALID".equals(tL_error.text)) {
            AbstractC1097nl.m16739e3(new zn6((Object) this, this.f28385a, (Object) tL_error, (byte) 9));
            return;
        }
        TL_account.getPassword getpassword = new TL_account.getPassword();
        i = ((AbstractC1227e) this.f28389e).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(getpassword, new p51((byte) 7, this, this.f28385a), 8);
    }
}
