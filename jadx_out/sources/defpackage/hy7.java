package defpackage;

import android.os.SystemClock;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hy7 implements RequestDelegate {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ byte[] b;
    public final /* synthetic */ TL_account.getPasswordSettings c;
    public final /* synthetic */ String d;
    public final /* synthetic */ sy7 e;

    public hy7(sy7 sy7Var, boolean z, byte[] bArr, TL_account.getPasswordSettings getpasswordsettings, String str) {
        this.e = sy7Var;
        this.a = z;
        this.b = bArr;
        this.c = getpasswordsettings;
        this.d = str;
    }

    public final void a() {
        int i;
        jh5 jh5Var;
        jh5 jh5Var2;
        int i2;
        sy7 sy7Var = this.e;
        if (sy7Var.Z == null) {
            return;
        }
        if (!this.a) {
            i2 = ((e) sy7Var).currentAccount;
            e7c h = e7c.h(i2);
            byte[] bArr = this.b;
            byte[] bArr2 = this.e.f1;
            h.m0 = SystemClock.elapsedRealtime();
            h.k0 = bArr;
            h.l0 = bArr2;
        }
        nl.v1(this.e.Z[0]);
        sy7 sy7Var2 = this.e;
        sy7Var2.g1 = true;
        long j = sy7Var2.c;
        sy7 sy7Var3 = new sy7(j == 0 ? 8 : 0, j, sy7Var2.h, sy7Var2.r, sy7Var2.d, sy7Var2.e, sy7Var2.n, sy7Var2.E, sy7Var2.K);
        sy7 sy7Var4 = this.e;
        sy7Var3.e1 = sy7Var4.e1;
        i = ((e) sy7Var4).currentAccount;
        ((e) sy7Var3).currentAccount = i;
        sy7 sy7Var5 = this.e;
        sy7Var3.f1 = sy7Var5.f1;
        sy7Var3.d1 = sy7Var5.d1;
        sy7Var3.c1 = sy7Var5.c1;
        sy7Var3.D1 = sy7Var5.D1;
        jh5Var = ((e) sy7Var5).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((e) this.e).parentLayout;
            if (((ActionBarLayout) jh5Var2).g()) {
                this.e.i1 = sy7Var3;
                return;
            }
        }
        this.e.presentFragment(sy7Var3, true);
    }

    public final void b() {
        int i;
        TL_account.updatePasswordSettings updatepasswordsettings = new TL_account.updatePasswordSettings();
        sy7 sy7Var = this.e;
        TL_account.Password password = sy7Var.K;
        TLRPC.PasswordKdfAlgo passwordKdfAlgo = password.current_algo;
        if (passwordKdfAlgo instanceof TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow) {
            updatepasswordsettings.password = rp9.d(this.b, password.srp_id, password.srp_B, (TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow) passwordKdfAlgo);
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
        i = ((e) sy7Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(this.c, new ey7(this, (byte) 2));
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        if (tL_error == null) {
            Utilities.e.b(new u77((Object) this, (Object) tLObject, (Object) this.d, this.a, (byte) 10));
            return;
        }
        if (!"SRP_ID_INVALID".equals(tL_error.text)) {
            nl.e3(new zn6((Object) this, this.a, (Object) tL_error, (byte) 9));
            return;
        }
        TL_account.getPassword getpassword = new TL_account.getPassword();
        i = ((e) this.e).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(getpassword, new p51((byte) 7, this, this.a), 8);
    }
}
