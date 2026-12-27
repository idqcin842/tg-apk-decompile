package p000;

import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zx7 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.SecureValueType f91646a;

    /* renamed from: b */
    public final /* synthetic */ boolean f91647b;

    /* renamed from: c */
    public final /* synthetic */ int f91648c;

    /* renamed from: d */
    public final /* synthetic */ sy7 f91649d;

    public zx7(sy7 sy7Var, TLRPC.SecureValueType secureValueType, boolean z, int i) {
        this.f91649d = sy7Var;
        this.f91646a = secureValueType;
        this.f91647b = z;
        this.f91648c = i;
    }

    /* renamed from: a */
    public static TLRPC.InputSecureFile m32667a(dw9 dw9Var) {
        if (dw9Var.f13810d == null) {
            TLRPC.TL_inputSecureFile tL_inputSecureFile = new TLRPC.TL_inputSecureFile();
            TLRPC.TL_secureFile tL_secureFile = dw9Var.f13808b;
            tL_inputSecureFile.f50339id = tL_secureFile.f50412id;
            tL_inputSecureFile.access_hash = tL_secureFile.access_hash;
            return tL_inputSecureFile;
        }
        TLRPC.TL_inputSecureFileUploaded tL_inputSecureFileUploaded = new TLRPC.TL_inputSecureFileUploaded();
        TLRPC.TL_inputFile tL_inputFile = dw9Var.f13810d;
        tL_inputSecureFileUploaded.f50340id = tL_inputFile.f50279id;
        tL_inputSecureFileUploaded.parts = tL_inputFile.parts;
        tL_inputSecureFileUploaded.md5_checksum = tL_inputFile.md5_checksum;
        tL_inputSecureFileUploaded.file_hash = dw9Var.f13812f;
        tL_inputSecureFileUploaded.secret = dw9Var.f13811e;
        return tL_inputSecureFileUploaded;
    }

    /* renamed from: b */
    public static void m32668b(dw9 dw9Var, TLRPC.TL_secureFile tL_secureFile) {
        b84.m2447H(e7c.f14729t0);
        File m2450K = b84.m2450K(dw9Var);
        String str = dw9Var.f13808b.dc_id + "_" + dw9Var.f13808b.f50412id;
        b84.m2447H(e7c.f14729t0);
        File m2450K2 = b84.m2450K(tL_secureFile);
        String str2 = tL_secureFile.dc_id + "_" + tL_secureFile.f50412id;
        m2450K.renameTo(m2450K2);
        uj5.m26779z().m26789P(str, str2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final void m32669c(TLRPC.TL_secureRequiredType tL_secureRequiredType, String str, String str2, TLRPC.TL_secureRequiredType tL_secureRequiredType2, String str3, ArrayList arrayList, dw9 dw9Var, ArrayList arrayList2, dw9 dw9Var2, dw9 dw9Var3, Runnable runnable, mx4 mx4Var) {
        TLRPC.TL_inputSecureValue tL_inputSecureValue;
        TLRPC.TL_securePlainPhone tL_securePlainPhone;
        TLRPC.TL_inputSecureValue tL_inputSecureValue2;
        int i;
        boolean isEmpty = TextUtils.isEmpty(str2);
        sy7 sy7Var = this.f91649d;
        if (!isEmpty) {
            tL_inputSecureValue = new TLRPC.TL_inputSecureValue();
            tL_inputSecureValue.type = tL_secureRequiredType.type;
            tL_inputSecureValue.flags |= 1;
            kj2 m25240d1 = sy7Var.m25240d1(AbstractC1097nl.m16757i1(str2));
            TLRPC.TL_secureData tL_secureData = new TLRPC.TL_secureData();
            tL_inputSecureValue.data = tL_secureData;
            tL_secureData.data = (byte[]) m25240d1.f36952c;
            tL_secureData.data_hash = (byte[]) m25240d1.f36953d;
            tL_secureData.secret = (byte[]) m25240d1.f36950a;
        } else if (TextUtils.isEmpty(str)) {
            tL_inputSecureValue = null;
        } else {
            TLRPC.SecureValueType secureValueType = this.f91646a;
            if (secureValueType instanceof TLRPC.TL_secureValueTypeEmail) {
                TLRPC.TL_securePlainEmail tL_securePlainEmail = new TLRPC.TL_securePlainEmail();
                tL_securePlainEmail.email = str;
                tL_securePlainPhone = tL_securePlainEmail;
            } else {
                if (!(secureValueType instanceof TLRPC.TL_secureValueTypePhone)) {
                    return;
                }
                TLRPC.TL_securePlainPhone tL_securePlainPhone2 = new TLRPC.TL_securePlainPhone();
                tL_securePlainPhone2.phone = str;
                tL_securePlainPhone = tL_securePlainPhone2;
            }
            TLRPC.TL_inputSecureValue tL_inputSecureValue3 = new TLRPC.TL_inputSecureValue();
            tL_inputSecureValue3.type = tL_secureRequiredType.type;
            tL_inputSecureValue3.flags |= 32;
            tL_inputSecureValue3.plain_data = tL_securePlainPhone;
            tL_inputSecureValue = tL_inputSecureValue3;
        }
        boolean z = this.f91647b;
        if (!z && tL_inputSecureValue == null) {
            if (mx4Var != null) {
                mx4Var.m15993P0(null, null);
                return;
            }
            return;
        }
        if (tL_secureRequiredType2 != null) {
            TLRPC.TL_inputSecureValue tL_inputSecureValue4 = new TLRPC.TL_inputSecureValue();
            tL_inputSecureValue4.type = tL_secureRequiredType2.type;
            if (!TextUtils.isEmpty(str3)) {
                tL_inputSecureValue4.flags |= 1;
                kj2 m25240d12 = sy7Var.m25240d1(AbstractC1097nl.m16757i1(str3));
                TLRPC.TL_secureData tL_secureData2 = new TLRPC.TL_secureData();
                tL_inputSecureValue4.data = tL_secureData2;
                tL_secureData2.data = (byte[]) m25240d12.f36952c;
                tL_secureData2.data_hash = (byte[]) m25240d12.f36953d;
                tL_secureData2.secret = (byte[]) m25240d12.f36950a;
            }
            if (dw9Var2 != null) {
                tL_inputSecureValue4.front_side = m32667a(dw9Var2);
                tL_inputSecureValue4.flags |= 2;
            }
            if (dw9Var3 != null) {
                tL_inputSecureValue4.reverse_side = m32667a(dw9Var3);
                tL_inputSecureValue4.flags |= 4;
            }
            if (dw9Var != null) {
                tL_inputSecureValue4.selfie = m32667a(dw9Var);
                tL_inputSecureValue4.flags |= 8;
            }
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                tL_inputSecureValue4.flags |= 64;
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    tL_inputSecureValue4.translation.add(m32667a((dw9) arrayList2.get(i2)));
                }
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                tL_inputSecureValue4.flags |= 16;
                int size2 = arrayList.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    tL_inputSecureValue4.files.add(m32667a((dw9) arrayList.get(i3)));
                }
            }
            if (!z) {
                tL_inputSecureValue2 = tL_inputSecureValue4;
                TL_account.saveSecureValue savesecurevalue = new TL_account.saveSecureValue();
                savesecurevalue.value = tL_inputSecureValue;
                savesecurevalue.secure_secret_id = sy7Var.f68656c1;
                i = ((AbstractC1227e) sy7Var).currentAccount;
                ConnectionsManager.getInstance(i).sendRequest(savesecurevalue, new yx7(this, mx4Var, str, savesecurevalue, tL_secureRequiredType2, tL_secureRequiredType, arrayList, dw9Var, dw9Var2, dw9Var3, arrayList2, str2, str3, runnable, this, tL_inputSecureValue2));
            }
            tL_inputSecureValue = tL_inputSecureValue4;
        }
        tL_inputSecureValue2 = null;
        TL_account.saveSecureValue savesecurevalue2 = new TL_account.saveSecureValue();
        savesecurevalue2.value = tL_inputSecureValue;
        savesecurevalue2.secure_secret_id = sy7Var.f68656c1;
        i = ((AbstractC1227e) sy7Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(savesecurevalue2, new yx7(this, mx4Var, str, savesecurevalue2, tL_secureRequiredType2, tL_secureRequiredType, arrayList, dw9Var, dw9Var2, dw9Var3, arrayList2, str2, str3, runnable, this, tL_inputSecureValue2));
    }
}
