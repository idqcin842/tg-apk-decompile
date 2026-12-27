package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yx7 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ mx4 f88450a;

    /* renamed from: b */
    public final /* synthetic */ String f88451b;

    /* renamed from: c */
    public final /* synthetic */ TL_account.saveSecureValue f88452c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_secureRequiredType f88453d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_secureRequiredType f88454e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f88455f;

    /* renamed from: g */
    public final /* synthetic */ dw9 f88456g;

    /* renamed from: h */
    public final /* synthetic */ dw9 f88457h;

    /* renamed from: i */
    public final /* synthetic */ dw9 f88458i;

    /* renamed from: j */
    public final /* synthetic */ ArrayList f88459j;

    /* renamed from: k */
    public final /* synthetic */ String f88460k;

    /* renamed from: l */
    public final /* synthetic */ String f88461l;

    /* renamed from: m */
    public final /* synthetic */ Runnable f88462m;

    /* renamed from: n */
    public final /* synthetic */ zx7 f88463n;

    /* renamed from: o */
    public final /* synthetic */ TLRPC.TL_inputSecureValue f88464o;

    /* renamed from: p */
    public final /* synthetic */ zx7 f88465p;

    public yx7(zx7 zx7Var, mx4 mx4Var, String str, TL_account.saveSecureValue savesecurevalue, TLRPC.TL_secureRequiredType tL_secureRequiredType, TLRPC.TL_secureRequiredType tL_secureRequiredType2, ArrayList arrayList, dw9 dw9Var, dw9 dw9Var2, dw9 dw9Var3, ArrayList arrayList2, String str2, String str3, Runnable runnable, zx7 zx7Var2, TLRPC.TL_inputSecureValue tL_inputSecureValue) {
        this.f88465p = zx7Var;
        this.f88450a = mx4Var;
        this.f88451b = str;
        this.f88452c = savesecurevalue;
        this.f88453d = tL_secureRequiredType;
        this.f88454e = tL_secureRequiredType2;
        this.f88455f = arrayList;
        this.f88456g = dw9Var;
        this.f88457h = dw9Var2;
        this.f88458i = dw9Var3;
        this.f88459j = arrayList2;
        this.f88460k = str2;
        this.f88461l = str3;
        this.f88462m = runnable;
        this.f88463n = zx7Var2;
        this.f88464o = tL_inputSecureValue;
    }

    /* renamed from: a */
    public final void m31964a(final TLRPC.TL_error tL_error, final TLRPC.TL_secureValue tL_secureValue, final TLRPC.TL_secureValue tL_secureValue2) {
        zx7 zx7Var = this.f88465p;
        final boolean z = zx7Var.f91647b;
        final int i = zx7Var.f91648c;
        final mx4 mx4Var = this.f88450a;
        final String str = this.f88451b;
        final TL_account.saveSecureValue savesecurevalue = this.f88452c;
        final TLRPC.TL_secureRequiredType tL_secureRequiredType = this.f88453d;
        final TLRPC.TL_secureRequiredType tL_secureRequiredType2 = this.f88454e;
        final ArrayList arrayList = this.f88455f;
        final dw9 dw9Var = this.f88456g;
        final dw9 dw9Var2 = this.f88457h;
        final dw9 dw9Var3 = this.f88458i;
        final ArrayList arrayList2 = this.f88459j;
        final String str2 = this.f88460k;
        final String str3 = this.f88461l;
        final Runnable runnable = this.f88462m;
        AbstractC1097nl.m16739e3(new Runnable() { // from class: xx7
            @Override // java.lang.Runnable
            public final void run() {
                TLRPC.TL_secureRequiredType tL_secureRequiredType3;
                int i2;
                sy7 sy7Var = yx7.this.f88465p.f91649d;
                TLRPC.TL_error tL_error2 = tL_error;
                String str4 = str;
                if (tL_error2 != null) {
                    mx4 mx4Var2 = mx4Var;
                    if (mx4Var2 != null) {
                        mx4Var2.m15993P0(tL_error2.text, str4);
                    }
                    i2 = ((AbstractC1227e) sy7Var).currentAccount;
                    AbstractC1579tj.m25867c0(i2, tL_error2, sy7Var, savesecurevalue, str4);
                    return;
                }
                boolean z2 = z;
                TLRPC.TL_secureRequiredType tL_secureRequiredType4 = tL_secureRequiredType;
                TLRPC.TL_secureRequiredType tL_secureRequiredType5 = tL_secureRequiredType2;
                if (!z2) {
                    sy7Var.m25212K1(tL_secureRequiredType5);
                    sy7Var.m25212K1(tL_secureRequiredType4);
                } else if (tL_secureRequiredType4 != null) {
                    sy7Var.m25212K1(tL_secureRequiredType4);
                } else {
                    sy7Var.m25212K1(tL_secureRequiredType5);
                }
                TLRPC.TL_secureValue tL_secureValue3 = tL_secureValue;
                if (tL_secureValue3 != null) {
                    sy7Var.f68591E.values.add(tL_secureValue3);
                }
                TLRPC.TL_secureValue tL_secureValue4 = tL_secureValue2;
                if (tL_secureValue4 != null) {
                    sy7Var.f68591E.values.add(tL_secureValue4);
                }
                ArrayList arrayList3 = arrayList;
                if (arrayList3 != null && !arrayList3.isEmpty()) {
                    int size = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size) {
                        dw9 dw9Var4 = (dw9) arrayList3.get(i3);
                        if (dw9Var4.f13810d != null) {
                            int size2 = tL_secureValue3.files.size();
                            int i4 = 0;
                            while (i4 < size2) {
                                TLRPC.SecureFile secureFile = tL_secureValue3.files.get(i4);
                                if (secureFile instanceof TLRPC.TL_secureFile) {
                                    TLRPC.TL_secureFile tL_secureFile = (TLRPC.TL_secureFile) secureFile;
                                    tL_secureRequiredType3 = tL_secureRequiredType5;
                                    if (Utilities.m18149d(dw9Var4.f13811e, tL_secureFile.secret, 0)) {
                                        zx7.m32668b(dw9Var4, tL_secureFile);
                                        break;
                                    }
                                } else {
                                    tL_secureRequiredType3 = tL_secureRequiredType5;
                                }
                                i4++;
                                tL_secureRequiredType5 = tL_secureRequiredType3;
                            }
                        }
                        tL_secureRequiredType3 = tL_secureRequiredType5;
                        i3++;
                        tL_secureRequiredType5 = tL_secureRequiredType3;
                    }
                }
                TLRPC.TL_secureRequiredType tL_secureRequiredType6 = tL_secureRequiredType5;
                dw9 dw9Var5 = dw9Var;
                if (dw9Var5 != null && dw9Var5.f13810d != null) {
                    TLRPC.SecureFile secureFile2 = tL_secureValue3.selfie;
                    if (secureFile2 instanceof TLRPC.TL_secureFile) {
                        TLRPC.TL_secureFile tL_secureFile2 = (TLRPC.TL_secureFile) secureFile2;
                        if (Utilities.m18149d(dw9Var5.f13811e, tL_secureFile2.secret, 0)) {
                            zx7.m32668b(dw9Var5, tL_secureFile2);
                        }
                    }
                }
                dw9 dw9Var6 = dw9Var2;
                if (dw9Var6 != null && dw9Var6.f13810d != null) {
                    TLRPC.SecureFile secureFile3 = tL_secureValue3.front_side;
                    if (secureFile3 instanceof TLRPC.TL_secureFile) {
                        TLRPC.TL_secureFile tL_secureFile3 = (TLRPC.TL_secureFile) secureFile3;
                        if (Utilities.m18149d(dw9Var6.f13811e, tL_secureFile3.secret, 0)) {
                            zx7.m32668b(dw9Var6, tL_secureFile3);
                        }
                    }
                }
                dw9 dw9Var7 = dw9Var3;
                if (dw9Var7 != null && dw9Var7.f13810d != null) {
                    TLRPC.SecureFile secureFile4 = tL_secureValue3.reverse_side;
                    if (secureFile4 instanceof TLRPC.TL_secureFile) {
                        TLRPC.TL_secureFile tL_secureFile4 = (TLRPC.TL_secureFile) secureFile4;
                        if (Utilities.m18149d(dw9Var7.f13811e, tL_secureFile4.secret, 0)) {
                            zx7.m32668b(dw9Var7, tL_secureFile4);
                        }
                    }
                }
                ArrayList arrayList4 = arrayList2;
                if (arrayList4 != null && !arrayList4.isEmpty()) {
                    int size3 = arrayList4.size();
                    for (int i5 = 0; i5 < size3; i5++) {
                        dw9 dw9Var8 = (dw9) arrayList4.get(i5);
                        if (dw9Var8.f13810d != null) {
                            int size4 = tL_secureValue3.translation.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 < size4) {
                                    TLRPC.SecureFile secureFile5 = tL_secureValue3.translation.get(i6);
                                    if (secureFile5 instanceof TLRPC.TL_secureFile) {
                                        TLRPC.TL_secureFile tL_secureFile5 = (TLRPC.TL_secureFile) secureFile5;
                                        if (Utilities.m18149d(dw9Var8.f13811e, tL_secureFile5.secret, 0)) {
                                            zx7.m32668b(dw9Var8, tL_secureFile5);
                                            break;
                                        }
                                    }
                                    i6++;
                                }
                            }
                        }
                    }
                }
                sy7Var.m25220O1(tL_secureRequiredType6, str4, str2, tL_secureRequiredType4, str3, z2, i);
                runnable.run();
            }
        });
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        yx7 yx7Var;
        int i;
        int i2;
        sy7 sy7Var = this.f88465p.f91649d;
        if (tL_error != null) {
            boolean equals = tL_error.text.equals("EMAIL_VERIFICATION_NEEDED");
            String str = this.f88451b;
            if (equals) {
                TL_account.sendVerifyEmailCode sendverifyemailcode = new TL_account.sendVerifyEmailCode();
                sendverifyemailcode.purpose = new TLRPC.TL_emailVerifyPurposePassport();
                sendverifyemailcode.email = str;
                i2 = ((AbstractC1227e) sy7Var).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(sendverifyemailcode, new hk0((Object) this, (Object) this.f88451b, (Object) this.f88454e, (Object) this.f88463n, (Object) this.f88450a, (byte) 12));
                return;
            }
            yx7Var = this;
            if (tL_error.text.equals("PHONE_VERIFICATION_NEEDED")) {
                AbstractC1097nl.m16739e3(new ra7(yx7Var.f88450a, tL_error, str, (byte) 21));
                return;
            }
        } else {
            yx7Var = this;
            TLRPC.TL_inputSecureValue tL_inputSecureValue = yx7Var.f88464o;
            if (tL_inputSecureValue != null) {
                TL_account.saveSecureValue savesecurevalue = new TL_account.saveSecureValue();
                savesecurevalue.value = tL_inputSecureValue;
                savesecurevalue.secure_secret_id = sy7Var.f68656c1;
                i = ((AbstractC1227e) sy7Var).currentAccount;
                ConnectionsManager.getInstance(i).sendRequest(savesecurevalue, new kh7(yx7Var, (TLRPC.TL_secureValue) tLObject, (byte) 2));
                return;
            }
        }
        yx7Var.m31964a(tL_error, (TLRPC.TL_secureValue) tLObject, null);
    }
}
