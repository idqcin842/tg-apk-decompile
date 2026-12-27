package p000;

import android.app.Activity;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1269b;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_toncenter;
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lr0 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f40054a;

    /* renamed from: b */
    public final /* synthetic */ Object f40055b;

    /* renamed from: c */
    public final /* synthetic */ Object f40056c;

    /* renamed from: d */
    public final /* synthetic */ Object f40057d;

    /* renamed from: e */
    public final /* synthetic */ Object f40058e;

    public /* synthetic */ lr0(vqc vqcVar, C1270c c1270c, TLRPC.User user, String str) {
        this.f40054a = (byte) 18;
        this.f40055b = vqcVar;
        this.f40056c = c1270c;
        this.f40058e = user;
        this.f40057d = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:286:0x0690  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x06a5 A[Catch: Exception -> 0x06ba, all -> 0x0728, TRY_LEAVE, TryCatch #4 {all -> 0x0728, blocks: (B:224:0x058e, B:227:0x0592, B:242:0x05dd, B:243:0x05e0, B:248:0x05d2, B:251:0x05ea, B:268:0x0642, B:269:0x0645, B:271:0x0656, B:274:0x065a, B:287:0x0691, B:288:0x0694, B:290:0x06a5, B:293:0x06a9, B:300:0x06b3), top: B:223:0x058e }] */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0755  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0767  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:356:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0758 A[Catch: all -> 0x077a, TryCatch #18 {all -> 0x077a, blocks: (B:341:0x074a, B:344:0x075c, B:358:0x0758), top: B:340:0x074a }] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0788  */
    @Override // p000.o8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1633a(Object obj, Object obj2) {
        String str;
        byte[] bArr;
        String str2;
        byte[] bArr2;
        byte[][] bArr3;
        byte[] m9957c;
        char c;
        char c2;
        SerializedData serializedData;
        byte[] bArr4;
        Long l;
        Long l2;
        Long l3;
        int i;
        String str3;
        String str4;
        AlertDialog$Builder alertDialog$Builder;
        w07 w07Var;
        str = "NULL_ERROR";
        int i2 = 0;
        switch (this.f40054a) {
            case 0:
                ps0 ps0Var = (ps0) this.f40055b;
                ms0 ms0Var = (ms0) this.f40056c;
                String str5 = (String) this.f40057d;
                TLRPC.User user = (TLRPC.User) this.f40058e;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (updates == null) {
                    ckb ckbVar = ps0Var.f57849e;
                    if (tL_error != null) {
                        new a01(ps0Var, ckbVar).m44g0(tL_error, false);
                        ps0Var.m22097u(ms0Var, "requested_chat_failed", ps0.m22062x(str5, "req_id"));
                        return;
                    } else {
                        new a01(ps0Var, ckbVar).m42f0("UNKNOWN_BUTTON", false);
                        ps0Var.m22097u(ms0Var, "requested_chat_failed", ps0.m22062x(str5, "req_id"));
                        return;
                    }
                }
                d97.m5125s1(ps0Var.f57827N).m5284Z3(updates, false);
                ps0Var.m22097u(ms0Var, "requested_chat_sent", ps0.m22062x(str5, "req_id"));
                long j = ps0Var.f57839V.f50426id;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", user.f50426id);
                pr0 pr0Var = new pr0(ps0Var, bundle, user, j);
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(pr0Var);
                }
                rr0 rr0Var = ps0Var.f57845c;
                if (rr0Var != null) {
                    rr0Var.mo22261b();
                    return;
                }
                return;
            case 1:
                pr4 pr4Var = (pr4) this.f40055b;
                C1037lz c1037lz = (C1037lz) this.f40056c;
                mr4 mr4Var = (mr4) this.f40057d;
                TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = (TLRPC.TL_payments_getPaymentForm) this.f40058e;
                TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null) {
                    c1037lz.mo1633a(Boolean.FALSE, tL_error2.text);
                    mr4Var.f43227f = false;
                    return;
                }
                byte b = 0;
                if (!(paymentForm instanceof TLRPC.TL_payments_paymentFormStarGift)) {
                    c1037lz.mo1633a(Boolean.FALSE, "NO_PAYMENT_FORM");
                    mr4Var.f43227f = false;
                    return;
                } else {
                    TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
                    tL_payments_sendStarsForm.form_id = ((TLRPC.TL_payments_paymentFormStarGift) paymentForm).form_id;
                    tL_payments_sendStarsForm.invoice = tL_payments_getPaymentForm.invoice;
                    pr4Var.getConnectionsManager().sendRequestTyped(tL_payments_sendStarsForm, new ExecutorC1125oc(b), new C1409p((Object) pr4Var, (Object) mr4Var, (Object) c1037lz, (byte) 10));
                    return;
                }
            case 2:
                C1270c c1270c = (C1270c) this.f40055b;
                zy4 zy4Var = (zy4) this.f40056c;
                String str6 = (String) this.f40057d;
                Runnable runnable = (Runnable) this.f40058e;
                TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                if (apiresponse != null) {
                    try {
                        zy4Var.f91751b = Long.parseLong(new JSONObject(apiresponse.response.data).getString("balance"));
                        if (c1270c.f54425Q.get(str6) == zy4Var) {
                            c1270c.m20462B0(zy4Var);
                            c1270c.m20478W();
                        }
                    } catch (Exception e) {
                        C1270c.m20444n("failed to get balance of " + str6, e);
                    }
                }
                runnable.run();
                return;
            case 3:
                ((C1270c) this.f40055b).m20492h0((gz4) this.f40056c, true, new lr0(this.f40057d, obj2, this.f40058e, obj, (byte) 5));
                return;
            case 4:
                C1270c c1270c2 = (C1270c) this.f40055b;
                zw1 zw1Var = (zw1) this.f40056c;
                gz4 gz4Var = (gz4) this.f40057d;
                byte[] bArr5 = (byte[]) this.f40058e;
                Vector vector = (Vector) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (vector == null) {
                    if (tL_error3 == null || (str3 = tL_error3.text) == null) {
                        str3 = "NULL_ERROR";
                    }
                    C1270c.m20443m("enable backup: didnt get backup holders: ".concat(str3));
                    if (tL_error3 != null && (str4 = tL_error3.text) != null) {
                        str = str4;
                    }
                    zw1Var.mo82a(str);
                    return;
                }
                int size = vector.objects.size();
                if (size != 3) {
                    C1270c.m20443m("enable backup: expected three backup holders");
                    zw1Var.mo82a("INVALID_BACKUP_HOLDERS_COUNT");
                    return;
                }
                byte[][] bArr6 = new byte[size][];
                try {
                    m9957c = gz4Var.m9957c();
                } catch (Exception e2) {
                    e = e2;
                    str2 = "NULL_ERROR";
                    bArr = null;
                } catch (Throwable th) {
                    th = th;
                    bArr = null;
                }
                try {
                    bArr2 = C1270c.m20438e0(m9957c);
                    try {
                        bArr3 = C1270c.m20451t0(bArr2, new SecureRandom());
                        try {
                            try {
                            } catch (Exception e3) {
                                e = e3;
                                str2 = "NULL_ERROR";
                            }
                            try {
                                if (cy0.f10488a) {
                                    c = 2;
                                    byte[] bArr7 = new byte[zk7.f90788r3];
                                    try {
                                        int length = bArr3.length;
                                        c2 = 1;
                                        int i3 = 0;
                                        while (i3 < length) {
                                            byte[] bArr8 = bArr3[i3];
                                            String str7 = str;
                                            while (i2 < bArr8.length) {
                                                try {
                                                    bArr7[i2] = (byte) (bArr7[i2] ^ bArr8[i2]);
                                                    i2++;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    Arrays.fill(bArr7, (byte) 0);
                                                    throw th;
                                                }
                                            }
                                            i3++;
                                            str = str7;
                                            i2 = 0;
                                        }
                                        C1270c.m20434S("enable backup: diagnostics sharesReconstructPaddedMnemonic=" + Arrays.equals(bArr2, bArr7));
                                        Arrays.fill(bArr7, (byte) 0);
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                } else {
                                    c = 2;
                                    c2 = 1;
                                }
                                int i4 = 0;
                                while (i4 < size) {
                                    TL_wallet.holderDc holderdc = (TL_wallet.holderDc) vector.objects.get(i4);
                                    SerializedData serializedData2 = new SerializedData();
                                    try {
                                        TL_wallet.mnemonic_decryptedKeyPart mnemonic_decryptedkeypart = new TL_wallet.mnemonic_decryptedKeyPart();
                                        mnemonic_decryptedkeypart.share = bArr3[i4];
                                        mnemonic_decryptedkeypart.serializeToStream(serializedData2);
                                        byte[] byteArray = serializedData2.toByteArray();
                                        byte[][] bArr9 = bArr6;
                                        try {
                                            long key_generate_temporary_private_key = ConferenceCall.key_generate_temporary_private_key();
                                            l2 = Long.valueOf(key_generate_temporary_private_key);
                                            int i5 = i4;
                                            try {
                                                byte[] key_to_public_key = ConferenceCall.key_to_public_key(key_generate_temporary_private_key);
                                                serializedData = serializedData2;
                                                try {
                                                    long key_from_public_key = ConferenceCall.key_from_public_key(holderdc.public_key);
                                                    l3 = Long.valueOf(key_from_public_key);
                                                    try {
                                                        long key_from_ecdh = ConferenceCall.key_from_ecdh(key_generate_temporary_private_key, key_from_public_key);
                                                        Long valueOf = Long.valueOf(key_from_ecdh);
                                                        try {
                                                            byte[] encrypt_message_for_one = ConferenceCall.encrypt_message_for_one(key_from_ecdh, byteArray);
                                                            byte[] bArr10 = new byte[encrypt_message_for_one.length + 32];
                                                            System.arraycopy(key_to_public_key, 0, bArr10, 0, 32);
                                                            System.arraycopy(encrypt_message_for_one, 0, bArr10, 32, encrypt_message_for_one.length);
                                                            bArr9[i5] = bArr10;
                                                            if (byteArray != null) {
                                                                Arrays.fill(byteArray, (byte) 0);
                                                            }
                                                            serializedData.cleanup();
                                                            Long[] lArr = new Long[3];
                                                            lArr[0] = valueOf;
                                                            lArr[c2] = l3;
                                                            lArr[c] = l2;
                                                            int i6 = 0;
                                                            for (int i7 = 3; i6 < i7; i7 = 3) {
                                                                Long l4 = lArr[i6];
                                                                if (l4 != null) {
                                                                    try {
                                                                        ConferenceCall.key_destroy(l4.longValue());
                                                                    } catch (Exception unused) {
                                                                    }
                                                                }
                                                                i6++;
                                                            }
                                                            i4 = i5 + 1;
                                                            bArr6 = bArr9;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            bArr4 = byteArray;
                                                            l = valueOf;
                                                            if (bArr4 != null) {
                                                            }
                                                            serializedData.cleanup();
                                                            Long[] lArr2 = new Long[3];
                                                            lArr2[0] = l;
                                                            lArr2[c2] = l3;
                                                            lArr2[c] = l2;
                                                            while (i < 3) {
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        bArr4 = byteArray;
                                                        l = null;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    bArr4 = byteArray;
                                                    l = null;
                                                    l3 = null;
                                                    if (bArr4 != null) {
                                                    }
                                                    serializedData.cleanup();
                                                    Long[] lArr22 = new Long[3];
                                                    lArr22[0] = l;
                                                    lArr22[c2] = l3;
                                                    lArr22[c] = l2;
                                                    while (i < 3) {
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                serializedData = serializedData2;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            serializedData = serializedData2;
                                            bArr4 = byteArray;
                                            l = null;
                                            l2 = null;
                                            l3 = null;
                                            if (bArr4 != null) {
                                                Arrays.fill(bArr4, (byte) 0);
                                            }
                                            serializedData.cleanup();
                                            Long[] lArr222 = new Long[3];
                                            lArr222[0] = l;
                                            lArr222[c2] = l3;
                                            lArr222[c] = l2;
                                            for (i = 0; i < 3; i++) {
                                                Long l5 = lArr222[i];
                                                if (l5 != null) {
                                                    try {
                                                        ConferenceCall.key_destroy(l5.longValue());
                                                    } catch (Exception unused2) {
                                                    }
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        serializedData = serializedData2;
                                        bArr4 = null;
                                    }
                                }
                                byte[][] bArr11 = bArr6;
                                byte b2 = 0;
                                Arrays.fill(m9957c, (byte) 0);
                                Arrays.fill(bArr2, (byte) 0);
                                int length2 = bArr3.length;
                                int i8 = 0;
                                while (i8 < length2) {
                                    Arrays.fill(bArr3[i8], b2);
                                    i8++;
                                    b2 = 0;
                                }
                                for (int i9 = 0; i9 < size; i9++) {
                                    if (bArr11[i9] == null) {
                                        C1270c.m20443m("part " + i9 + " is null");
                                        zw1Var.mo82a("PART_" + i9 + "_NULL");
                                        return;
                                    }
                                }
                                TL_wallet.enableBackup enablebackup = new TL_wallet.enableBackup();
                                enablebackup.parts = new ArrayList<>(Arrays.asList(bArr11));
                                enablebackup.new_public_key = bArr5;
                                c1270c2.m20492h0(gz4Var, false, new C1409p((Object) c1270c2, (Object) zw1Var, (Object) enablebackup, (byte) 17));
                                return;
                            } catch (Exception e4) {
                                e = e4;
                                bArr = m9957c;
                                try {
                                    C1270c.m20444n("enable backup", e);
                                    zw1Var.mo82a(e.getMessage() == null ? str2 : e.getMessage());
                                    byte b3 = 0;
                                    if (bArr != null) {
                                        Arrays.fill(bArr, (byte) 0);
                                    }
                                    if (bArr2 != null) {
                                        Arrays.fill(bArr2, (byte) 0);
                                    }
                                    if (bArr3 != null) {
                                        int length3 = bArr3.length;
                                        int i10 = 0;
                                        while (i10 < length3) {
                                            Arrays.fill(bArr3[i10], b3);
                                            i10++;
                                            b3 = 0;
                                        }
                                        return;
                                    }
                                    return;
                                } catch (Throwable th10) {
                                    th = th10;
                                    byte b4 = 0;
                                    if (bArr != null) {
                                    }
                                    if (bArr2 != null) {
                                    }
                                    if (bArr3 != null) {
                                    }
                                    throw th;
                                }
                            }
                        } catch (Throwable th11) {
                            th = th11;
                            bArr = m9957c;
                            byte b42 = 0;
                            if (bArr != null) {
                                Arrays.fill(bArr, (byte) 0);
                            }
                            if (bArr2 != null) {
                                Arrays.fill(bArr2, (byte) 0);
                            }
                            if (bArr3 != null) {
                                int length4 = bArr3.length;
                                int i11 = 0;
                                while (i11 < length4) {
                                    Arrays.fill(bArr3[i11], b42);
                                    i11++;
                                    b42 = 0;
                                }
                            }
                            throw th;
                        }
                    } catch (Exception e5) {
                        e = e5;
                        str2 = "NULL_ERROR";
                        bArr = m9957c;
                        bArr3 = null;
                        C1270c.m20444n("enable backup", e);
                        zw1Var.mo82a(e.getMessage() == null ? str2 : e.getMessage());
                        byte b32 = 0;
                        if (bArr != null) {
                        }
                        if (bArr2 != null) {
                        }
                        if (bArr3 != null) {
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        bArr = m9957c;
                        bArr3 = null;
                        byte b422 = 0;
                        if (bArr != null) {
                        }
                        if (bArr2 != null) {
                        }
                        if (bArr3 != null) {
                        }
                        throw th;
                    }
                } catch (Exception e6) {
                    e = e6;
                    str2 = "NULL_ERROR";
                    bArr = m9957c;
                    bArr2 = null;
                    bArr3 = null;
                    C1270c.m20444n("enable backup", e);
                    zw1Var.mo82a(e.getMessage() == null ? str2 : e.getMessage());
                    byte b322 = 0;
                    if (bArr != null) {
                    }
                    if (bArr2 != null) {
                    }
                    if (bArr3 != null) {
                    }
                } catch (Throwable th13) {
                    th = th13;
                    bArr = m9957c;
                    bArr2 = null;
                    bArr3 = null;
                    byte b4222 = 0;
                    if (bArr != null) {
                    }
                    if (bArr2 != null) {
                    }
                    if (bArr3 != null) {
                    }
                    throw th;
                }
                break;
            case 5:
                v8c v8cVar = (v8c) this.f40055b;
                v8c v8cVar2 = (v8c) this.f40056c;
                byte[] bArr12 = (byte[]) this.f40057d;
                TLRPC.InputCheckPasswordSRP inputCheckPasswordSRP = (TLRPC.InputCheckPasswordSRP) this.f40058e;
                WalletEngine2.ImportedWalletProof importedWalletProof = (WalletEngine2.ImportedWalletProof) obj;
                String str8 = (String) obj2;
                if (importedWalletProof == null) {
                    v8cVar.mo82a(str8 != null ? str8 : "NULL_ERROR");
                    v8cVar2.mo82a(null);
                    return;
                }
                TL_wallet.replaceWallet replacewallet = new TL_wallet.replaceWallet();
                TL_wallet.inputWalletImported inputwalletimported = new TL_wallet.inputWalletImported();
                inputwalletimported.public_key = importedWalletProof.publicKey;
                inputwalletimported.anchor_public_key = bArr12;
                TL_wallet.walletOwnershipProof walletownershipproof = new TL_wallet.walletOwnershipProof();
                inputwalletimported.proof = walletownershipproof;
                walletownershipproof.signature = importedWalletProof.signature;
                walletownershipproof.timestamp = importedWalletProof.timestamp;
                replacewallet.wallet = inputwalletimported;
                replacewallet.password = inputCheckPasswordSRP;
                v8cVar2.mo82a(replacewallet);
                return;
            case 6:
                yy4 yy4Var = (yy4) this.f40055b;
                TL_wallet.nftItem nftitem = (TL_wallet.nftItem) this.f40056c;
                String str9 = (String) this.f40057d;
                o8c o8cVar = (o8c) this.f40058e;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str10 = (String) obj2;
                if (wallettransaction != null) {
                    wallettransaction.nft = nftitem;
                    wallettransaction.comment = str9;
                    wallettransaction.date = ConnectionsManager.getInstance(yy4Var.f88530h.f54428a).getCurrentTime();
                }
                if (yy4Var.f88524a) {
                    return;
                }
                o8cVar.mo1633a(wallettransaction, str10);
                return;
            case 7:
                C1269b c1269b = (C1269b) this.f40055b;
                String str11 = (String) this.f40057d;
                String str12 = (String) this.f40056c;
                String str13 = (String) this.f40058e;
                TL_wallet.walletUserAddress walletuseraddress = (TL_wallet.walletUserAddress) obj;
                c1269b.getClass();
                if (walletuseraddress == null || walletuseraddress.user_id == 0 || d97.m5125s1(c1269b.f54404n.f54428a).m5272X1(Long.valueOf(walletuseraddress.user_id)) == null) {
                    return;
                }
                ArrayList arrayList = c1269b.f54392b;
                int size2 = arrayList.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj3 = arrayList.get(i12);
                    i12++;
                    TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj3;
                    if (TextUtils.equals(wallettransaction2.f50511id, str11) && (wallettransaction2.peer instanceof TL_wallet.walletTransactionPeerAddress)) {
                        TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = new TL_wallet.walletTransactionPeerUser();
                        wallettransactionpeeruser.user_id = walletuseraddress.user_id;
                        wallettransactionpeeruser.address = str12;
                        wallettransactionpeeruser.domain = str13;
                        wallettransaction2.peer = wallettransactionpeeruser;
                        i2 = 1;
                    }
                }
                if (i2 != 0) {
                    c1269b.m20427l();
                    c1269b.m20426j();
                    return;
                }
                return;
            case 8:
                m15 m15Var = (m15) this.f40055b;
                i15 i15Var = (i15) this.f40056c;
                gz4 gz4Var2 = (gz4) this.f40057d;
                h05 h05Var = (h05) this.f40058e;
                String str14 = (String) obj;
                String str15 = (String) obj2;
                if (str14 != null) {
                    try {
                        if (m15Var.m15272A(i15Var) && !m15Var.m15278i(i15Var)) {
                            m15Var.m15283y(i15Var, gz4Var2, new JSONObject().put("internalBoc", str14), -1, null, h05Var);
                            return;
                        }
                    } catch (JSONException e7) {
                        m15Var.m15283y(i15Var, gz4Var2, null, 0, m15.m15259h("sign message response", e7), h05Var);
                        return;
                    }
                }
                if (str15 == null) {
                    str15 = "Request expired or wallet changed";
                }
                m15Var.m15283y(i15Var, gz4Var2, null, 0, str15, h05Var);
                return;
            case 9:
                m15 m15Var2 = (m15) this.f40055b;
                i15 i15Var2 = (i15) this.f40056c;
                gz4 gz4Var3 = (gz4) this.f40057d;
                v8c v8cVar3 = (v8c) this.f40058e;
                TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) obj;
                String str16 = (String) obj2;
                if (sendtransfer != null && str16 == null && m15Var2.m15272A(i15Var2) && !m15Var2.m15278i(i15Var2)) {
                    Utilities.f50155e.m10678b(new ls4((Object) m15Var2, (Object) sendtransfer, (Object) i15Var2, (Object) v8cVar3, (Object) gz4Var3, (byte) 4));
                    return;
                }
                if (str16 == null) {
                    str16 = "Transfer unavailable or request expired";
                }
                m15Var2.m15283y(i15Var2, gz4Var3, null, 0, str16, v8cVar3);
                return;
            case 10:
                h05 h05Var2 = (h05) this.f40055b;
                gz4 gz4Var4 = (gz4) this.f40056c;
                i15 i15Var3 = (i15) this.f40057d;
                e15 e15Var = (e15) this.f40058e;
                TL_wallet.tonConnectChallenge tonconnectchallenge = (TL_wallet.tonConnectChallenge) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                if (tonconnectchallenge == null || tL_error4 != null) {
                    h05Var2.mo82a(m15.m15271z(tL_error4, "registerKey"));
                    return;
                } else {
                    Utilities.f50155e.m10678b(new ls4((Object) gz4Var4, (Object) i15Var3, (Object) tonconnectchallenge, (Object) h05Var2, (Object) e15Var, (byte) 3));
                    return;
                }
            case 11:
                ho6 ho6Var = (ho6) this.f40055b;
                fo6 fo6Var = (fo6) this.f40056c;
                go6 go6Var = (go6) this.f40057d;
                v8c v8cVar4 = (v8c) this.f40058e;
                TLRPC.messages_FoundStickers messages_foundstickers = (TLRPC.messages_FoundStickers) obj;
                ho6Var.f27718S1.remove(fo6Var);
                if (go6Var == null) {
                    go6Var = new go6();
                }
                ArrayList arrayList2 = go6Var.f24578a;
                if (messages_foundstickers instanceof TLRPC.TL_messages_foundStickers) {
                    TLRPC.TL_messages_foundStickers tL_messages_foundStickers = (TLRPC.TL_messages_foundStickers) messages_foundstickers;
                    arrayList2.addAll(tL_messages_foundStickers.stickers);
                    go6Var.f24579b = (tL_messages_foundStickers.flags & 1) != 0 ? Integer.valueOf(tL_messages_foundStickers.next_offset) : null;
                }
                ho6Var.f27721T1.put(fo6Var, go6Var);
                v8cVar4.mo82a(arrayList2);
                return;
            case 12:
                ho6 ho6Var2 = (ho6) this.f40055b;
                String str17 = (String) this.f40057d;
                v8c v8cVar5 = (v8c) this.f40056c;
                TLRPC.InputStickerSet inputStickerSet = (TLRPC.InputStickerSet) this.f40058e;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj2;
                ho6Var2.f27690J0.remove(str17);
                if (v8cVar5 != null) {
                    v8cVar5.mo82a(tL_messages_stickerSet);
                }
                if (tL_messages_stickerSet != null) {
                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                    if (stickerSet != null) {
                        ho6Var2.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet);
                        ho6Var2.f27704O.put(tL_messages_stickerSet.set.short_name.toLowerCase(), tL_messages_stickerSet);
                        if (inputStickerSet instanceof TLRPC.TL_inputStickerSetEmojiDefaultStatuses) {
                            ho6Var2.f27707P = tL_messages_stickerSet;
                            ho6Var2.f27710Q = tL_messages_stickerSet;
                        }
                    }
                    ho6Var2.m10943Y1(tL_messages_stickerSet);
                    ho6Var2.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet.set.f50295id), tL_messages_stickerSet);
                    return;
                }
                return;
            case 13:
                kj7 kj7Var = (kj7) this.f40055b;
                String str18 = (String) this.f40057d;
                ra7 ra7Var = (ra7) this.f40056c;
                Activity activity = (Activity) this.f40058e;
                Boolean bool = (Boolean) obj2;
                if (((Boolean) obj).booleanValue()) {
                    if (bool.booleanValue()) {
                        kj7Var.m14131a().m5360m(str18, true);
                    }
                    ra7Var.run();
                    kx0.m14484o(activity, str18, false, null);
                    return;
                }
                return;
            case 14:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f40055b;
                j05 j05Var = (j05) this.f40056c;
                String str19 = (String) this.f40057d;
                ckb ckbVar2 = (ckb) this.f40058e;
                dialogC1536sd.dismiss();
                if (((TLRPC.Bool) obj) instanceof TLRPC.TL_boolTrue) {
                    j05Var.run();
                    return;
                }
                lu0 lu0Var = go7.f24580a;
                if (lu0Var != null) {
                    lu0Var.dismiss();
                    go7.f24580a = null;
                }
                go7.m9713a().m23I(R.raw.error, s76.m24195M0(2131753114, null), TextUtils.isEmpty(str19) ? s76.m24195M0(2131753115, null) : AbstractC1097nl.m16653N2(gkb.m9653w0(gkb.f24185vj, ckbVar2), s76.m24215a0(null, null, 2131753116, str19))).mo22340j();
                return;
            case 15:
                fra fraVar = (fra) this.f40055b;
                o8c o8cVar2 = (o8c) this.f40056c;
                ArrayList arrayList3 = (ArrayList) this.f40057d;
                Runnable runnable2 = (Runnable) this.f40058e;
                TLRPC.Updates updates2 = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                if (updates2 == null) {
                    if (tL_error5 != null) {
                        if ("STARGIFT_CRAFT_UNAVAILABLE".equalsIgnoreCase(tL_error5.text)) {
                            alertDialog$Builder = new AlertDialog$Builder(0, new q13(), fraVar.getContext());
                            alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131749694, null);
                            alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131749696, null));
                        } else {
                            String str20 = tL_error5.text;
                            if (str20 == null || !str20.startsWith("STARGIFT_CRAFT_TOO_EARLY_")) {
                                fraVar.mo7852j().m44g0(tL_error5, false);
                                runnable2.run();
                                return;
                            } else {
                                long parseLong = Long.parseLong(tL_error5.text.substring(25)) + ConnectionsManager.getInstance(fraVar.f40343a).getCurrentTime();
                                alertDialog$Builder = new AlertDialog$Builder(0, new q13(), fraVar.getContext());
                                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131749694, null);
                                alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749695, s76.m24239x(parseLong, true)));
                            }
                        }
                        bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                        runnable2.run();
                        return;
                    }
                    return;
                }
                ArrayList m5128y0 = d97.m5128y0(updates2, TL_update.TL_updateNewMessage.class);
                int size3 = m5128y0.size();
                int i13 = 0;
                while (true) {
                    if (i13 < size3) {
                        Object obj4 = m5128y0.get(i13);
                        i13++;
                        TLRPC.Message message = ((TL_update.TL_updateNewMessage) obj4).message;
                        if (message != null && (message.action instanceof TLRPC.TL_messageActionStarGiftUnique)) {
                            w07Var = new w07(fraVar.f40343a, message, false, false);
                        }
                    } else {
                        w07Var = null;
                    }
                }
                d97.m5125s1(fraVar.f40343a).m5284Z3(updates2, false);
                if (w07Var != null) {
                    TL_stars.StarGift starGift = ((TLRPC.TL_messageActionStarGiftUnique) w07Var.f78764k.action).gift;
                    o8cVar2.mo1633a(starGift, new dn8((Object) fraVar, (Object) w07Var, (Object) arrayList3, (Object) starGift, (byte) 28));
                    return;
                }
                o8cVar2.mo1633a(null, null);
                pta.m22117v(fraVar.f40343a, false).m22127L();
                gta m22121D = pta.m22117v(fraVar.f40343a, false).m22121D(e7c.m6212h(fraVar.f40343a).m6219e(), false);
                if (m22121D != null) {
                    m22121D.m9840m(arrayList3, null);
                    return;
                }
                return;
            case 16:
                fra fraVar2 = (fra) this.f40055b;
                jx0 jx0Var = (jx0) this.f40056c;
                ct4 ct4Var = (ct4) this.f40057d;
                ooa ooaVar = (ooa) this.f40058e;
                TL_stars.starGiftDepositPayload stargiftdepositpayload = (TL_stars.starGiftDepositPayload) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj2;
                if (stargiftdepositpayload != null) {
                    ooaVar.mo82a(stargiftdepositpayload);
                    return;
                } else {
                    jx0Var.mo12149b();
                    (ct4Var != null ? new a01(ct4Var.f40349c, fraVar2.f40306H0) : fraVar2.mo7852j()).m44g0(tL_error6, false);
                    return;
                }
            case 17:
                boolean[] zArr = (boolean[]) this.f40055b;
                fh7[] fh7VarArr = (fh7[]) this.f40056c;
                ckb ckbVar3 = (ckb) this.f40057d;
                bma bmaVar = (bma) this.f40058e;
                String str21 = (String) obj;
                String str22 = (String) obj2;
                zArr[0] = false;
                if (str22 != null) {
                    new a01(fh7VarArr[0].f40299E, ckbVar3).m42f0(str22, false);
                    return;
                }
                bmaVar.setPadding(AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(8.0f));
                SpannableString spannableString = new SpannableString(str21);
                zib zibVar = new zib();
                zibVar.f90356a |= 256;
                spannableString.setSpan(new ajb(zibVar, 0), 0, spannableString.length(), 33);
                bmaVar.setText(spannableString);
                bmaVar.setTextIsSelectable(true);
                bmaVar.setOnClickListener(null);
                bmaVar.setStateListAnimator(null);
                if (bmaVar.f6194d || bmaVar.f6196f) {
                    return;
                }
                bmaVar.f6195e = true;
                if (bmaVar.getLayout() == null || bmaVar.isLayoutRequested()) {
                    return;
                }
                bmaVar.m3017c((bmaVar.getWidth() / 2.0f) - bmaVar.getPaddingLeft(), ((bmaVar.getHeight() / 2.0f) - bmaVar.getPaddingTop()) + bmaVar.getScrollY());
                return;
            default:
                ((vqc) this.f40055b).m27759h0((C1270c) this.f40056c, (TLRPC.User) this.f40058e, (String) this.f40057d, (TL_wallet.walletTransaction) obj, (String) obj2);
                return;
        }
    }

    public /* synthetic */ lr0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f40054a = b;
        this.f40055b = obj;
        this.f40056c = obj2;
        this.f40057d = obj3;
        this.f40058e = obj4;
    }

    public /* synthetic */ lr0(Object obj, String str, Object obj2, Object obj3, byte b) {
        this.f40054a = b;
        this.f40055b = obj;
        this.f40057d = str;
        this.f40056c = obj2;
        this.f40058e = obj3;
    }
}
