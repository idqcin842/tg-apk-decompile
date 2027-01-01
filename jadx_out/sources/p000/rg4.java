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
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class rg4 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f66287a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f66288b;

    /* renamed from: c */
    public final /* synthetic */ Object f66289c;

    /* renamed from: d */
    public final /* synthetic */ Object f66290d;

    /* renamed from: e */
    public final /* synthetic */ Object f66291e;

    /* renamed from: f */
    public final /* synthetic */ Object f66292f;

    /* renamed from: g */
    public final /* synthetic */ Object f66293g;

    /* renamed from: h */
    public final /* synthetic */ Object f66294h;

    public /* synthetic */ rg4(int i, C1268c c1268c, String str, byte[] bArr, byte[] bArr2, d1e d1eVar, n55 n55Var) {
        this.f66288b = i;
        this.f66289c = c1268c;
        this.f66290d = str;
        this.f66291e = bArr;
        this.f66292f = bArr2;
        this.f66293g = d1eVar;
        this.f66294h = n55Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        String str;
        smc smcVar;
        nrc nrcVar;
        String str2;
        switch (this.f66287a) {
            case 0:
                CancellationToken cancellationToken = (CancellationToken) this.f66289c;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f66290d;
                Runnable[] runnableArr = (Runnable[]) this.f66291e;
                gh0 gh0Var = (gh0) this.f66292f;
                Context context = (Context) this.f66293g;
                ye6 ye6Var = (ye6) this.f66294h;
                int i = this.f66288b;
                guc gucVar = (guc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (!cancellationToken.isCancellationRequested()) {
                    if (gucVar == null || tL_error != null) {
                        taskCompletionSource.trySetException(new ConnectionsManager.RequestException(tL_error));
                        break;
                    } else {
                        try {
                            str = et0.m6421x(new JSONArray().put(et0.m6422y("protocol", "openid4vp-v1-unsigned", "data", et0.m6423z("response_type", "vp_token", "response_mode", "dc_api", "nonce", gucVar.nonce, "dcql_query", et0.m6421x(new JSONArray().put(new JSONObject(gucVar.digital_credential_payload)), "credentials")))), "requests").toString();
                        } catch (Exception unused) {
                            str = null;
                        }
                        if (str == null) {
                            taskCompletionSource.trySetException(new Exception("Failed to create Firebase PNV payload"));
                            break;
                        } else {
                            et4 et4Var = new et4(str);
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(et4Var);
                            ct4 ct4Var = new ct4(ej2.m6065k(arrayList), false);
                            CancellationSignal cancellationSignal = new CancellationSignal();
                            runnableArr[0] = new he4(cancellationSignal, (byte) 4);
                            if (cancellationToken.isCancellationRequested()) {
                                cancellationSignal.cancel();
                                break;
                            } else {
                                gh0Var.m8494d(context, ct4Var, cancellationSignal, new ExecutorC0388hc((byte) 0), new sg4(cancellationToken, taskCompletionSource, ye6Var, i, runnableArr));
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                int i2 = this.f66288b;
                C1268c c1268c = (C1268c) this.f66289c;
                String str3 = (String) this.f66290d;
                byte[] bArr = (byte[]) this.f66291e;
                byte[] bArr2 = (byte[]) this.f66292f;
                d1e d1eVar = (d1e) this.f66293g;
                n55 n55Var = (n55) this.f66294h;
                wnc wncVar = (wnc) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                byte b = 2;
                if (wncVar != null) {
                    rhc rhcVar = wncVar.update;
                    smcVar = rhcVar instanceof smc ? (smc) rhcVar : null;
                    ArrayList<rhc> arrayList2 = wncVar.updates;
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        rhc rhcVar2 = arrayList2.get(i3);
                        i3++;
                        rhc rhcVar3 = rhcVar2;
                        if (rhcVar3 instanceof smc) {
                            smcVar = (smc) rhcVar3;
                        }
                    }
                    Utilities.f52010d.m31119b(new RunnableC0129cg(i2, wncVar, b));
                } else {
                    smcVar = null;
                }
                if (tL_error2 != null && "WALLET_KEY_MISMATCH".equals(tL_error2.text)) {
                    c1268c.m21501O();
                }
                byte b2 = 1;
                if (smcVar != null && !TextUtils.isEmpty(smcVar.msg_hash)) {
                    nrc nrcVar2 = new nrc();
                    ppc ppcVar = new ppc();
                    ppcVar.address = str3;
                    ppcVar.balance = c1268c.m21490C();
                    if (bArr2 != null) {
                        ppcVar.public_key = bArr;
                        ppcVar.state_init = bArr2;
                    }
                    nrcVar2.wallet = ppcVar;
                    String str4 = smcVar.msg_hash;
                    byte[] bArr3 = d1eVar.data_normal;
                    try {
                        ByteBuffer wrap = ByteBuffer.wrap(bArr3);
                        if (wrap.getInt() == -1242653582) {
                            byte b3 = wrap.get();
                            int i4 = b3 & 7;
                            int i5 = wrap.get() & 255;
                            if (i4 >= 1 && i4 <= 4 && i5 >= 1) {
                                char c = '\b';
                                if (i5 <= 8) {
                                    int m7332d = (int) foh.m7332d(i4, wrap);
                                    long m7332d2 = foh.m7332d(i4, wrap);
                                    foh.m7332d(i4, wrap);
                                    foh.m7332d(i5, wrap);
                                    if (m7332d2 == 1 && m7332d >= 1 && m7332d <= bArr3.length) {
                                        int m7332d3 = (int) foh.m7332d(i4, wrap);
                                        if ((b3 & 128) != 0) {
                                            wrap.position((i5 * m7332d) + wrap.position());
                                        }
                                        byte[][] bArr4 = new byte[m7332d][];
                                        int[][] iArr = new int[m7332d][];
                                        int[] iArr2 = new int[m7332d];
                                        int i6 = 0;
                                        while (true) {
                                            if (i6 < m7332d) {
                                                int i7 = wrap.get() & 255;
                                                int i8 = wrap.get() & 255;
                                                char c2 = c;
                                                if (i7 <= 4) {
                                                    iArr2[i6] = i8;
                                                    byte[] bArr5 = new byte[(i8 + 1) / 2];
                                                    bArr4[i6] = bArr5;
                                                    wrap.get(bArr5);
                                                    iArr[i6] = new int[i7];
                                                    int i9 = 0;
                                                    while (i9 < i7) {
                                                        byte b4 = b2;
                                                        nrcVar = nrcVar2;
                                                        try {
                                                            iArr[i6][i9] = (int) foh.m7332d(i4, wrap);
                                                            int i10 = iArr[i6][i9];
                                                            if (i10 > i6 && i10 < m7332d) {
                                                                i9++;
                                                                b2 = b4;
                                                                nrcVar2 = nrcVar;
                                                            }
                                                        } catch (RuntimeException | NoSuchAlgorithmException unused2) {
                                                        }
                                                    }
                                                    i6++;
                                                    c = c2;
                                                }
                                            } else {
                                                byte b5 = b2;
                                                nrcVar = nrcVar2;
                                                int[] iArr3 = new int[m7332d];
                                                byte[][] bArr6 = new byte[m7332d][];
                                                for (int i11 = m7332d - 1; i11 >= 0; i11--) {
                                                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                                    messageDigest.update((byte) iArr[i11].length);
                                                    messageDigest.update((byte) iArr2[i11]);
                                                    messageDigest.update(bArr4[i11]);
                                                    for (int i12 : iArr[i11]) {
                                                        iArr3[i11] = Math.max(iArr3[i11], iArr3[i12] + 1);
                                                        messageDigest.update((byte) (iArr3[i12] >> 8));
                                                        messageDigest.update((byte) iArr3[i12]);
                                                    }
                                                    for (int i13 : iArr[i11]) {
                                                        messageDigest.update(bArr6[i13]);
                                                    }
                                                    bArr6[i11] = messageDigest.digest();
                                                }
                                                int m7330b = foh.m7330b(bArr4[m7332d3], iArr[m7332d3]);
                                                if (m7330b >= 0) {
                                                    byte[] bArr7 = new byte[35];
                                                    foh.m7331c(0, bArr7);
                                                    for (int i14 = 0; i14 < 267; i14++) {
                                                        int i15 = i14 + 4;
                                                        if (foh.m7329a(i15, bArr4[m7332d3])) {
                                                            foh.m7331c(i15, bArr7);
                                                        }
                                                    }
                                                    foh.m7331c(xm7.f86822y4, bArr7);
                                                    foh.m7331c(xm7.f86829z4, bArr7);
                                                    MessageDigest messageDigest2 = MessageDigest.getInstance("SHA-256");
                                                    messageDigest2.update(b5);
                                                    messageDigest2.update((byte) 69);
                                                    messageDigest2.update(bArr7);
                                                    messageDigest2.update((byte) (iArr3[m7330b] >> 8));
                                                    messageDigest2.update((byte) iArr3[m7330b]);
                                                    messageDigest2.update(bArr6[m7330b]);
                                                    str2 = Utilities.m19080f(messageDigest2.digest()).toLowerCase(Locale.ROOT);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } catch (RuntimeException | NoSuchAlgorithmException unused3) {
                    }
                    nrcVar = nrcVar2;
                    str2 = null;
                    if (str2 != null) {
                        str4 = Base64.encodeToString(Utilities.m19097w(str2), 2);
                    }
                    nrc nrcVar3 = nrcVar;
                    nrcVar3.msg_hash = str4;
                    n55Var.f45856d = false;
                    if (!n55Var.f45858f) {
                        n55Var.f45858f = true;
                        n55Var.f45854b.m15233d(nrcVar3);
                    }
                    if (!n55Var.f45857e) {
                        n55Var.f45853a.dismiss();
                        break;
                    }
                } else {
                    q01.m24280c0(z45.m33693z(tL_error2, "widget sendTransfer"));
                    C1806zs c1806zs = (tL_error2 == null || tL_error2.code != 400) ? new C1806zs((byte) 15) : new C1806zs((byte) 14);
                    n55Var.f45856d = false;
                    if (!n55Var.f45858f) {
                        n55Var.f45858f = true;
                        c1806zs.mo153a(n55Var.f45854b);
                    }
                    if (!n55Var.f45857e) {
                        n55Var.f45853a.dismiss();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ rg4(CancellationToken cancellationToken, TaskCompletionSource taskCompletionSource, Runnable[] runnableArr, gh0 gh0Var, Context context, ye6 ye6Var, int i) {
        this.f66289c = cancellationToken;
        this.f66290d = taskCompletionSource;
        this.f66291e = runnableArr;
        this.f66292f = gh0Var;
        this.f66293g = context;
        this.f66294h = ye6Var;
        this.f66288b = i;
    }
}
