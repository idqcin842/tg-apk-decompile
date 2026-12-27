package p000;

import android.content.Context;
import android.os.CancellationSignal;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class we4 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f80353a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f80354b;

    /* renamed from: c */
    public final /* synthetic */ Object f80355c;

    /* renamed from: d */
    public final /* synthetic */ Object f80356d;

    /* renamed from: e */
    public final /* synthetic */ Object f80357e;

    /* renamed from: f */
    public final /* synthetic */ Object f80358f;

    /* renamed from: g */
    public final /* synthetic */ Object f80359g;

    /* renamed from: h */
    public final /* synthetic */ Object f80360h;

    public /* synthetic */ we4(int i, C1270c c1270c, String str, byte[] bArr, byte[] bArr2, TL_wallet.sendTransfer sendtransfer, z15 z15Var) {
        this.f80354b = i;
        this.f80355c = c1270c;
        this.f80356d = str;
        this.f80357e = bArr;
        this.f80358f = bArr2;
        this.f80359g = sendtransfer;
        this.f80360h = z15Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        String str;
        TL_update.TL_updateSentWalletTransaction tL_updateSentWalletTransaction;
        String str2;
        int i;
        ez4 ez4Var;
        ez4 ez4Var2;
        switch (this.f80353a) {
            case 0:
                CancellationToken cancellationToken = (CancellationToken) this.f80355c;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f80356d;
                Runnable[] runnableArr = (Runnable[]) this.f80357e;
                ch0 ch0Var = (ch0) this.f80358f;
                Context context = (Context) this.f80359g;
                e26 e26Var = (e26) this.f80360h;
                int i2 = this.f80354b;
                TLRPC.TL_auth_firebasePnvIntent tL_auth_firebasePnvIntent = (TLRPC.TL_auth_firebasePnvIntent) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (!cancellationToken.isCancellationRequested()) {
                    if (tL_auth_firebasePnvIntent == null || tL_error != null) {
                        taskCompletionSource.trySetException(new ConnectionsManager.RequestException(tL_error));
                        break;
                    } else {
                        try {
                            str = ps0.m22062x(new JSONArray().put(ps0.m22063y("protocol", "openid4vp-v1-unsigned", "data", ps0.m22064z("response_type", "vp_token", "response_mode", "dc_api", "nonce", tL_auth_firebasePnvIntent.nonce, "dcql_query", ps0.m22062x(new JSONArray().put(new JSONObject(tL_auth_firebasePnvIntent.digital_credential_payload)), "credentials")))), "requests").toString();
                        } catch (Exception unused) {
                            str = null;
                        }
                        if (str == null) {
                            taskCompletionSource.trySetException(new Exception("Failed to create Firebase PNV payload"));
                            break;
                        } else {
                            dr4 dr4Var = new dr4(str);
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(dr4Var);
                            br4 br4Var = new br4(cj2.m4173k(arrayList), false);
                            CancellationSignal cancellationSignal = new CancellationSignal();
                            runnableArr[0] = new tr3(cancellationSignal, (byte) 29);
                            if (cancellationToken.isCancellationRequested()) {
                                cancellationSignal.cancel();
                                break;
                            } else {
                                ch0Var.m4084c(context, br4Var, cancellationSignal, new ExecutorC1125oc((byte) 0), new xe4(cancellationToken, taskCompletionSource, e26Var, i2, runnableArr));
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                int i3 = this.f80354b;
                C1270c c1270c = (C1270c) this.f80355c;
                String str3 = (String) this.f80356d;
                byte[] bArr = (byte[]) this.f80357e;
                byte[] bArr2 = (byte[]) this.f80358f;
                TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) this.f80359g;
                z15 z15Var = (z15) this.f80360h;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                byte b = 2;
                if (updates != null) {
                    TLRPC.Update update = updates.update;
                    tL_updateSentWalletTransaction = update instanceof TL_update.TL_updateSentWalletTransaction ? (TL_update.TL_updateSentWalletTransaction) update : null;
                    ArrayList<TLRPC.Update> arrayList2 = updates.updates;
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        TLRPC.Update update2 = arrayList2.get(i4);
                        i4++;
                        TLRPC.Update update3 = update2;
                        if (update3 instanceof TL_update.TL_updateSentWalletTransaction) {
                            tL_updateSentWalletTransaction = (TL_update.TL_updateSentWalletTransaction) update3;
                        }
                    }
                    Utilities.f50154d.m10678b(new RunnableC1722xe(i3, updates, b));
                } else {
                    tL_updateSentWalletTransaction = null;
                }
                if (tL_error2 != null && "WALLET_KEY_MISMATCH".equals(tL_error2.text)) {
                    c1270c.m20471M();
                }
                byte b2 = 1;
                if (tL_updateSentWalletTransaction != null && !TextUtils.isEmpty(tL_updateSentWalletTransaction.msg_hash)) {
                    TLRPC.TL_widgetQueryTypeSentTransaction tL_widgetQueryTypeSentTransaction = new TLRPC.TL_widgetQueryTypeSentTransaction();
                    TLRPC.TL_userWallet tL_userWallet = new TLRPC.TL_userWallet();
                    tL_userWallet.address = str3;
                    tL_userWallet.balance = c1270c.m20460A();
                    if (bArr2 != null) {
                        tL_userWallet.public_key = bArr;
                        tL_userWallet.state_init = bArr2;
                    }
                    tL_widgetQueryTypeSentTransaction.wallet = tL_userWallet;
                    String str4 = tL_updateSentWalletTransaction.msg_hash;
                    byte[] bArr3 = sendtransfer.data_normal;
                    try {
                        ByteBuffer wrap = ByteBuffer.wrap(bArr3);
                        if (wrap.getInt() == -1242653582) {
                            byte b3 = wrap.get();
                            int i5 = b3 & 7;
                            int i6 = wrap.get() & 255;
                            if (i5 >= 1) {
                                int i7 = 4;
                                if (i5 <= 4 && i6 >= 1) {
                                    char c = '\b';
                                    if (i6 <= 8) {
                                        int m12266d = (int) ixe.m12266d(i5, wrap);
                                        long m12266d2 = ixe.m12266d(i5, wrap);
                                        ixe.m12266d(i5, wrap);
                                        ixe.m12266d(i6, wrap);
                                        if (m12266d2 == 1 && m12266d >= 1 && m12266d <= bArr3.length) {
                                            int m12266d3 = (int) ixe.m12266d(i5, wrap);
                                            if ((b3 & 128) != 0) {
                                                wrap.position((i6 * m12266d) + wrap.position());
                                            }
                                            byte[][] bArr4 = new byte[m12266d][];
                                            int[][] iArr = new int[m12266d][];
                                            int[] iArr2 = new int[m12266d];
                                            int i8 = 0;
                                            while (true) {
                                                if (i8 < m12266d) {
                                                    int i9 = wrap.get() & 255;
                                                    char c2 = c;
                                                    int i10 = wrap.get() & 255;
                                                    if (i9 <= i7) {
                                                        iArr2[i8] = i10;
                                                        byte[] bArr5 = new byte[(i10 + 1) / 2];
                                                        bArr4[i8] = bArr5;
                                                        wrap.get(bArr5);
                                                        iArr[i8] = new int[i9];
                                                        while (i < i9) {
                                                            int i11 = i;
                                                            iArr[i8][i11] = (int) ixe.m12266d(i5, wrap);
                                                            int i12 = iArr[i8][i11];
                                                            i = (i12 > i8 && i12 < m12266d) ? i11 + 1 : 0;
                                                        }
                                                        i8++;
                                                        i7 = 4;
                                                        c = c2;
                                                    }
                                                } else {
                                                    int[] iArr3 = new int[m12266d];
                                                    byte[][] bArr6 = new byte[m12266d][];
                                                    int i13 = m12266d - 1;
                                                    while (i13 >= 0) {
                                                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                                        messageDigest.update((byte) iArr[i13].length);
                                                        messageDigest.update((byte) iArr2[i13]);
                                                        messageDigest.update(bArr4[i13]);
                                                        int[] iArr4 = iArr[i13];
                                                        int length = iArr4.length;
                                                        int i14 = 0;
                                                        while (i14 < length) {
                                                            int i15 = iArr4[i14];
                                                            iArr3[i13] = Math.max(iArr3[i13], iArr3[i15] + 1);
                                                            messageDigest.update((byte) (iArr3[i15] >> 8));
                                                            messageDigest.update((byte) iArr3[i15]);
                                                            i14++;
                                                            b2 = b2;
                                                        }
                                                        byte b4 = b2;
                                                        for (int i16 : iArr[i13]) {
                                                            messageDigest.update(bArr6[i16]);
                                                        }
                                                        bArr6[i13] = messageDigest.digest();
                                                        i13--;
                                                        b2 = b4;
                                                    }
                                                    byte b5 = b2;
                                                    int m12264b = ixe.m12264b(bArr4[m12266d3], iArr[m12266d3]);
                                                    if (m12264b >= 0) {
                                                        byte[] bArr7 = new byte[35];
                                                        ixe.m12265c(0, bArr7);
                                                        for (int i17 = 0; i17 < 267; i17++) {
                                                            int i18 = i17 + 4;
                                                            if (ixe.m12263a(i18, bArr4[m12266d3])) {
                                                                ixe.m12265c(i18, bArr7);
                                                            }
                                                        }
                                                        ixe.m12265c(zk7.f90838y4, bArr7);
                                                        ixe.m12265c(zk7.f90845z4, bArr7);
                                                        MessageDigest messageDigest2 = MessageDigest.getInstance("SHA-256");
                                                        messageDigest2.update(b5);
                                                        messageDigest2.update((byte) 69);
                                                        messageDigest2.update(bArr7);
                                                        messageDigest2.update((byte) (iArr3[m12264b] >> 8));
                                                        messageDigest2.update((byte) iArr3[m12264b]);
                                                        messageDigest2.update(bArr6[m12264b]);
                                                        str2 = Utilities.m18151f(messageDigest2.digest()).toLowerCase(Locale.ROOT);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } catch (RuntimeException | NoSuchAlgorithmException unused2) {
                    }
                    str2 = null;
                    if (str2 != null) {
                        str4 = Base64.encodeToString(Utilities.m18167v(str2), 2);
                    }
                    tL_widgetQueryTypeSentTransaction.msg_hash = str4;
                    z15Var.f88700d = false;
                    if (!z15Var.f88702f) {
                        z15Var.f88702f = true;
                        z15Var.f88698b.m30029d(tL_widgetQueryTypeSentTransaction);
                    }
                    if (!z15Var.f88701e) {
                        z15Var.f88697a.dismiss();
                        break;
                    }
                } else {
                    a01.m11c0(m15.m15271z(tL_error2, "widget sendTransfer"));
                    C0367gs c0367gs = (tL_error2 == null || tL_error2.code != 400) ? new C0367gs((byte) 15) : new C0367gs((byte) 14);
                    z15Var.f88700d = false;
                    if (!z15Var.f88702f) {
                        z15Var.f88702f = true;
                        c0367gs.mo82a(z15Var.f88698b);
                    }
                    if (!z15Var.f88701e) {
                        z15Var.f88697a.dismiss();
                        break;
                    }
                }
                break;
            default:
                v8c v8cVar = (v8c) this.f80355c;
                Context context2 = (Context) this.f80359g;
                int i19 = this.f80354b;
                ckb ckbVar = (ckb) this.f80356d;
                a01 a01Var = (a01) this.f80357e;
                Boolean bool = (Boolean) this.f80358f;
                o8c o8cVar = (o8c) this.f80360h;
                TL_stars.StarGiftOnchainSalePayload starGiftOnchainSalePayload = (TL_stars.StarGiftOnchainSalePayload) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                v8cVar.mo82a(Boolean.FALSE);
                boolean z = starGiftOnchainSalePayload instanceof TL_stars.TL_payments_starGiftOnchainFixedSalePayload;
                try {
                    if (z) {
                        TL_stars.TL_payments_starGiftOnchainFixedSalePayload tL_payments_starGiftOnchainFixedSalePayload = (TL_stars.TL_payments_starGiftOnchainFixedSalePayload) starGiftOnchainSalePayload;
                        ArrayList<TL_stars.TL_payments_starGiftOnchainOfferTxMessage> arrayList3 = tL_payments_starGiftOnchainFixedSalePayload.messages;
                        if (arrayList3 != null && !arrayList3.isEmpty()) {
                            ez4 m7097a = ez4.m7097a(tL_payments_starGiftOnchainFixedSalePayload.messages);
                            ArrayList<TL_stars.TL_payments_starGiftOnchainOfferTxMessage> arrayList4 = tL_payments_starGiftOnchainFixedSalePayload.gasless_messages;
                            if (arrayList4 != null && !arrayList4.isEmpty()) {
                                ez4 m7097a2 = ez4.m7097a(tL_payments_starGiftOnchainFixedSalePayload.gasless_messages);
                                List list = m7097a2.f16955g;
                                if (list == null) {
                                    list = Collections.singletonList(m7097a2);
                                }
                                Iterator it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        ez4Var2 = m7097a2;
                                    } else if (((ez4) it.next()).f16953e != 3) {
                                        ez4Var2 = null;
                                    }
                                }
                                m7097a.f16954f = ez4Var2;
                            }
                            ez4Var = m7097a;
                        }
                        ez4Var = null;
                    } else {
                        if (starGiftOnchainSalePayload instanceof TL_stars.TL_payments_starGiftOnchainSalePayload) {
                            TL_stars.TL_payments_starGiftOnchainSalePayload tL_payments_starGiftOnchainSalePayload = (TL_stars.TL_payments_starGiftOnchainSalePayload) starGiftOnchainSalePayload;
                            if (!TextUtils.isEmpty(tL_payments_starGiftOnchainSalePayload.nft_address)) {
                                ez4Var = new ez4(tL_payments_starGiftOnchainSalePayload.nft_address, tL_payments_starGiftOnchainSalePayload.amount, tL_payments_starGiftOnchainSalePayload.payload, null, 3);
                            }
                        }
                        ez4Var = null;
                    }
                    if (ez4Var == null) {
                        vq7.m27748v(context2, i19, ckbVar, a01Var, tL_error3, bool);
                        break;
                    } else {
                        List list2 = ez4Var.f16955g;
                        if (list2 == null) {
                            list2 = Collections.singletonList(ez4Var);
                        }
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (((ez4) it2.next()).f16953e != 3) {
                                vq7.m27747u(context2, i19, ckbVar, a01Var, "WALLET_UNSUPPORTED_SEND_MODE", Boolean.valueOf(z));
                                break;
                            }
                        }
                        o8cVar.mo1633a(ez4Var, Boolean.valueOf(z));
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    vq7.m27747u(context2, i19, ckbVar, a01Var, "WALLET_UNSUPPORTED_SEND_MODE", Boolean.valueOf(z));
                }
                break;
        }
    }

    public /* synthetic */ we4(v8c v8cVar, Context context, int i, ckb ckbVar, a01 a01Var, Boolean bool, o8c o8cVar) {
        this.f80355c = v8cVar;
        this.f80359g = context;
        this.f80354b = i;
        this.f80356d = ckbVar;
        this.f80357e = a01Var;
        this.f80358f = bool;
        this.f80360h = o8cVar;
    }

    public /* synthetic */ we4(CancellationToken cancellationToken, TaskCompletionSource taskCompletionSource, Runnable[] runnableArr, ch0 ch0Var, Context context, e26 e26Var, int i) {
        this.f80355c = cancellationToken;
        this.f80356d = taskCompletionSource;
        this.f80357e = runnableArr;
        this.f80358f = ch0Var;
        this.f80359g = context;
        this.f80360h = e26Var;
        this.f80354b = i;
    }
}
