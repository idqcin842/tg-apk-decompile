package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yx7 implements RequestDelegate {
    public final /* synthetic */ mx4 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ TL_account.saveSecureValue c;
    public final /* synthetic */ TLRPC.TL_secureRequiredType d;
    public final /* synthetic */ TLRPC.TL_secureRequiredType e;
    public final /* synthetic */ ArrayList f;
    public final /* synthetic */ dw9 g;
    public final /* synthetic */ dw9 h;
    public final /* synthetic */ dw9 i;
    public final /* synthetic */ ArrayList j;
    public final /* synthetic */ String k;
    public final /* synthetic */ String l;
    public final /* synthetic */ Runnable m;
    public final /* synthetic */ zx7 n;
    public final /* synthetic */ TLRPC.TL_inputSecureValue o;
    public final /* synthetic */ zx7 p;

    public yx7(zx7 zx7Var, mx4 mx4Var, String str, TL_account.saveSecureValue savesecurevalue, TLRPC.TL_secureRequiredType tL_secureRequiredType, TLRPC.TL_secureRequiredType tL_secureRequiredType2, ArrayList arrayList, dw9 dw9Var, dw9 dw9Var2, dw9 dw9Var3, ArrayList arrayList2, String str2, String str3, Runnable runnable, zx7 zx7Var2, TLRPC.TL_inputSecureValue tL_inputSecureValue) {
        this.p = zx7Var;
        this.a = mx4Var;
        this.b = str;
        this.c = savesecurevalue;
        this.d = tL_secureRequiredType;
        this.e = tL_secureRequiredType2;
        this.f = arrayList;
        this.g = dw9Var;
        this.h = dw9Var2;
        this.i = dw9Var3;
        this.j = arrayList2;
        this.k = str2;
        this.l = str3;
        this.m = runnable;
        this.n = zx7Var2;
        this.o = tL_inputSecureValue;
    }

    public final void a(final TLRPC.TL_error tL_error, final TLRPC.TL_secureValue tL_secureValue, final TLRPC.TL_secureValue tL_secureValue2) {
        zx7 zx7Var = this.p;
        final boolean z = zx7Var.b;
        final int i = zx7Var.c;
        final mx4 mx4Var = this.a;
        final String str = this.b;
        final TL_account.saveSecureValue savesecurevalue = this.c;
        final TLRPC.TL_secureRequiredType tL_secureRequiredType = this.d;
        final TLRPC.TL_secureRequiredType tL_secureRequiredType2 = this.e;
        final ArrayList arrayList = this.f;
        final dw9 dw9Var = this.g;
        final dw9 dw9Var2 = this.h;
        final dw9 dw9Var3 = this.i;
        final ArrayList arrayList2 = this.j;
        final String str2 = this.k;
        final String str3 = this.l;
        final Runnable runnable = this.m;
        nl.e3(new Runnable() { // from class: xx7
            @Override // java.lang.Runnable
            public final void run() {
                TLRPC.TL_secureRequiredType tL_secureRequiredType3;
                int i2;
                sy7 sy7Var = yx7.this.p.d;
                TLRPC.TL_error tL_error2 = tL_error;
                String str4 = str;
                if (tL_error2 != null) {
                    mx4 mx4Var2 = mx4Var;
                    if (mx4Var2 != null) {
                        mx4Var2.P0(tL_error2.text, str4);
                    }
                    i2 = ((e) sy7Var).currentAccount;
                    tj.c0(i2, tL_error2, sy7Var, savesecurevalue, str4);
                    return;
                }
                boolean z2 = z;
                TLRPC.TL_secureRequiredType tL_secureRequiredType4 = tL_secureRequiredType;
                TLRPC.TL_secureRequiredType tL_secureRequiredType5 = tL_secureRequiredType2;
                if (!z2) {
                    sy7Var.K1(tL_secureRequiredType5);
                    sy7Var.K1(tL_secureRequiredType4);
                } else if (tL_secureRequiredType4 != null) {
                    sy7Var.K1(tL_secureRequiredType4);
                } else {
                    sy7Var.K1(tL_secureRequiredType5);
                }
                TLRPC.TL_secureValue tL_secureValue3 = tL_secureValue;
                if (tL_secureValue3 != null) {
                    sy7Var.E.values.add(tL_secureValue3);
                }
                TLRPC.TL_secureValue tL_secureValue4 = tL_secureValue2;
                if (tL_secureValue4 != null) {
                    sy7Var.E.values.add(tL_secureValue4);
                }
                ArrayList arrayList3 = arrayList;
                if (arrayList3 != null && !arrayList3.isEmpty()) {
                    int size = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size) {
                        dw9 dw9Var4 = (dw9) arrayList3.get(i3);
                        if (dw9Var4.d != null) {
                            int size2 = tL_secureValue3.files.size();
                            int i4 = 0;
                            while (i4 < size2) {
                                TLRPC.SecureFile secureFile = tL_secureValue3.files.get(i4);
                                if (secureFile instanceof TLRPC.TL_secureFile) {
                                    TLRPC.TL_secureFile tL_secureFile = (TLRPC.TL_secureFile) secureFile;
                                    tL_secureRequiredType3 = tL_secureRequiredType5;
                                    if (Utilities.d(dw9Var4.e, tL_secureFile.secret, 0)) {
                                        zx7.b(dw9Var4, tL_secureFile);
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
                if (dw9Var5 != null && dw9Var5.d != null) {
                    TLRPC.SecureFile secureFile2 = tL_secureValue3.selfie;
                    if (secureFile2 instanceof TLRPC.TL_secureFile) {
                        TLRPC.TL_secureFile tL_secureFile2 = (TLRPC.TL_secureFile) secureFile2;
                        if (Utilities.d(dw9Var5.e, tL_secureFile2.secret, 0)) {
                            zx7.b(dw9Var5, tL_secureFile2);
                        }
                    }
                }
                dw9 dw9Var6 = dw9Var2;
                if (dw9Var6 != null && dw9Var6.d != null) {
                    TLRPC.SecureFile secureFile3 = tL_secureValue3.front_side;
                    if (secureFile3 instanceof TLRPC.TL_secureFile) {
                        TLRPC.TL_secureFile tL_secureFile3 = (TLRPC.TL_secureFile) secureFile3;
                        if (Utilities.d(dw9Var6.e, tL_secureFile3.secret, 0)) {
                            zx7.b(dw9Var6, tL_secureFile3);
                        }
                    }
                }
                dw9 dw9Var7 = dw9Var3;
                if (dw9Var7 != null && dw9Var7.d != null) {
                    TLRPC.SecureFile secureFile4 = tL_secureValue3.reverse_side;
                    if (secureFile4 instanceof TLRPC.TL_secureFile) {
                        TLRPC.TL_secureFile tL_secureFile4 = (TLRPC.TL_secureFile) secureFile4;
                        if (Utilities.d(dw9Var7.e, tL_secureFile4.secret, 0)) {
                            zx7.b(dw9Var7, tL_secureFile4);
                        }
                    }
                }
                ArrayList arrayList4 = arrayList2;
                if (arrayList4 != null && !arrayList4.isEmpty()) {
                    int size3 = arrayList4.size();
                    for (int i5 = 0; i5 < size3; i5++) {
                        dw9 dw9Var8 = (dw9) arrayList4.get(i5);
                        if (dw9Var8.d != null) {
                            int size4 = tL_secureValue3.translation.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 < size4) {
                                    TLRPC.SecureFile secureFile5 = tL_secureValue3.translation.get(i6);
                                    if (secureFile5 instanceof TLRPC.TL_secureFile) {
                                        TLRPC.TL_secureFile tL_secureFile5 = (TLRPC.TL_secureFile) secureFile5;
                                        if (Utilities.d(dw9Var8.e, tL_secureFile5.secret, 0)) {
                                            zx7.b(dw9Var8, tL_secureFile5);
                                            break;
                                        }
                                    }
                                    i6++;
                                }
                            }
                        }
                    }
                }
                sy7Var.O1(tL_secureRequiredType6, str4, str2, tL_secureRequiredType4, str3, z2, i);
                runnable.run();
            }
        });
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        yx7 yx7Var;
        int i;
        int i2;
        sy7 sy7Var = this.p.d;
        if (tL_error != null) {
            boolean equals = tL_error.text.equals("EMAIL_VERIFICATION_NEEDED");
            String str = this.b;
            if (equals) {
                TL_account.sendVerifyEmailCode sendverifyemailcode = new TL_account.sendVerifyEmailCode();
                sendverifyemailcode.purpose = new TLRPC.TL_emailVerifyPurposePassport();
                sendverifyemailcode.email = str;
                i2 = ((e) sy7Var).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(sendverifyemailcode, new hk0((Object) this, (Object) this.b, (Object) this.e, (Object) this.n, (Object) this.a, (byte) 12));
                return;
            }
            yx7Var = this;
            if (tL_error.text.equals("PHONE_VERIFICATION_NEEDED")) {
                nl.e3(new ra7(yx7Var.a, tL_error, str, (byte) 21));
                return;
            }
        } else {
            yx7Var = this;
            TLRPC.TL_inputSecureValue tL_inputSecureValue = yx7Var.o;
            if (tL_inputSecureValue != null) {
                TL_account.saveSecureValue savesecurevalue = new TL_account.saveSecureValue();
                savesecurevalue.value = tL_inputSecureValue;
                savesecurevalue.secure_secret_id = sy7Var.c1;
                i = ((e) sy7Var).currentAccount;
                ConnectionsManager.getInstance(i).sendRequest(savesecurevalue, new kh7(yx7Var, (TLRPC.TL_secureValue) tLObject, (byte) 2));
                return;
            }
        }
        yx7Var.a(tL_error, (TLRPC.TL_secureValue) tLObject, null);
    }
}
