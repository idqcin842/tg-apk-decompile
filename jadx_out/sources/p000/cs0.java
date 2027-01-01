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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1267b;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cs0 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f9703a;

    /* renamed from: b */
    public final /* synthetic */ Object f9704b;

    /* renamed from: c */
    public final /* synthetic */ Object f9705c;

    /* renamed from: d */
    public final /* synthetic */ Object f9706d;

    /* renamed from: e */
    public final /* synthetic */ Object f9707e;

    public /* synthetic */ cs0(ggf ggfVar, C1268c c1268c, ioc iocVar, String str) {
        this.f9703a = (byte) 18;
        this.f9704b = ggfVar;
        this.f9705c = c1268c;
        this.f9707e = iocVar;
        this.f9706d = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:287:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x06a8 A[Catch: Exception -> 0x06bd, all -> 0x0732, TRY_LEAVE, TryCatch #9 {all -> 0x0732, blocks: (B:225:0x0591, B:228:0x0595, B:243:0x05e0, B:244:0x05e3, B:249:0x05d5, B:252:0x05ed, B:269:0x0645, B:270:0x0648, B:272:0x0659, B:275:0x065d, B:288:0x0694, B:289:0x0697, B:291:0x06a8, B:294:0x06ac, B:301:0x06b6), top: B:224:0x0591 }] */
    /* JADX WARN: Removed duplicated region for block: B:344:0x075f  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0771  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:357:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0762 A[Catch: all -> 0x0784, TryCatch #3 {all -> 0x0784, blocks: (B:342:0x0754, B:345:0x0766, B:359:0x0762), top: B:341:0x0754 }] */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0788  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x078d  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0792  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        String str;
        byte[] bArr;
        String str2;
        byte[] bArr2;
        byte[][] bArr3;
        byte[] m31504d;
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
        h27 h27Var;
        str = "NULL_ERROR";
        int i2 = 0;
        switch (this.f9703a) {
            case 0:
                et0 et0Var = (et0) this.f9704b;
                ct0 ct0Var = (ct0) this.f9705c;
                String str5 = (String) this.f9706d;
                ioc iocVar = (ioc) this.f9707e;
                wnc wncVar = (wnc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (wncVar == null) {
                    s7e s7eVar = et0Var.f16290e;
                    if (tL_error != null) {
                        new q01(et0Var, s7eVar).m24313g0(tL_error, false);
                        et0Var.m6459u(ct0Var, "requested_chat_failed", et0.m6421x(str5, "req_id"));
                        return;
                    } else {
                        new q01(et0Var, s7eVar).m24311f0("UNKNOWN_BUTTON", false);
                        et0Var.m6459u(ct0Var, "requested_chat_failed", et0.m6421x(str5, "req_id"));
                        return;
                    }
                }
                ra7.m25539w1(et0Var.f16271Q).m25740f4(wncVar, false);
                et0Var.m6459u(ct0Var, "requested_chat_sent", et0.m6421x(str5, "req_id"));
                long j = et0Var.f16285b0.f30950id;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", iocVar.f30950id);
                gs0 gs0Var = new gs0(et0Var, bundle, iocVar, j);
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(gs0Var);
                }
                is0 is0Var = et0Var.f16286c;
                if (is0Var != null) {
                    is0Var.mo9265g();
                    return;
                }
                return;
            case 1:
                qt4 qt4Var = (qt4) this.f9704b;
                g00 g00Var = (g00) this.f9705c;
                nt4 nt4Var = (nt4) this.f9706d;
                kud kudVar = (kud) this.f9707e;
                q3d q3dVar = (q3d) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null) {
                    g00Var.mo80a(Boolean.FALSE, tL_error2.text);
                    nt4Var.f48072f = false;
                    return;
                }
                byte b = 0;
                if (!(q3dVar instanceof s3d)) {
                    g00Var.mo80a(Boolean.FALSE, "NO_PAYMENT_FORM");
                    nt4Var.f48072f = false;
                    return;
                } else {
                    tvd tvdVar = new tvd();
                    tvdVar.form_id = ((s3d) q3dVar).form_id;
                    tvdVar.invoice = kudVar.invoice;
                    qt4Var.getConnectionsManager().sendRequestTyped(tvdVar, new ExecutorC0388hc(b), new C1404p((Object) qt4Var, (Object) nt4Var, (Object) g00Var, (byte) 10));
                    return;
                }
            case 2:
                C1268c c1268c = (C1268c) this.f9704b;
                q25 q25Var = (q25) this.f9705c;
                String str6 = (String) this.f9706d;
                Runnable runnable = (Runnable) this.f9707e;
                t6d t6dVar = (t6d) obj;
                if (t6dVar != null) {
                    try {
                        q25Var.f61731b = Long.parseLong(ijh.m11909c(t6dVar.response.data).getString("balance"));
                        if (c1268c.f56303R.get(str6) == q25Var) {
                            c1268c.m21492F0(q25Var);
                            c1268c.m21508Z();
                        }
                    } catch (Exception e) {
                        C1268c.m21476p("failed to get balance of " + str6, e);
                    }
                }
                runnable.run();
                return;
            case 3:
                ((C1268c) this.f9704b).m21524k0((x25) this.f9705c, true, new cs0(this.f9706d, obj2, this.f9707e, obj, (byte) 5));
                return;
            case 4:
                C1268c c1268c2 = (C1268c) this.f9704b;
                ft1 ft1Var = (ft1) this.f9705c;
                x25 x25Var = (x25) this.f9706d;
                byte[] bArr5 = (byte[]) this.f9707e;
                Vector vector = (Vector) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (vector == null) {
                    if (tL_error3 == null || (str3 = tL_error3.text) == null) {
                        str3 = "NULL_ERROR";
                    }
                    C1268c.m21475o("enable backup: didnt get backup holders: ".concat(str3));
                    if (tL_error3 != null && (str4 = tL_error3.text) != null) {
                        str = str4;
                    }
                    ft1Var.mo153a(str);
                    return;
                }
                int size = vector.objects.size();
                if (size != 3) {
                    C1268c.m21475o("enable backup: expected three backup holders");
                    ft1Var.mo153a("INVALID_BACKUP_HOLDERS_COUNT");
                    return;
                }
                byte[][] bArr6 = new byte[size][];
                try {
                    m31504d = x25Var.m31504d();
                } catch (Exception e2) {
                    e = e2;
                    str2 = "NULL_ERROR";
                    bArr = null;
                } catch (Throwable th) {
                    th = th;
                    bArr = null;
                }
                try {
                    bArr2 = C1268c.m21470h0(m31504d);
                } catch (Exception e3) {
                    e = e3;
                    str2 = "NULL_ERROR";
                    bArr = m31504d;
                    bArr2 = null;
                    bArr3 = null;
                    try {
                        C1268c.m21476p("enable backup", e);
                        ft1Var.mo153a(e.getMessage() == null ? str2 : e.getMessage());
                        byte b2 = 0;
                        if (bArr != null) {
                        }
                        if (bArr2 != null) {
                        }
                        if (bArr3 != null) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        byte b3 = 0;
                        if (bArr != null) {
                            Arrays.fill(bArr, (byte) 0);
                        }
                        if (bArr2 != null) {
                            Arrays.fill(bArr2, (byte) 0);
                        }
                        if (bArr3 != null) {
                            int length = bArr3.length;
                            int i3 = 0;
                            while (i3 < length) {
                                Arrays.fill(bArr3[i3], b3);
                                i3++;
                                b3 = 0;
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    bArr = m31504d;
                    bArr2 = null;
                    bArr3 = null;
                    byte b32 = 0;
                    if (bArr != null) {
                    }
                    if (bArr2 != null) {
                    }
                    if (bArr3 != null) {
                    }
                    throw th;
                }
                try {
                    bArr3 = C1268c.m21485x0(bArr2, new SecureRandom());
                    try {
                        try {
                        } catch (Exception e4) {
                            e = e4;
                            str2 = "NULL_ERROR";
                        }
                        try {
                            if (uy0.f76835a) {
                                c = 2;
                                byte[] bArr7 = new byte[xm7.f86772r3];
                                try {
                                    int length2 = bArr3.length;
                                    c2 = 1;
                                    int i4 = 0;
                                    while (i4 < length2) {
                                        byte[] bArr8 = bArr3[i4];
                                        String str7 = str;
                                        while (i2 < bArr8.length) {
                                            try {
                                                bArr7[i2] = (byte) (bArr7[i2] ^ bArr8[i2]);
                                                i2++;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                Arrays.fill(bArr7, (byte) 0);
                                                throw th;
                                            }
                                        }
                                        i4++;
                                        str = str7;
                                        i2 = 0;
                                    }
                                    C1268c.m21466V("enable backup: diagnostics sharesReconstructPaddedMnemonic=" + Arrays.equals(bArr2, bArr7));
                                    Arrays.fill(bArr7, (byte) 0);
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            } else {
                                c = 2;
                                c2 = 1;
                            }
                            int i5 = 0;
                            while (i5 < size) {
                                w7d w7dVar = (w7d) vector.objects.get(i5);
                                SerializedData serializedData2 = new SerializedData();
                                try {
                                    TL_wallet.mnemonic_decryptedKeyPart mnemonic_decryptedkeypart = new TL_wallet.mnemonic_decryptedKeyPart();
                                    mnemonic_decryptedkeypart.share = bArr3[i5];
                                    mnemonic_decryptedkeypart.serializeToStream(serializedData2);
                                    byte[] byteArray = serializedData2.toByteArray();
                                    byte[][] bArr9 = bArr6;
                                    try {
                                        long key_generate_temporary_private_key = ConferenceCall.key_generate_temporary_private_key();
                                        l2 = Long.valueOf(key_generate_temporary_private_key);
                                        int i6 = i5;
                                        try {
                                            byte[] key_to_public_key = ConferenceCall.key_to_public_key(key_generate_temporary_private_key);
                                            serializedData = serializedData2;
                                            try {
                                                long key_from_public_key = ConferenceCall.key_from_public_key(w7dVar.public_key);
                                                l3 = Long.valueOf(key_from_public_key);
                                                try {
                                                    long key_from_ecdh = ConferenceCall.key_from_ecdh(key_generate_temporary_private_key, key_from_public_key);
                                                    Long valueOf = Long.valueOf(key_from_ecdh);
                                                    try {
                                                        byte[] encrypt_message_for_one = ConferenceCall.encrypt_message_for_one(key_from_ecdh, byteArray);
                                                        byte[] bArr10 = new byte[encrypt_message_for_one.length + 32];
                                                        System.arraycopy(key_to_public_key, 0, bArr10, 0, 32);
                                                        System.arraycopy(encrypt_message_for_one, 0, bArr10, 32, encrypt_message_for_one.length);
                                                        bArr9[i6] = bArr10;
                                                        if (byteArray != null) {
                                                            Arrays.fill(byteArray, (byte) 0);
                                                        }
                                                        serializedData.cleanup();
                                                        Long[] lArr = new Long[3];
                                                        lArr[0] = valueOf;
                                                        lArr[c2] = l3;
                                                        lArr[c] = l2;
                                                        int i7 = 0;
                                                        for (int i8 = 3; i7 < i8; i8 = 3) {
                                                            Long l4 = lArr[i7];
                                                            if (l4 != null) {
                                                                try {
                                                                    ConferenceCall.key_destroy(l4.longValue());
                                                                } catch (Exception unused) {
                                                                }
                                                            }
                                                            i7++;
                                                        }
                                                        i5 = i6 + 1;
                                                        bArr6 = bArr9;
                                                    } catch (Throwable th6) {
                                                        th = th6;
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
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                    bArr4 = byteArray;
                                                    l = null;
                                                }
                                            } catch (Throwable th8) {
                                                th = th8;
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
                                        } catch (Throwable th9) {
                                            th = th9;
                                            serializedData = serializedData2;
                                        }
                                    } catch (Throwable th10) {
                                        th = th10;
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
                                } catch (Throwable th11) {
                                    th = th11;
                                    serializedData = serializedData2;
                                    bArr4 = null;
                                }
                            }
                            byte[][] bArr11 = bArr6;
                            byte b4 = 0;
                            Arrays.fill(m31504d, (byte) 0);
                            Arrays.fill(bArr2, (byte) 0);
                            int length3 = bArr3.length;
                            int i9 = 0;
                            while (i9 < length3) {
                                Arrays.fill(bArr3[i9], b4);
                                i9++;
                                b4 = 0;
                            }
                            for (int i10 = 0; i10 < size; i10++) {
                                if (bArr11[i10] == null) {
                                    C1268c.m21475o("part " + i10 + " is null");
                                    ft1Var.mo153a("PART_" + i10 + "_NULL");
                                    return;
                                }
                            }
                            s0e s0eVar = new s0e();
                            s0eVar.parts = new ArrayList<>();
                            s0eVar.parts = new ArrayList<>(Arrays.asList(bArr11));
                            s0eVar.new_public_key = bArr5;
                            c1268c2.m21524k0(x25Var, false, new C1404p((Object) c1268c2, (Object) ft1Var, (Object) s0eVar, (byte) 17));
                            return;
                        } catch (Exception e5) {
                            e = e5;
                            bArr = m31504d;
                            C1268c.m21476p("enable backup", e);
                            ft1Var.mo153a(e.getMessage() == null ? str2 : e.getMessage());
                            byte b22 = 0;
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
                                    Arrays.fill(bArr3[i11], b22);
                                    i11++;
                                    b22 = 0;
                                }
                                return;
                            }
                            return;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        bArr = m31504d;
                        byte b322 = 0;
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
                    bArr = m31504d;
                    bArr3 = null;
                    C1268c.m21476p("enable backup", e);
                    ft1Var.mo153a(e.getMessage() == null ? str2 : e.getMessage());
                    byte b222 = 0;
                    if (bArr != null) {
                    }
                    if (bArr2 != null) {
                    }
                    if (bArr3 != null) {
                    }
                } catch (Throwable th13) {
                    th = th13;
                    bArr = m31504d;
                    bArr3 = null;
                    byte b3222 = 0;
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
                twe tweVar = (twe) this.f9704b;
                twe tweVar2 = (twe) this.f9705c;
                byte[] bArr12 = (byte[]) this.f9706d;
                nrb nrbVar = (nrb) this.f9707e;
                WalletEngine2.ImportedWalletProof importedWalletProof = (WalletEngine2.ImportedWalletProof) obj;
                String str8 = (String) obj2;
                if (importedWalletProof == null) {
                    tweVar.mo153a(str8 != null ? str8 : "NULL_ERROR");
                    tweVar2.mo153a(null);
                    return;
                }
                c1e c1eVar = new c1e();
                fyb fybVar = new fyb();
                fybVar.public_key = importedWalletProof.publicKey;
                fybVar.anchor_public_key = bArr12;
                qqc qqcVar = new qqc();
                fybVar.proof = qqcVar;
                qqcVar.signature = importedWalletProof.signature;
                qqcVar.timestamp = importedWalletProof.timestamp;
                c1eVar.wallet = fybVar;
                c1eVar.password = nrbVar;
                tweVar2.mo153a(c1eVar);
                return;
            case 6:
                p25 p25Var = (p25) this.f9704b;
                TL_wallet.nftItem nftitem = (TL_wallet.nftItem) this.f9705c;
                String str9 = (String) this.f9706d;
                mwe mweVar = (mwe) this.f9707e;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str10 = (String) obj2;
                if (wallettransaction != null) {
                    wallettransaction.nft = nftitem;
                    wallettransaction.comment = str9;
                    wallettransaction.date = ConnectionsManager.getInstance(p25Var.f57779h.f56306a).getCurrentTime();
                }
                if (p25Var.f57773a) {
                    return;
                }
                mweVar.mo80a(wallettransaction, str10);
                return;
            case 7:
                C1267b c1267b = (C1267b) this.f9704b;
                String str11 = (String) this.f9706d;
                String str12 = (String) this.f9705c;
                String str13 = (String) this.f9707e;
                vqc vqcVar = (vqc) obj;
                c1267b.getClass();
                if (vqcVar == null || vqcVar.user_id == 0 || ra7.m25539w1(c1267b.f56281n.f56306a).m25713b2(Long.valueOf(vqcVar.user_id)) == null) {
                    return;
                }
                ArrayList arrayList = c1267b.f56269b;
                int size2 = arrayList.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj3 = arrayList.get(i12);
                    i12++;
                    TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj3;
                    if (TextUtils.equals(wallettransaction2.f52164id, str11) && (wallettransaction2.peer instanceof TL_wallet.walletTransactionPeerAddress)) {
                        TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = new TL_wallet.walletTransactionPeerUser();
                        wallettransactionpeeruser.user_id = vqcVar.user_id;
                        wallettransactionpeeruser.address = str12;
                        wallettransactionpeeruser.domain = str13;
                        wallettransaction2.peer = wallettransactionpeeruser;
                        i2 = 1;
                    }
                }
                if (i2 != 0) {
                    c1267b.m21454l();
                    c1267b.m21453j();
                    return;
                }
                return;
            case 8:
                z45 z45Var = (z45) this.f9704b;
                w45 w45Var = (w45) this.f9705c;
                x25 x25Var2 = (x25) this.f9706d;
                k25 k25Var = (k25) this.f9707e;
                String str14 = (String) obj;
                String str15 = (String) obj2;
                if (str14 != null) {
                    try {
                        if (z45Var.m33694A(w45Var) && !z45Var.m33700i(w45Var)) {
                            z45Var.m33705y(w45Var, x25Var2, new JSONObject().put("internalBoc", str14), -1, null, k25Var);
                            return;
                        }
                    } catch (JSONException e7) {
                        z45Var.m33705y(w45Var, x25Var2, null, 0, z45.m33681h("sign message response", e7), k25Var);
                        return;
                    }
                }
                if (str15 == null) {
                    str15 = "Request expired or wallet changed";
                }
                z45Var.m33705y(w45Var, x25Var2, null, 0, str15, k25Var);
                return;
            case 9:
                z45 z45Var2 = (z45) this.f9704b;
                w45 w45Var2 = (w45) this.f9705c;
                x25 x25Var3 = (x25) this.f9706d;
                twe tweVar3 = (twe) this.f9707e;
                d1e d1eVar = (d1e) obj;
                String str16 = (String) obj2;
                if (d1eVar != null && str16 == null && z45Var2.m33694A(w45Var2) && !z45Var2.m33700i(w45Var2)) {
                    Utilities.f52011e.m31119b(new g54((Object) z45Var2, (Object) d1eVar, (Object) w45Var2, (Object) tweVar3, (Object) x25Var3, (byte) 4));
                    return;
                }
                if (str16 == null) {
                    str16 = "Transfer unavailable or request expired";
                }
                z45Var2.m33705y(w45Var2, x25Var3, null, 0, str16, tweVar3);
                return;
            case 10:
                k25 k25Var2 = (k25) this.f9704b;
                x25 x25Var4 = (x25) this.f9705c;
                w45 w45Var3 = (w45) this.f9706d;
                r45 r45Var = (r45) this.f9707e;
                c8d c8dVar = (c8d) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                if (c8dVar == null || tL_error4 != null) {
                    k25Var2.mo153a(z45.m33693z(tL_error4, "registerKey"));
                    return;
                } else {
                    Utilities.f52011e.m31119b(new g54((Object) x25Var4, (Object) w45Var3, (Object) c8dVar, (Object) k25Var2, (Object) r45Var, (byte) 6));
                    return;
                }
            case 11:
                dq6 dq6Var = (dq6) this.f9704b;
                bq6 bq6Var = (bq6) this.f9705c;
                cq6 cq6Var = (cq6) this.f9706d;
                twe tweVar4 = (twe) this.f9707e;
                x0d x0dVar = (x0d) obj;
                dq6Var.f12937V1.remove(bq6Var);
                if (cq6Var == null) {
                    cq6Var = new cq6();
                }
                ArrayList arrayList2 = cq6Var.f9609a;
                if (x0dVar instanceof y0d) {
                    y0d y0dVar = (y0d) x0dVar;
                    arrayList2.addAll(y0dVar.stickers);
                    cq6Var.f9610b = (y0dVar.flags & 1) != 0 ? Integer.valueOf(y0dVar.next_offset) : null;
                }
                dq6Var.f12940W1.put(bq6Var, cq6Var);
                tweVar4.mo153a(arrayList2);
                return;
            case 12:
                dq6 dq6Var2 = (dq6) this.f9704b;
                String str17 = (String) this.f9706d;
                twe tweVar5 = (twe) this.f9705c;
                owb owbVar = (owb) this.f9707e;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj2;
                dq6Var2.f12909M0.remove(str17);
                if (tweVar5 != null) {
                    tweVar5.mo153a(tL_messages_stickerSet);
                }
                if (tL_messages_stickerSet != null) {
                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                    if (stickerSet != null) {
                        dq6Var2.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet);
                        dq6Var2.f12923R.put(tL_messages_stickerSet.set.short_name.toLowerCase(), tL_messages_stickerSet);
                        if (owbVar instanceof swb) {
                            dq6Var2.f12926S = tL_messages_stickerSet;
                            dq6Var2.f12929T = tL_messages_stickerSet;
                        }
                    }
                    dq6Var2.m5303Z1(tL_messages_stickerSet);
                    dq6Var2.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet.set.f52128id), tL_messages_stickerSet);
                    return;
                }
                return;
            case 13:
                gl7 gl7Var = (gl7) this.f9704b;
                String str18 = (String) this.f9706d;
                u87 u87Var = (u87) this.f9705c;
                Activity activity = (Activity) this.f9707e;
                Boolean bool = (Boolean) obj2;
                if (((Boolean) obj).booleanValue()) {
                    if (bool.booleanValue()) {
                        gl7Var.m8719a().m25777m(str18, true);
                    }
                    u87Var.run();
                    by0.m2898o(activity, str18, false, null);
                    return;
                }
                return;
            case 14:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f9704b;
                x35 x35Var = (x35) this.f9705c;
                String str19 = (String) this.f9706d;
                s7e s7eVar2 = (s7e) this.f9707e;
                dialogC1643ve.dismiss();
                if (lbb.m15359d(yeb.boolTrue, (TLEnumObject) obj)) {
                    x35Var.run();
                    return;
                }
                bv0 bv0Var = eq7.f16052a;
                if (bv0Var != null) {
                    bv0Var.dismiss();
                    eq7.f16052a = null;
                }
                eq7.m6332a().m24292I(R.raw.error, x96.m31732M0(2131753083, null), TextUtils.isEmpty(str19) ? x96.m31732M0(2131753084, null) : AbstractC0361gm.m8819Q2(w7e.m30895u0(w7e.f81909pj, s7eVar2), x96.m31752a0(null, null, 2131753085, str19))).mo11281j();
                return;
            case 15:
                xra xraVar = (xra) this.f9704b;
                ay0 ay0Var = (ay0) this.f9705c;
                hw4 hw4Var = (hw4) this.f9706d;
                xoa xoaVar = (xoa) this.f9707e;
                j4d j4dVar = (j4d) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                if (j4dVar != null) {
                    xoaVar.mo153a(j4dVar);
                    return;
                } else {
                    ay0Var.mo1743b();
                    (hw4Var != null ? new q01(hw4Var.f6395c, xraVar.f6358K0) : xraVar.mo2686i()).m24313g0(tL_error5, false);
                    return;
                }
            case 16:
                xra xraVar2 = (xra) this.f9704b;
                mwe mweVar2 = (mwe) this.f9705c;
                ArrayList arrayList3 = (ArrayList) this.f9706d;
                Runnable runnable2 = (Runnable) this.f9707e;
                wnc wncVar2 = (wnc) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj2;
                if (wncVar2 == null) {
                    if (tL_error6 != null) {
                        if ("STARGIFT_CRAFT_UNAVAILABLE".equalsIgnoreCase(tL_error6.text)) {
                            alertDialog$Builder = new AlertDialog$Builder(0, new r13(), xraVar2.getContext());
                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131749618, null);
                            alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131749620, null));
                        } else {
                            String str20 = tL_error6.text;
                            if (str20 == null || !str20.startsWith("STARGIFT_CRAFT_TOO_EARLY_")) {
                                xraVar2.mo2686i().m24313g0(tL_error6, false);
                                runnable2.run();
                                return;
                            } else {
                                long parseLong = Long.parseLong(tL_error6.text.substring(25)) + ConnectionsManager.getInstance(xraVar2.f6389a).getCurrentTime();
                                alertDialog$Builder = new AlertDialog$Builder(0, new r13(), xraVar2.getContext());
                                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131749618, null);
                                alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749619, x96.m31776x(parseLong, true)));
                            }
                        }
                        tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                        runnable2.run();
                        return;
                    }
                    return;
                }
                ArrayList m25540z0 = ra7.m25540z0(wncVar2, ykc.class);
                int size3 = m25540z0.size();
                int i13 = 0;
                while (true) {
                    if (i13 < size3) {
                        Object obj4 = m25540z0.get(i13);
                        i13++;
                        TLRPC.Message message = ((ykc) obj4).message;
                        if (message != null && (message.action instanceof x2c)) {
                            h27Var = new h27(xraVar2.f6389a, message, false, false);
                        }
                    } else {
                        h27Var = null;
                    }
                }
                ra7.m25539w1(xraVar2.f6389a).m25740f4(wncVar2, false);
                if (h27Var != null) {
                    TL_stars.StarGift starGift = ((x2c) h27Var.f25345k.action).gift;
                    mweVar2.mo80a(starGift, new ipa((Object) xraVar2, (Object) h27Var, (Object) arrayList3, (Object) starGift, (byte) 1));
                    return;
                }
                mweVar2.mo80a(null, null);
                hua.m11078v(xraVar2.f6389a, false).m11088L();
                yta m11082D = hua.m11078v(xraVar2.f6389a, false).m11082D(sue.m27337h(xraVar2.f6389a).m27344e(), false);
                if (m11082D != null) {
                    m11082D.m33233m(arrayList3, null);
                    return;
                }
                return;
            case 17:
                boolean[] zArr = (boolean[]) this.f9704b;
                ej7[] ej7VarArr = (ej7[]) this.f9705c;
                s7e s7eVar3 = (s7e) this.f9706d;
                rma rmaVar = (rma) this.f9707e;
                String str21 = (String) obj;
                String str22 = (String) obj2;
                zArr[0] = false;
                if (str22 != null) {
                    new q01(ej7VarArr[0].f6351H, s7eVar3).m24311f0(str22, false);
                    return;
                }
                rmaVar.setPadding(AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(8.0f));
                SpannableString spannableString = new SpannableString(str21);
                o6e o6eVar = new o6e();
                o6eVar.f49609a |= 256;
                spannableString.setSpan(new p6e(o6eVar, 0), 0, spannableString.length(), 33);
                rmaVar.setText(spannableString);
                rmaVar.setTextIsSelectable(true);
                rmaVar.setOnClickListener(null);
                rmaVar.setStateListAnimator(null);
                if (rmaVar.f66826d || rmaVar.f66828f) {
                    return;
                }
                rmaVar.f66827e = true;
                if (rmaVar.getLayout() == null || rmaVar.isLayoutRequested()) {
                    return;
                }
                rmaVar.m26263c((rmaVar.getWidth() / 2.0f) - rmaVar.getPaddingLeft(), ((rmaVar.getHeight() / 2.0f) - rmaVar.getPaddingTop()) + rmaVar.getScrollY());
                return;
            default:
                ((ggf) this.f9704b).m8478p0((C1268c) this.f9705c, (ioc) this.f9707e, (String) this.f9706d, (TL_wallet.walletTransaction) obj, (String) obj2);
                return;
        }
    }

    public /* synthetic */ cs0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f9703a = b;
        this.f9704b = obj;
        this.f9705c = obj2;
        this.f9706d = obj3;
        this.f9707e = obj4;
    }

    public /* synthetic */ cs0(Object obj, String str, Object obj2, Object obj3, byte b) {
        this.f9703a = b;
        this.f9704b = obj;
        this.f9706d = str;
        this.f9705c = obj2;
        this.f9707e = obj3;
    }
}
