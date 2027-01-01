package org.telegram.p006ui.Wallet;

import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.net.URI;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;
import p000.AbstractC0361gm;
import p000.ExecutorC0388hc;
import p000.aef;
import p000.ata;
import p000.b7f;
import p000.bef;
import p000.bs9;
import p000.c0e;
import p000.d1e;
import p000.de3;
import p000.ene;
import p000.gwa;
import p000.ijh;
import p000.ike;
import p000.k1f;
import p000.kp5;
import p000.kx8;
import p000.lhc;
import p000.mmb;
import p000.mwe;
import p000.owe;
import p000.qwe;
import p000.r9f;
import p000.ra7;
import p000.sdf;
import p000.t1e;
import p000.t6d;
import p000.tj8;
import p000.twe;
import p000.u94;
import p000.udf;
import p000.uxb;
import p000.vdf;
import p000.w40;
import p000.wdf;
import p000.x25;
import p000.xm7;
import p000.y15;
import p000.y31;
import p000.y45;
import p000.ydf;
import p000.z45;
import p000.zaf;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class WalletEngine2 implements AutoCloseable {
    private static final long NFT_ATTACHED_NANOGRAMS = 100000000;
    private static final long NFT_FORWARD_NANOGRAMS = 10000000;
    private static String[] mnemonicWordlist;
    public final String address;
    private volatile boolean closed;
    public final int currentAccount;
    private String nftPreviewAddress;
    private String nftPreviewComment;
    private String nftPreviewOperationId;
    private String nftPreviewRecipient;
    private AbstractC1272g pendingSend;
    private long ptr;
    public final byte[] publicKey;
    private ScheduledFuture<?> resolutionTask;
    private final HttpTransport transport;
    private final ScheduledExecutorService worker = Executors.newSingleThreadScheduledExecutor(new w40(9));
    private long nextAuxiliaryRequestId = -1;

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class HttpTransport {
        private boolean closed;
        public final int currentAccount;
        private final HashMap<Long, C1271f> pending = new HashMap<>();

        /* JADX INFO: Access modifiers changed from: private */
        /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
        static class HostException extends RuntimeException {
            final int kind;

            public HostException(int i) {
                super("Wallet provider request failed");
                this.kind = i;
            }
        }

        public HttpTransport(int i) {
            this.currentAccount = i;
        }

        private ConnectionsManager getConnectionsManager() {
            return ConnectionsManager.getInstance(this.currentAccount);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void lambda$execute$0(C1271f c1271f, t6d t6dVar, TLRPC.TL_error tL_error) {
            mmb mmbVar;
            String str;
            if (tL_error != null) {
                c1271f.m21541a(null, new HostException(3));
            } else if (t6dVar == null || (mmbVar = t6dVar.response) == null || (str = mmbVar.data) == null) {
                c1271f.m21541a(null, new HostException(7));
            } else {
                c1271f.m21541a(str.getBytes(StandardCharsets.UTF_8), null);
            }
        }

        public void cancel(long j) {
            synchronized (this.pending) {
                C1271f c1271f = this.pending.get(Long.valueOf(j));
                if (c1271f != null) {
                    c1271f.m21541a(null, new HostException(6));
                }
            }
        }

        public void close() {
            synchronized (this.pending) {
                this.closed = true;
                Iterator<C1271f> it = this.pending.values().iterator();
                while (it.hasNext()) {
                    it.next().m21541a(null, new HostException(6));
                }
            }
        }

        public byte[] execute(long j, String str, boolean z, byte[] bArr, long j2) {
            int i;
            HashMap<Long, C1271f> hashMap;
            try {
                URI create = URI.create(str);
                if (!"https".equalsIgnoreCase(create.getScheme()) || !"toncenter.com".equalsIgnoreCase(create.getHost()) || create.getRawUserInfo() != null || create.getRawFragment() != null || ((create.getPort() != -1 && create.getPort() != 443) || j2 <= 0)) {
                    throw new HostException(4);
                }
                c0e c0eVar = new c0e();
                c0eVar.post = z;
                c0eVar.endpoint = create.getRawPath();
                c0eVar.query = create.getRawQuery();
                c0eVar.payload = bArr.length == 0 ? null : new String(bArr, StandardCharsets.UTF_8);
                C1271f c1271f = new C1271f();
                long nanoTime = System.nanoTime();
                byte b = 1;
                try {
                    try {
                        HashMap<Long, C1271f> hashMap2 = this.pending;
                        try {
                            synchronized (hashMap2) {
                                try {
                                    try {
                                        if (this.closed) {
                                            throw new HostException(6);
                                        }
                                        try {
                                            this.pending.put(Long.valueOf(j), c1271f);
                                            try {
                                                c1271f.f56339b = getConnectionsManager().sendRequestTyped(c0eVar, new ExecutorC0388hc(b), new gwa(c1271f, (byte) 16), ra7.m25539w1(this.currentAccount).f65619x3, 0);
                                            } catch (Throwable th) {
                                                th = th;
                                                hashMap = hashMap2;
                                                i = 6;
                                                try {
                                                    throw th;
                                                } catch (InterruptedException unused) {
                                                    Thread.currentThread().interrupt();
                                                    c1271f.m21541a(null, new HostException(i));
                                                    throw new HostException(i);
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            hashMap = hashMap2;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    i = 6;
                                    hashMap = hashMap2;
                                }
                            }
                            try {
                                if (!c1271f.f56338a.await(Math.max(0L, TimeUnit.MILLISECONDS.toNanos(j2) - (System.nanoTime() - nanoTime)), TimeUnit.NANOSECONDS)) {
                                    c1271f.m21541a(null, new HostException(2));
                                }
                                HostException hostException = c1271f.f56341d;
                                if (hostException != null) {
                                    throw hostException;
                                }
                                byte[] bArr2 = c1271f.f56340c;
                                synchronized (this.pending) {
                                    this.pending.remove(Long.valueOf(j));
                                    if (c1271f.f56341d != null && c1271f.f56339b != 0) {
                                        getConnectionsManager().cancelRequest(c1271f.f56339b, true);
                                    }
                                }
                                return bArr2;
                            } catch (InterruptedException unused2) {
                                i = 6;
                                Thread.currentThread().interrupt();
                                c1271f.m21541a(null, new HostException(i));
                                throw new HostException(i);
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } catch (InterruptedException unused3) {
                        i = 6;
                    }
                } catch (Throwable th6) {
                    synchronized (this.pending) {
                        this.pending.remove(Long.valueOf(j));
                        if (c1271f.f56341d != null && c1271f.f56339b != 0) {
                            getConnectionsManager().cancelRequest(c1271f.f56339b, true);
                        }
                        throw th6;
                    }
                }
            } catch (IllegalArgumentException unused4) {
                throw new HostException(4);
            }
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* loaded from: classes2.dex */
    public static final class ImportedWalletProof {
        public final byte[] publicKey;
        public final byte[] signature;
        public final int timestamp;

        private ImportedWalletProof(byte[] bArr, int i, byte[] bArr2) {
            this.publicKey = bArr;
            this.timestamp = i;
            this.signature = bArr2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class PreparedRotation {
        final byte[] newPublicKey;
        final x25 newSecretPhrase;
        final d1e transfer;

        public PreparedRotation(String str, String str2, byte[] bArr, byte[] bArr2) {
            if (bArr2 != null) {
                try {
                    if (bArr2.length == 32 && bArr != null && bArr.length != 0) {
                        this.transfer = new PreparedSend(str, str2, null).transfer;
                        this.newSecretPhrase = new x25(bArr);
                        this.newPublicKey = bArr2;
                        Arrays.fill(bArr, (byte) 0);
                        return;
                    }
                } catch (Throwable th) {
                    if (bArr != null) {
                        Arrays.fill(bArr, (byte) 0);
                    }
                    throw th;
                }
            }
            throw new IllegalArgumentException("Invalid key rotation result");
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    private static class PreparedSend {
        final String encryptedCommentBody;
        final d1e transfer;

        public PreparedSend(String str, String str2, String str3) {
            d1e d1eVar = new d1e();
            this.transfer = d1eVar;
            d1eVar.user_id = new uxb();
            d1eVar.random_id = Utilities.f52008b.nextLong();
            d1eVar.data_normal = decodeTransferBoc(str);
            d1eVar.normalMessageBodyHash = WalletEngine2.nativeMessageBodyHash(str);
            byte[] decodeTransferBoc = str2 == null ? null : decodeTransferBoc(str2);
            d1eVar.data_gasless = decodeTransferBoc;
            if (decodeTransferBoc != null) {
                d1eVar.gaslessMessageBodyHash = WalletEngine2.nativeMessageBodyHash(str2);
            }
            this.encryptedCommentBody = str3;
        }

        private static byte[] decodeTransferBoc(String str) {
            byte[] decode = Base64.decode(str, 0);
            if (decode.length != 0 && decode.length <= 16384) {
                return decode;
            }
            kp5.m14729j("WALLET_TRANSFER_DATA_INVALID");
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class RotationCallbacks extends SendCallbacks {
        private final mwe onReplacement;

        public RotationCallbacks(final mwe mweVar, mwe mweVar2) {
            super(new owe() { // from class: org.telegram.ui.Wallet.i
                @Override // p000.owe
                /* renamed from: a */
                public final void mo4335a(Object obj, Object obj2, Object obj3) {
                    mwe.this.mo80a((WalletEngine2.SendPhase) obj, (String) obj2);
                }
            });
            this.onReplacement = mweVar2;
        }

        private /* synthetic */ void lambda$replacement$1(byte[] bArr, x25 x25Var) {
            this.onReplacement.mo80a(x25Var, bArr);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Void lambda$replacement$2(byte[] bArr, byte[] bArr2) {
            x25 x25Var = new x25(bArr);
            try {
                lambda$replacement$1(bArr2, x25Var);
                x25Var.close();
                return null;
            } catch (Throwable th) {
                x25Var.close();
                throw th;
            }
        }

        private void replacement(final byte[] bArr, final byte[] bArr2) {
            boolean z;
            try {
                FutureTask futureTask = new FutureTask(new Callable() { // from class: org.telegram.ui.Wallet.h
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Void lambda$replacement$2;
                        lambda$replacement$2 = WalletEngine2.RotationCallbacks.this.lambda$replacement$2(bArr, bArr2);
                        return lambda$replacement$2;
                    }
                });
                AbstractC0361gm.m8909h3(futureTask);
                z = false;
                while (true) {
                    try {
                        try {
                            futureTask.get();
                            break;
                        } catch (Throwable th) {
                            th = th;
                            Arrays.fill(bArr, (byte) 0);
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    } catch (InterruptedException unused) {
                        z = true;
                    } catch (ExecutionException unused2) {
                        throw new IllegalStateException("Could not save replacement recovery phrase");
                    }
                }
                if (z) {
                    throw new IllegalStateException("Key rotation was interrupted before submission");
                }
                Arrays.fill(bArr, (byte) 0);
                if (z) {
                    Thread.currentThread().interrupt();
                }
            } catch (Throwable th2) {
                th = th2;
                z = false;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class SendCallbacks {
        final owe callback;
        String error;
        SendPhase phase = SendPhase.IDLE;
        String transactionHash;

        public SendCallbacks(owe oweVar) {
            this.callback = oweVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$dispatch$0(SendPhase sendPhase, String str, String str2) {
            this.callback.mo4335a(sendPhase, str, str2);
        }

        public void dispatch(SendPhase sendPhase, String str, String str2) {
            AbstractC0361gm.m8909h3(new RunnableC1269d(this, sendPhase, str, str2));
        }

        public synchronized void failed(String str) {
            SendPhase sendPhase = this.phase;
            if (sendPhase != SendPhase.SUBMISSION_UNKNOWN) {
                sendPhase = SendPhase.FAILED;
            }
            state(sendPhase.nativeValue, str, null);
        }

        public synchronized void state(int i, String str, String str2) {
            SendPhase fromNative = SendPhase.fromNative(i);
            if (this.phase == fromNative && Objects.equals(this.error, str) && Objects.equals(this.transactionHash, str2)) {
                return;
            }
            this.phase = fromNative;
            this.error = str;
            this.transactionHash = str2;
            dispatch(fromNative, str, str2);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public enum SendPhase {
        IDLE(1),
        VALIDATING(2),
        AUTHORIZING(3),
        PREPARING(4),
        PERSISTING(5),
        READY_TO_SUBMIT(6),
        SUBMITTING(7),
        SUBMISSION_UNKNOWN(8),
        SUBMITTED(9),
        HANDED_OFF(10),
        CONFIRMED(11),
        REPLACED(12),
        SEQUENCE_NUMBER_CONSUMED(13),
        EXPIRED(14),
        SUPERSEDED(15),
        FAILED(16),
        CANCELLED(17);

        private final int nativeValue;

        SendPhase(int i) {
            this.nativeValue = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static SendPhase fromNative(int i) {
            for (SendPhase sendPhase : values()) {
                if (sendPhase.nativeValue == i) {
                    return sendPhase;
                }
            }
            kp5.m14729j(kx8.m14955m(i, "Unknown native send phase: "));
            return null;
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    private static class SendResolution {
        final String error;
        final String operationId;
        final SendPhase phase;
        final long retryAfterMs;
        final String transactionHash;

        public SendResolution(String str, int i, String str2, String str3, long j) {
            this.operationId = str;
            this.phase = SendPhase.fromNative(i);
            this.transactionHash = str2;
            this.error = str3;
            this.retryAfterMs = j;
        }
    }

    public WalletEngine2(int i, String str, byte[] bArr) {
        this.currentAccount = i;
        this.address = str;
        byte[] bArr2 = (byte[]) bArr.clone();
        this.publicKey = bArr2;
        HttpTransport httpTransport = new HttpTransport(i);
        this.transport = httpTransport;
        this.ptr = nativeCreate(i, str, bArr2, httpTransport, AbstractApplicationC1159a.f52044b.getNoBackupFilesDir().getAbsolutePath() + "/wallet-engine");
    }

    public static ImportedWalletProof createImportProof(x25 x25Var, String str, String str2, int i) {
        return createProof(x25Var, str, str2, i, true);
    }

    public static ImportedWalletProof createOwnershipProof(x25 x25Var, String str, String str2, int i) {
        return createProof(x25Var, str, str2, i, false);
    }

    private static ImportedWalletProof createProof(x25 x25Var, String str, String str2, int i, boolean z) {
        if (x25Var == null || x25Var.m31505e()) {
            kp5.m14729j("Recovery phrase is required");
            return null;
        }
        if (str == null || str.isEmpty() || str2 == null || str2.isEmpty() || i <= 0) {
            kp5.m14729j("Challenge domain, payload and positive timestamp are required");
            return null;
        }
        byte[] m31504d = x25Var.m31504d();
        try {
            Charset charset = StandardCharsets.UTF_8;
            return nativeCreateImportProof(m31504d, str.getBytes(charset), str2.getBytes(charset), i, z);
        } finally {
            Arrays.fill(m31504d, (byte) 0);
        }
    }

    private static TL_wallet.walletTransaction createTransaction(String str, long j) {
        TL_wallet.walletTransaction wallettransaction = new TL_wallet.walletTransaction();
        TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress = new TL_wallet.walletTransactionPeerAddress();
        wallettransactionpeeraddress.address = nativeTransactionAddress(str);
        wallettransaction.peer = wallettransactionpeeraddress;
        wallettransaction.amount = j;
        return wallettransaction;
    }

    private static byte[] decodeEncryptedComment(String str) {
        if (str == null || str.isEmpty() || str.length() > 1368 || !str.matches("[A-Za-z0-9+/]+={0,2}")) {
            kp5.m14729j("Invalid encrypted comment base64");
            return null;
        }
        byte[] decode = Base64.decode(str, 2);
        if (decode.length >= 64 && decode.length <= 1024 && decode.length % 16 == 0) {
            return decode;
        }
        kp5.m14729j("Invalid encrypted comment size");
        return null;
    }

    public static String decryptComment(x25 x25Var, String str, String str2) {
        byte[] bArr = null;
        if (x25Var == null || x25Var.m31505e()) {
            kp5.m14729j("Recovery phrase is required");
            return null;
        }
        if (!isValidAddress(str)) {
            kp5.m14729j("Valid sender address is required");
            return null;
        }
        String encryptedCommentBody = encryptedCommentBody(decodeEncryptedComment(str2));
        byte[] m31504d = x25Var.m31504d();
        try {
            bArr = nativeDecryptRawComment(m31504d, str, encryptedCommentBody);
            return new String(bArr, StandardCharsets.UTF_8);
        } finally {
            Arrays.fill(m31504d, (byte) 0);
            if (bArr != null) {
                Arrays.fill(bArr, (byte) 0);
            }
        }
    }

    private String decryptMessageComment(byte[] bArr, JSONObject jSONObject) {
        String optString = jSONObject.optString("source", null);
        JSONObject optJSONObject = jSONObject.optJSONObject("message_content");
        String optString2 = optJSONObject == null ? null : optJSONObject.optString("body", null);
        if (optString != null && !optString.isEmpty() && optString2 != null && !optString2.isEmpty()) {
            return new String(nativeDecryptComment(this.ptr, bArr, optString, optString2), StandardCharsets.UTF_8);
        }
        t1e.m27432h("Encrypted transaction message is incomplete");
        return null;
    }

    private String decryptTransactionCommentResponse(byte[] bArr, byte[] bArr2) {
        JSONArray optJSONArray = ijh.m11909c(new String(bArr2, StandardCharsets.UTF_8)).optJSONArray("transactions");
        if (optJSONArray == null) {
            t1e.m27432h("Toncenter returned an invalid transaction response");
            return null;
        }
        if (optJSONArray.length() == 0) {
            t1e.m27432h("Transaction not found");
            return null;
        }
        RuntimeException e = null;
        String str = null;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < optJSONArray.length(); i3++) {
            JSONObject jSONObject = optJSONArray.getJSONObject(i3);
            JSONObject optJSONObject = jSONObject.optJSONObject("in_msg");
            if (isEncryptedComment(optJSONObject)) {
                i++;
                try {
                    str = decryptMessageComment(bArr, optJSONObject);
                    i2++;
                } catch (RuntimeException e2) {
                    e = e2;
                }
            }
            JSONArray optJSONArray2 = jSONObject.optJSONArray("out_msgs");
            if (optJSONArray2 != null) {
                for (int i4 = 0; i4 < optJSONArray2.length(); i4++) {
                    JSONObject jSONObject2 = optJSONArray2.getJSONObject(i4);
                    if (isEncryptedComment(jSONObject2)) {
                        i++;
                        try {
                            str = decryptMessageComment(bArr, jSONObject2);
                            i2++;
                        } catch (RuntimeException e3) {
                            e = e3;
                        }
                    }
                }
            }
        }
        if (i == 0) {
            t1e.m27432h("Transaction has no encrypted comment");
            return null;
        }
        if (i2 == 0) {
            if (e == null) {
                throw new IllegalStateException("Transaction comment could not be decrypted");
            }
            throw e;
        }
        if (i2 == 1) {
            return str;
        }
        t1e.m27432h("Transaction contains multiple decryptable comments");
        return null;
    }

    private static String encryptedCommentBody(byte[] bArr) {
        int m27891g = tj8.m27891g(bArr.length, -91, xm7.f86542J1, 1);
        int length = bArr.length + 4 + (m27891g << 1) + m27891g;
        int i = length - 1;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length + 11);
        byteArrayOutputStream.write(new byte[]{-75, -18, -100, 114, 1, 2, (byte) m27891g, 1, 0, (byte) (i >> 8), (byte) i, 0}, 0, 12);
        int i2 = 0;
        int i3 = 0;
        while (i2 < m27891g) {
            int min = Math.min(i2 == 0 ? 35 : 127, bArr.length - i3);
            int i4 = i2 + 1;
            int i5 = i4 < m27891g ? 1 : 0;
            byteArrayOutputStream.write(i5);
            byteArrayOutputStream.write(((i2 == 0 ? 4 : 0) + min) << 1);
            if (i2 == 0) {
                byteArrayOutputStream.write(33);
                byteArrayOutputStream.write(xm7.f86738m1);
                byteArrayOutputStream.write(xm7.f86793u3);
                byteArrayOutputStream.write(75);
            }
            byteArrayOutputStream.write(bArr, i3, min);
            if (i5 != 0) {
                byteArrayOutputStream.write(i4);
            }
            i3 += min;
            i2 = i4;
        }
        return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a8, code lost:
    
        p000.kp5.m14729j("Invalid BOC reference");
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ad, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b1, code lost:
    
        p000.kp5.m14729j("Invalid encrypted comment snake");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b6, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String encryptedCommentPayload(String str) {
        int i;
        if (str == null || str.length() > 8192) {
            kp5.m14729j("Invalid encrypted comment BOC");
            return null;
        }
        ByteBuffer wrap = ByteBuffer.wrap(Base64.decode(str, 0));
        if (wrap.getInt() != -1242653582) {
            kp5.m14729j("Invalid BOC magic");
            return null;
        }
        byte b = wrap.get();
        int i2 = b & 7;
        int i3 = wrap.get() & 255;
        if ((b & 56) != 0) {
            kp5.m14729j("Unsupported BOC flags");
            return null;
        }
        int readBocInt = readBocInt(wrap, i2);
        int readBocInt2 = readBocInt(wrap, i2);
        int readBocInt3 = readBocInt(wrap, i2);
        int readBocInt4 = readBocInt(wrap, i3);
        if (readBocInt < 1 || readBocInt > 1028 || readBocInt2 != 1 || readBocInt3 != 0) {
            kp5.m14729j("Invalid encrypted comment cells");
            return null;
        }
        int readBocInt5 = readBocInt(wrap, i2);
        if (readBocInt5 >= readBocInt) {
            kp5.m14729j("Invalid BOC root");
            return null;
        }
        if ((b & 128) != 0) {
            for (int i4 = 0; i4 < readBocInt; i4++) {
                readBocInt(wrap, i3);
            }
        }
        if (readBocInt4 != wrap.remaining() - ((b & 64) != 0 ? 4 : 0)) {
            kp5.m14729j("Invalid BOC size");
            return null;
        }
        int position = wrap.position() + readBocInt4;
        wrap.limit(position);
        byte[][] bArr = new byte[readBocInt][];
        int[] iArr = new int[readBocInt];
        while (true) {
            if (i >= readBocInt) {
                if (wrap.position() != position) {
                    kp5.m14729j("Invalid BOC cell data");
                    return null;
                }
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                while (readBocInt5 != -1) {
                    int size = byteArrayOutputStream.size();
                    byte[] bArr2 = bArr[readBocInt5];
                    if (size + bArr2.length > 1028) {
                        kp5.m14729j("Encrypted comment is too long");
                        return null;
                    }
                    byteArrayOutputStream.write(bArr2, 0, bArr2.length);
                    readBocInt5 = iArr[readBocInt5];
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                if (byteArray.length < 4 || ByteBuffer.wrap(byteArray).getInt() != 560454219) {
                    kp5.m14729j("Invalid encrypted comment opcode");
                    return null;
                }
                String encodeToString = Base64.encodeToString(Arrays.copyOfRange(byteArray, 4, byteArray.length), 2);
                decodeEncryptedComment(encodeToString);
                return encodeToString;
            }
            int i5 = wrap.get() & 255;
            byte b2 = wrap.get();
            int i6 = b2 & 255;
            if (i5 > 1 || (b2 & 1) != 0) {
                break;
            }
            byte[] bArr3 = new byte[i6 / 2];
            bArr[i] = bArr3;
            wrap.get(bArr3);
            int readBocInt6 = i5 != 0 ? readBocInt(wrap, i2) : -1;
            iArr[i] = readBocInt6;
            i = (i5 == 0 || (readBocInt6 > i && readBocInt6 < readBocInt)) ? i + 1 : 0;
        }
    }

    private static byte[] encryptedCommentPreview(int i) {
        if (i > 960) {
            kp5.m14729j("The encrypted comment exceeds 960 UTF-8 bytes");
            return null;
        }
        int i2 = ((16 - (i % 16)) % 16) + i + 64;
        int m27891g = tj8.m27891g(i2, -91, xm7.f86542J1, 1);
        int i3 = i2 + 4 + (m27891g << 1) + m27891g;
        int i4 = i3 - 1;
        ByteBuffer allocate = ByteBuffer.allocate(i3 + 11);
        allocate.putInt(-1242653582);
        allocate.put((byte) 1);
        allocate.put((byte) 2);
        allocate.put((byte) m27891g).put((byte) 1).put((byte) 0);
        allocate.putShort((short) i4).put((byte) 0);
        int i5 = 0;
        while (i5 < m27891g) {
            int min = Math.min(i2, i5 == 0 ? 35 : 127);
            int i6 = i5 + 1;
            int i7 = i6 < m27891g ? 1 : 0;
            allocate.put((byte) i7);
            allocate.put((byte) (((i5 == 0 ? 4 : 0) + min) << 1));
            if (i5 == 0) {
                allocate.putInt(560454219);
            }
            allocate.position(allocate.position() + min);
            if (i7 != 0) {
                allocate.put((byte) i6);
            }
            i2 -= min;
            i5 = i6;
        }
        return Base64.encode(allocate.array(), 2);
    }

    private static String errorMessage(Exception exc) {
        return exc.getMessage() == null ? "NULL_ERROR" : exc.getMessage();
    }

    public static String[] getMnemonicWordlist() {
        String[] strArr = mnemonicWordlist;
        if (strArr != null) {
            return strArr;
        }
        String[] mnemonicWordlist2 = mnemonicWordlist();
        mnemonicWordlist = mnemonicWordlist2;
        return mnemonicWordlist2;
    }

    public static boolean isEncryptedComment(JSONObject jSONObject) {
        if (jSONObject == null) {
            return false;
        }
        Object opt = jSONObject.opt("opcode");
        if (opt instanceof Number) {
            return (((Number) opt).longValue() & 4294967295L) == 560454219;
        }
        if (opt instanceof String) {
            return (Long.decode((String) opt).longValue() & 4294967295L) == 560454219;
        }
        return false;
    }

    public static boolean isFailedPhase(SendPhase sendPhase) {
        if (sendPhase == null) {
            return false;
        }
        switch (AbstractC1270e.f56337a[sendPhase.ordinal()]) {
        }
        return false;
    }

    public static boolean isFinalPhase(SendPhase sendPhase) {
        if (sendPhase == null) {
            return false;
        }
        switch (AbstractC1270e.f56337a[sendPhase.ordinal()]) {
        }
        return false;
    }

    public static boolean isPendingPhase(SendPhase sendPhase) {
        return (sendPhase == null || sendPhase == SendPhase.IDLE || isFinalPhase(sendPhase)) ? false : true;
    }

    public static boolean isTgWalletSecretPhrase(x25 x25Var) {
        try {
            secretPhraseToPublicKey(x25Var);
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public static boolean isValidAddress(String str) {
        return (str == null || str.isEmpty() || !nativeIsValidAddress(str)) ? false : true;
    }

    public static native boolean isValidCellBoc(String str);

    public static boolean isValidRecipientAddress(String str) {
        if (isValidAddress(str)) {
            return str.indexOf(58) >= 0 || (Base64.decode(str.replace('-', '+').replace('_', '/'), 2)[0] & 128) == 0;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$balance$17(mwe mweVar) {
        String message;
        Long l = null;
        try {
            l = Long.valueOf(nativeBalance(this.ptr));
            message = null;
        } catch (RuntimeException e) {
            message = e.getMessage() == null ? "NULL_ERROR" : e.getMessage();
        }
        AbstractC0361gm.m8909h3(new k1f(mweVar, l, message, (byte) 13));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$close$56() {
        ScheduledFuture<?> scheduledFuture = this.resolutionTask;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        try {
            nativeClose(this.ptr);
        } finally {
            this.ptr = 0L;
            this.worker.shutdown();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$decryptTransactionComment$48(String str, byte[] bArr, mwe mweVar) {
        String message;
        String str2 = null;
        try {
            try {
                String str3 = "https://toncenter.com/api/v3/transactions?hash=" + URLEncoder.encode(str, "UTF-8") + "&limit=1";
                HttpTransport httpTransport = this.transport;
                long j = this.nextAuxiliaryRequestId;
                this.nextAuxiliaryRequestId = j - 1;
                String decryptTransactionCommentResponse = decryptTransactionCommentResponse(bArr, httpTransport.execute(j, str3, false, new byte[0], 15000L));
                Arrays.fill(bArr, (byte) 0);
                str2 = decryptTransactionCommentResponse;
                message = null;
            } catch (Exception e) {
                message = e.getMessage() == null ? "Could not decrypt transaction comment" : e.getMessage();
                Arrays.fill(bArr, (byte) 0);
            }
            AbstractC0361gm.m8909h3(new k1f(mweVar, str2, message, (byte) 14));
        } catch (Throwable th) {
            Arrays.fill(bArr, (byte) 0);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$emulateRotateKey$32(mwe mweVar, TL_wallet.walletTransaction wallettransaction, String str) {
        if (this.closed) {
            wallettransaction = null;
        }
        if (this.closed) {
            str = "NO_WALLET_ENGINE";
        }
        mweVar.mo80a(wallettransaction, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$emulateRotateKey$33(mwe mweVar) {
        String errorMessage;
        TL_wallet.walletTransaction wallettransaction;
        try {
        } catch (RuntimeException e) {
            errorMessage = errorMessage(e);
            wallettransaction = null;
        }
        if (this.closed) {
            throw new IllegalStateException("NO_WALLET_ENGINE");
        }
        wallettransaction = nativeEmulateRotateKey(this.ptr, this.address);
        errorMessage = null;
        AbstractC0361gm.m8909h3(new wdf(this, mweVar, wallettransaction, errorMessage, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSend$18(AtomicBoolean atomicBoolean, mwe mweVar, TL_wallet.walletTransaction wallettransaction, String str) {
        if (atomicBoolean.get()) {
            return;
        }
        mweVar.mo80a(wallettransaction, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Void lambda$emulateSend$19(AtomicBoolean atomicBoolean, byte[] bArr, byte[] bArr2, String str, long j, mwe mweVar) {
        TL_wallet.walletTransaction nativeEmulateSend;
        String str2;
        if (atomicBoolean.get()) {
            return null;
        }
        if (bArr != null && bArr2 != null) {
            try {
                bArr = encryptedCommentPreview(bArr.length);
            } catch (RuntimeException e) {
                str2 = errorMessage(e);
                nativeEmulateSend = null;
            }
        }
        nativeEmulateSend = nativeEmulateSend(this.ptr, str, j, bArr, bArr2 != null);
        str2 = null;
        AbstractC0361gm.m8909h3(new zaf(atomicBoolean, mweVar, nativeEmulateSend, str2, (byte) 5));
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSend$20(AtomicBoolean atomicBoolean, mwe mweVar) {
        if (atomicBoolean.get()) {
            return;
        }
        mweVar.mo80a(null, "NO_WALLET_ENGINE");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSend$21(AtomicBoolean atomicBoolean, FutureTask futureTask) {
        atomicBoolean.set(true);
        futureTask.cancel(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$emulateSendNFT$22(AtomicBoolean atomicBoolean, mwe mweVar, TL_wallet.walletTransaction wallettransaction, String str) {
        if (atomicBoolean.get()) {
            return;
        }
        if (this.closed) {
            wallettransaction = null;
        }
        if (this.closed) {
            str = "NO_WALLET_ENGINE";
        }
        mweVar.mo80a(wallettransaction, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Void lambda$emulateSendNFT$23(AtomicBoolean atomicBoolean, String str, String str2, String str3, mwe mweVar) {
        TL_wallet.walletTransaction wallettransaction;
        String errorMessage;
        if (atomicBoolean.get()) {
            return null;
        }
        try {
        } catch (RuntimeException e) {
            e = e;
            wallettransaction = null;
        }
        if (this.closed) {
            throw new IllegalStateException("NO_WALLET_ENGINE");
        }
        String uuid = UUID.randomUUID().toString();
        wallettransaction = nativeEmulateSendNFT(this.ptr, str, str2, str3 == null ? null : str3.getBytes(StandardCharsets.UTF_8), uuid, NFT_ATTACHED_NANOGRAMS, NFT_FORWARD_NANOGRAMS);
        try {
            this.nftPreviewRecipient = str;
            this.nftPreviewAddress = str2;
            this.nftPreviewComment = str3;
            this.nftPreviewOperationId = uuid;
            errorMessage = null;
        } catch (RuntimeException e2) {
            e = e2;
            errorMessage = errorMessage(e);
            AbstractC0361gm.m8909h3(new ata(this, atomicBoolean, mweVar, wallettransaction, errorMessage));
            return null;
        }
        AbstractC0361gm.m8909h3(new ata(this, atomicBoolean, mweVar, wallettransaction, errorMessage));
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSendNFT$24(AtomicBoolean atomicBoolean, mwe mweVar) {
        if (atomicBoolean.get()) {
            return;
        }
        mweVar.mo80a(null, "NO_WALLET_ENGINE");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSendNFT$25(AtomicBoolean atomicBoolean, mwe mweVar) {
        if (atomicBoolean.get()) {
            return;
        }
        mweVar.mo80a(null, "NO_WALLET_ENGINE");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSendNFT$26(AtomicBoolean atomicBoolean, FutureTask futureTask) {
        atomicBoolean.set(true);
        futureTask.cancel(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$getTransactionByHash$42(String str, twe tweVar) {
        TL_wallet.walletTransaction wallettransaction;
        try {
            String str2 = "https://toncenter.com/api/v3/transactions?hash=" + URLEncoder.encode(str, "UTF-8") + "&limit=1";
            HttpTransport httpTransport = this.transport;
            long j = this.nextAuxiliaryRequestId;
            this.nextAuxiliaryRequestId = j - 1;
            wallettransaction = parseTransactionResponse(httpTransport.execute(j, str2, false, new byte[0], 15000L));
        } catch (Exception e) {
            u94.m28732g(e);
            wallettransaction = null;
        }
        AbstractC0361gm.m8909h3(new r9f(tweVar, wallettransaction, (byte) 13));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Thread lambda$new$0(Runnable runnable) {
        return new Thread(runnable, "WalletEngine2");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareRotateKey$37(qwe qweVar, PreparedRotation preparedRotation, String str) {
        try {
            if (this.closed) {
                qweVar.mo4675a(null, null, null, "NO_WALLET_ENGINE");
            } else if (preparedRotation == null) {
                qweVar.mo4675a(null, null, null, str);
            } else {
                qweVar.mo4675a(preparedRotation.transfer, preparedRotation.newSecretPhrase, preparedRotation.newPublicKey, null);
            }
        } finally {
            if (preparedRotation != null) {
                preparedRotation.newSecretPhrase.close();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareRotateKey$38(byte[] bArr, String str, qwe qweVar) {
        String str2;
        PreparedRotation preparedRotation;
        PreparedRotation preparedRotation2 = null;
        try {
            try {
                resolveBeforeNewSend();
            } catch (RuntimeException e) {
                e = e;
            }
            if (isPendingPhase(nativeResolvePending(this.ptr).phase)) {
                throw new IllegalStateException("Previous wallet send is still unresolved");
            }
            PreparedRotation nativePrepareRotateKey = nativePrepareRotateKey(this.ptr, bArr, str);
            if (nativePrepareRotateKey != null) {
                Arrays.fill(bArr, (byte) 0);
                preparedRotation = nativePrepareRotateKey;
                str2 = null;
                AbstractC0361gm.m8909h3(new RunnableC1269d(this, qweVar, preparedRotation, str2, (byte) 0));
            }
            try {
                throw new IllegalStateException("Could not prepare key rotation");
            } catch (RuntimeException e2) {
                e = e2;
                preparedRotation2 = nativePrepareRotateKey;
                String errorMessage = errorMessage(e);
                Arrays.fill(bArr, (byte) 0);
                str2 = errorMessage;
                preparedRotation = preparedRotation2;
                AbstractC0361gm.m8909h3(new RunnableC1269d(this, qweVar, preparedRotation, str2, (byte) 0));
            }
        } catch (Throwable th) {
            Arrays.fill(bArr, (byte) 0);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareSend$52(owe oweVar, d1e d1eVar, String str, String str2) {
        if (this.closed) {
            d1eVar = null;
        }
        if (this.closed) {
            str = null;
        }
        if (this.closed) {
            str2 = "NO_WALLET_ENGINE";
        }
        oweVar.mo4335a(d1eVar, str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void lambda$prepareSend$53(byte[] bArr, String str, long j, byte[] bArr2, byte[] bArr3, String str2, owe oweVar) {
        d1e d1eVar;
        String str3;
        String errorMessage;
        try {
            try {
                resolveBeforeNewSend();
            } catch (RuntimeException e) {
                e = e;
                d1eVar = null;
                str3 = null;
            }
            if (isPendingPhase(nativeResolvePending(this.ptr).phase)) {
                throw new IllegalStateException("Previous wallet send is still unresolved");
            }
            PreparedSend nativePrepareSend = nativePrepareSend(this.ptr, bArr, str, j, bArr2, bArr3, str2, UUID.randomUUID().toString());
            if (nativePrepareSend != null) {
                String str4 = nativePrepareSend.encryptedCommentBody;
                String encryptedCommentPayload = str4 == null ? null : encryptedCommentPayload(str4);
                try {
                    str3 = encryptedCommentPayload;
                    d1eVar = nativePrepareSend.transfer;
                } catch (RuntimeException e2) {
                    e = e2;
                    str3 = encryptedCommentPayload;
                    d1eVar = null;
                    errorMessage = errorMessage(e);
                    AbstractC0361gm.m8909h3(new ata(this, oweVar, d1eVar, d1eVar != null ? str3 : null, errorMessage));
                }
            } else {
                d1eVar = null;
                str3 = null;
            }
            try {
                if (this.closed) {
                    errorMessage = "NO_WALLET_ENGINE";
                    d1eVar = null;
                } else {
                    errorMessage = d1eVar == null ? "Could not prepare transfer" : null;
                }
            } catch (RuntimeException e3) {
                e = e3;
                errorMessage = errorMessage(e);
                AbstractC0361gm.m8909h3(new ata(this, oweVar, d1eVar, d1eVar != null ? str3 : null, errorMessage));
            }
            AbstractC0361gm.m8909h3(new ata(this, oweVar, d1eVar, d1eVar != null ? str3 : null, errorMessage));
        } finally {
            Arrays.fill(bArr, (byte) 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareSendNFT$27(mwe mweVar) {
        mweVar.mo80a(null, this.closed ? "NO_WALLET_ENGINE" : "Recovery phrase is required");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareSendNFT$28(mwe mweVar, d1e d1eVar, String str) {
        if (this.closed) {
            d1eVar = null;
        }
        if (this.closed) {
            str = "NO_WALLET_ENGINE";
        }
        mweVar.mo80a(d1eVar, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065 A[Catch: RuntimeException -> 0x008e, all -> 0x00ae, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x008e, blocks: (B:16:0x005f, B:18:0x0065, B:30:0x0072, B:31:0x0079, B:48:0x007a, B:49:0x0083, B:50:0x0084, B:51:0x008d), top: B:5:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0072 A[Catch: RuntimeException -> 0x008e, all -> 0x00ae, TRY_ENTER, TryCatch #2 {RuntimeException -> 0x008e, blocks: (B:16:0x005f, B:18:0x0065, B:30:0x0072, B:31:0x0079, B:48:0x007a, B:49:0x0083, B:50:0x0084, B:51:0x008d), top: B:5:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004d A[Catch: all -> 0x0090, RuntimeException -> 0x0095, TRY_LEAVE, TryCatch #0 {all -> 0x0090, blocks: (B:4:0x0004, B:7:0x0008, B:9:0x0019, B:12:0x0046, B:32:0x004d, B:11:0x003e), top: B:3:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void lambda$prepareSendNFT$29(String str, String str2, String str3, byte[] bArr, mwe mweVar) {
        Throwable th;
        byte[] bArr2;
        byte[] bArr3;
        String str4;
        d1e d1eVar;
        String str5;
        PreparedSend nativePrepareSendNFT;
        d1e d1eVar2 = null;
        try {
            try {
                try {
                    try {
                    } catch (RuntimeException e) {
                        e = e;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    bArr2 = bArr;
                    th = th;
                    Arrays.fill(bArr2, (byte) 0);
                    throw th;
                }
            } catch (RuntimeException e2) {
                e = e2;
                bArr3 = bArr;
            }
            if (this.closed) {
                throw new IllegalStateException("NO_WALLET_ENGINE");
            }
            resolveBeforeNewSend();
            if (isPendingPhase(nativeResolvePending(this.ptr).phase)) {
                throw new IllegalStateException("Previous wallet send is still unresolved");
            }
            if (this.nftPreviewOperationId != null) {
                try {
                    if (Objects.equals(str, this.nftPreviewRecipient) && Objects.equals(str2, this.nftPreviewAddress) && Objects.equals(str3, this.nftPreviewComment)) {
                        str5 = this.nftPreviewOperationId;
                        bArr3 = bArr;
                        nativePrepareSendNFT = nativePrepareSendNFT(this.ptr, bArr3, str, str2, str3 != null ? null : str3.getBytes(StandardCharsets.UTF_8), str5, NFT_ATTACHED_NANOGRAMS, NFT_FORWARD_NANOGRAMS);
                        if (nativePrepareSendNFT != null) {
                            throw new IllegalStateException("Could not prepare NFT transfer");
                        }
                        d1e d1eVar3 = nativePrepareSendNFT.transfer;
                        try {
                            this.nftPreviewOperationId = null;
                            Arrays.fill(bArr3, (byte) 0);
                            d1eVar = d1eVar3;
                            str4 = null;
                        } catch (RuntimeException e3) {
                            e = e3;
                            d1eVar2 = d1eVar3;
                            String errorMessage = errorMessage(e);
                            Arrays.fill(bArr3, (byte) 0);
                            str4 = errorMessage;
                            d1eVar = d1eVar2;
                            AbstractC0361gm.m8909h3(new sdf(this, mweVar, d1eVar, str4, (byte) 2));
                            return;
                        }
                        AbstractC0361gm.m8909h3(new sdf(this, mweVar, d1eVar, str4, (byte) 2));
                        return;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    bArr2 = bArr;
                    Arrays.fill(bArr2, (byte) 0);
                    throw th;
                }
            }
            str5 = UUID.randomUUID().toString();
            bArr3 = bArr;
            nativePrepareSendNFT = nativePrepareSendNFT(this.ptr, bArr3, str, str2, str3 != null ? null : str3.getBytes(StandardCharsets.UTF_8), str5, NFT_ATTACHED_NANOGRAMS, NFT_FORWARD_NANOGRAMS);
            if (nativePrepareSendNFT != null) {
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareTonConnectTransfer$4(mwe mweVar, d1e d1eVar, String str) {
        if (this.closed) {
            d1eVar = null;
        }
        if (this.closed) {
            str = "Wallet engine is closed";
        }
        mweVar.mo80a(d1eVar, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareTonConnectTransfer$5(byte[] bArr, y45 y45Var, String str, mwe mweVar) {
        byte[] bArr2;
        RuntimeException runtimeException;
        String str2;
        d1e d1eVar;
        d1e d1eVar2 = null;
        try {
            try {
                try {
                } catch (RuntimeException e) {
                    e = e;
                    runtimeException = e;
                    String m33681h = z45.m33681h("wallet-engine transaction", runtimeException);
                    Arrays.fill(bArr2, (byte) 0);
                    str2 = m33681h;
                    d1eVar = d1eVar2;
                    AbstractC0361gm.m8909h3(new sdf(this, mweVar, d1eVar, str2, (byte) 0));
                }
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                Arrays.fill(bArr, (byte) 0);
                throw th2;
            }
        } catch (RuntimeException e2) {
            e = e2;
            bArr2 = bArr;
        } catch (Throwable th3) {
            th = th3;
            Throwable th22 = th;
            Arrays.fill(bArr, (byte) 0);
            throw th22;
        }
        if (this.closed) {
            throw new IllegalStateException("Wallet engine is closed");
        }
        resolveBeforeNewSend();
        if (isPendingPhase(nativeResolvePending(this.ptr).phase)) {
            throw new IllegalStateException("Previous wallet send is still unresolved");
        }
        bArr2 = bArr;
        d1e d1eVar3 = nativePrepareTonConnectTransfer(this.ptr, bArr2, y45Var.m32609a(), y45Var.f88328a, str).transfer;
        try {
            d1eVar3.data_gasless = null;
            d1eVar3.gaslessMessageBodyHash = null;
            Arrays.fill(bArr2, (byte) 0);
            d1eVar = d1eVar3;
            str2 = null;
        } catch (RuntimeException e3) {
            runtimeException = e3;
            d1eVar2 = d1eVar3;
            String m33681h2 = z45.m33681h("wallet-engine transaction", runtimeException);
            Arrays.fill(bArr2, (byte) 0);
            str2 = m33681h2;
            d1eVar = d1eVar2;
            AbstractC0361gm.m8909h3(new sdf(this, mweVar, d1eVar, str2, (byte) 0));
        }
        AbstractC0361gm.m8909h3(new sdf(this, mweVar, d1eVar, str2, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareTonConnectTransferPair$7(mwe mweVar, d1e d1eVar, String str) {
        if (this.closed) {
            d1eVar = null;
        }
        if (this.closed) {
            str = "Wallet engine is closed";
        }
        mweVar.mo80a(d1eVar, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$prepareTonConnectTransferPair$8(byte[] bArr, y45 y45Var, String str, y45 y45Var2, mwe mweVar) {
        byte[] bArr2;
        RuntimeException runtimeException;
        String str2;
        d1e d1eVar;
        d1e d1eVar2 = null;
        try {
            try {
                try {
                } catch (RuntimeException e) {
                    e = e;
                    runtimeException = e;
                    String m33681h = z45.m33681h("wallet-engine transaction", runtimeException);
                    Arrays.fill(bArr2, (byte) 0);
                    str2 = m33681h;
                    d1eVar = d1eVar2;
                    AbstractC0361gm.m8909h3(new sdf(this, mweVar, d1eVar, str2, (byte) 1));
                }
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                Arrays.fill(bArr, (byte) 0);
                throw th2;
            }
        } catch (RuntimeException e2) {
            e = e2;
            bArr2 = bArr;
        } catch (Throwable th3) {
            th = th3;
            Throwable th22 = th;
            Arrays.fill(bArr, (byte) 0);
            throw th22;
        }
        if (this.closed) {
            throw new IllegalStateException("Wallet engine is closed");
        }
        resolveBeforeNewSend();
        if (isPendingPhase(nativeResolvePending(this.ptr).phase)) {
            throw new IllegalStateException("Previous wallet send is still unresolved");
        }
        bArr2 = bArr;
        d1e d1eVar3 = nativePrepareTonConnectTransfer(this.ptr, bArr2, y45Var.m32609a(), y45Var.f88328a, str).transfer;
        try {
            d1eVar3.data_gasless = null;
            d1eVar3.gaslessMessageBodyHash = null;
            try {
                d1e d1eVar4 = nativePrepareTonConnectTransfer(this.ptr, bArr2, y45Var2.m32609a(), y45Var2.f88328a, str + ":gasless").transfer;
                d1eVar3.data_gasless = d1eVar4.data_gasless;
                d1eVar3.gaslessMessageBodyHash = d1eVar4.data_gasless == null ? null : d1eVar4.gaslessMessageBodyHash;
            } catch (RuntimeException e3) {
                u94.m28732g(e3);
            }
            Arrays.fill(bArr2, (byte) 0);
            d1eVar = d1eVar3;
            str2 = null;
        } catch (RuntimeException e4) {
            runtimeException = e4;
            d1eVar2 = d1eVar3;
            String m33681h2 = z45.m33681h("wallet-engine transaction", runtimeException);
            Arrays.fill(bArr2, (byte) 0);
            str2 = m33681h2;
            d1eVar = d1eVar2;
            AbstractC0361gm.m8909h3(new sdf(this, mweVar, d1eVar, str2, (byte) 1));
        }
        AbstractC0361gm.m8909h3(new sdf(this, mweVar, d1eVar, str2, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$previewSignMessage$10(twe tweVar, String str) {
        if (this.closed) {
            str = "Wallet engine is closed";
        }
        tweVar.mo153a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$previewSignMessage$11(y45 y45Var, twe tweVar) {
        String m33681h;
        try {
        } catch (RuntimeException e) {
            m33681h = z45.m33681h("preview signing", e);
        }
        if (this.closed) {
            throw new IllegalStateException("Wallet engine is closed");
        }
        nativePreviewSignMessage(this.ptr, y45Var.m32609a(), y45Var.f88328a);
        m33681h = null;
        AbstractC0361gm.m8909h3(new ydf(this, tweVar, m33681h));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$previewTonConnect$1(mwe mweVar, TL_wallet.walletTransaction wallettransaction, String str) {
        if (this.closed) {
            wallettransaction = null;
        }
        if (this.closed) {
            str = "Wallet engine is closed";
        }
        mweVar.mo80a(wallettransaction, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$previewTonConnect$2(y45 y45Var, mwe mweVar) {
        String m33681h;
        TL_wallet.walletTransaction wallettransaction;
        try {
        } catch (RuntimeException e) {
            m33681h = z45.m33681h("wallet-engine transaction", e);
            wallettransaction = null;
        }
        if (this.closed) {
            throw new IllegalStateException("Wallet engine is closed");
        }
        wallettransaction = nativePreviewTonConnect(this.ptr, y45Var.m32609a(), y45Var.f88328a);
        m33681h = null;
        AbstractC0361gm.m8909h3(new wdf(this, mweVar, wallettransaction, m33681h, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$rotateKey$55(RotationCallbacks rotationCallbacks, byte[] bArr, String str) {
        try {
            try {
                resolveBeforeNewSend();
                rotationCallbacks.state(SendPhase.VALIDATING.nativeValue, null, null);
                nativeRotateKey(this.ptr, bArr, str, rotationCallbacks);
            } catch (RuntimeException e) {
                rotationCallbacks.failed(errorMessage(e));
            }
        } finally {
            Arrays.fill(bArr, (byte) 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$signMessage$13(mwe mweVar, String str, String str2) {
        if (this.closed) {
            str = null;
        }
        if (this.closed) {
            str2 = "Wallet engine is closed";
        }
        mweVar.mo80a(str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$signMessage$14(byte[] bArr, y45 y45Var, String str, mwe mweVar) {
        String str2;
        String str3;
        try {
            try {
                try {
                } catch (RuntimeException e) {
                    e = e;
                    String m33681h = z45.m33681h("sign message", e);
                    Arrays.fill(bArr, (byte) 0);
                    str2 = m33681h;
                    str3 = null;
                    AbstractC0361gm.m8909h3(new zaf(this, mweVar, str3, str2, (byte) 2));
                }
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                Arrays.fill(bArr, (byte) 0);
                throw th2;
            }
        } catch (RuntimeException e2) {
            e = e2;
        } catch (Throwable th3) {
            th = th3;
            Throwable th22 = th;
            Arrays.fill(bArr, (byte) 0);
            throw th22;
        }
        if (this.closed) {
            throw new IllegalStateException("Wallet engine is closed");
        }
        String nativeSignMessage = nativeSignMessage(this.ptr, bArr, y45Var.m32609a(), y45Var.f88328a, str);
        Arrays.fill(bArr, (byte) 0);
        str3 = nativeSignMessage;
        str2 = null;
        AbstractC0361gm.m8909h3(new zaf(this, mweVar, str3, str2, (byte) 2));
    }

    private static native String[] mnemonicWordlist();

    private static native long nativeBalance(long j);

    private static native void nativeClose(long j);

    private static native long nativeCreate(int i, String str, byte[] bArr, HttpTransport httpTransport, String str2);

    private static native ImportedWalletProof nativeCreateImportProof(byte[] bArr, byte[] bArr2, byte[] bArr3, int i, boolean z);

    private static native byte[] nativeDecryptComment(long j, byte[] bArr, String str, String str2);

    private static native byte[] nativeDecryptRawComment(byte[] bArr, String str, String str2);

    private static native TL_wallet.walletTransaction nativeEmulateRotateKey(long j, String str);

    private static native TL_wallet.walletTransaction nativeEmulateSend(long j, String str, long j2, byte[] bArr, boolean z);

    private static native TL_wallet.walletTransaction nativeEmulateSendNFT(long j, String str, String str2, byte[] bArr, String str3, long j2, long j3);

    private static native boolean nativeIsValidAddress(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public static native String nativeMessageBodyHash(String str);

    private static native PreparedRotation nativePrepareRotateKey(long j, byte[] bArr, String str);

    private static native PreparedSend nativePrepareSend(long j, byte[] bArr, String str, long j2, byte[] bArr2, byte[] bArr3, String str2, String str3);

    private static native PreparedSend nativePrepareSendNFT(long j, byte[] bArr, String str, String str2, byte[] bArr2, String str3, long j2, long j3);

    private static native PreparedSend nativePrepareTonConnectTransfer(long j, byte[] bArr, String[] strArr, long j2, String str);

    private static native void nativePreviewSignMessage(long j, String[] strArr, long j2);

    private static native TL_wallet.walletTransaction nativePreviewTonConnect(long j, String[] strArr, long j2);

    private static native SendResolution nativeResolvePending(long j);

    private static native void nativeRotateKey(long j, byte[] bArr, String str, RotationCallbacks rotationCallbacks);

    private static native String nativeSecretPhraseToAddress(byte[] bArr);

    private static native byte[] nativeSecretPhraseToPublicKey(byte[] bArr);

    private static native TL_wallet.walletTransaction nativeSend(long j, byte[] bArr, String str, long j2, byte[] bArr2, byte[] bArr3, String str2, SendCallbacks sendCallbacks);

    private static native String nativeSignMessage(long j, byte[] bArr, String[] strArr, long j2, String str);

    private static native byte[] nativeTonConnectCrypto(byte[] bArr, byte[] bArr2);

    private static native String nativeTransactionAddress(String str);

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if (r4.length() != 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static TL_wallet.walletTransaction parseTransactionResponse(byte[] bArr) {
        JSONArray jSONArray = ijh.m11909c(new String(bArr, StandardCharsets.UTF_8)).getJSONArray("transactions");
        boolean z = true;
        if (jSONArray.length() != 1) {
            return null;
        }
        JSONObject jSONObject = jSONArray.getJSONObject(0);
        JSONObject optJSONObject = jSONObject.optJSONObject("in_msg");
        JSONArray jSONArray2 = jSONObject.getJSONArray("out_msgs");
        String str = "source";
        boolean z2 = (optJSONObject == null || optJSONObject.isNull("source") || optJSONObject.getString("source").isEmpty()) ? false : true;
        if (!z2) {
            if (jSONArray2.length() == 1) {
                optJSONObject = jSONArray2.getJSONObject(0);
                str = "destination";
                if (optJSONObject.isNull(str)) {
                    return null;
                }
                long parseLong = Long.parseLong(optJSONObject.getString("value"));
                long parseLong2 = Long.parseLong(jSONObject.getString("total_fees"));
                if (parseLong < 0 || parseLong2 < 0) {
                    return null;
                }
                TL_wallet.walletTransaction createTransaction = createTransaction(optJSONObject.getString(str), parseLong);
                createTransaction.incoming = z2;
                createTransaction.tx_hash = jSONObject.getString("hash");
                StringBuilder sb = new StringBuilder("chain:");
                sb.append(createTransaction.tx_hash);
                sb.append(z2 ? ":in:0" : ":out:0");
                createTransaction.f52164id = sb.toString();
                long j = jSONObject.getLong("now");
                int i = (int) j;
                if (j != i) {
                    throw new ArithmeticException();
                }
                createTransaction.date = i;
                createTransaction.fee = parseLong2;
                if (!jSONObject.getJSONObject("description").getBoolean("aborted") && !optJSONObject.optBoolean("bounced", false)) {
                    z = false;
                }
                createTransaction.failed = z;
                createTransaction.phase = z ? SendPhase.FAILED : SendPhase.CONFIRMED;
                createTransaction.comment_encrypted = isEncryptedComment(optJSONObject);
                JSONObject optJSONObject2 = optJSONObject.optJSONObject("message_content");
                JSONObject optJSONObject3 = optJSONObject2 != null ? optJSONObject2.optJSONObject("decoded") : null;
                if (createTransaction.comment_encrypted) {
                    createTransaction.comment = encryptedCommentPayload(optJSONObject2.getString("body"));
                    return createTransaction;
                }
                if (optJSONObject3 != null && "text_comment".equals(optJSONObject3.optString(TeXSymbolParser.TYPE_ATTR))) {
                    createTransaction.comment = optJSONObject3.getString("comment");
                }
                return createTransaction;
            }
            return null;
        }
    }

    private static int readBocInt(ByteBuffer byteBuffer, int i) {
        if (i < 1 || i > 4) {
            kp5.m14729j("Invalid BOC integer size");
            return 0;
        }
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | (byteBuffer.get() & 255);
        }
        if (j <= 2147483647L) {
            return (int) j;
        }
        kp5.m14729j("BOC integer overflow");
        return 0;
    }

    private void resolveBeforeNewSend() {
        if (this.closed) {
            t1e.m27432h("NO_WALLET_ENGINE");
        }
    }

    private long resolvePendingSend() {
        return 4000L;
    }

    public static boolean sameTonConnectAddress(String str, String str2) {
        return isValidAddress(str) && isValidAddress(str2) && nativeTransactionAddress(str).equals(nativeTransactionAddress(str2));
    }

    public static String secretPhraseToAddress(x25 x25Var) {
        if (x25Var == null || x25Var.m31505e()) {
            kp5.m14729j("Recovery phrase is required");
            return null;
        }
        byte[] m31504d = x25Var.m31504d();
        try {
            return nativeSecretPhraseToAddress(m31504d);
        } finally {
            Arrays.fill(m31504d, (byte) 0);
        }
    }

    public static byte[] secretPhraseToAnchorPublicKey(x25 x25Var) {
        x25 x25Var2;
        if (x25Var == null || x25Var.m31505e()) {
            kp5.m14729j("Recovery phrase is required");
            return null;
        }
        int m31507j = x25Var.m31507j();
        if (m31507j != 12 && m31507j != 24) {
            kp5.m14729j("Recovery phrase must contain 12 or 24 words");
            return null;
        }
        synchronized (x25Var) {
            x25Var.m31502a();
            int i = 0;
            while (true) {
                byte[] bArr = x25Var.f84514a;
                if (i >= bArr.length || !x25.m31501f(bArr[i])) {
                    break;
                }
                i++;
            }
            int i2 = 0;
            int i3 = i;
            while (true) {
                byte[] bArr2 = x25Var.f84514a;
                if (i2 >= 12) {
                    byte[] copyOfRange = Arrays.copyOfRange(bArr2, i, i3);
                    try {
                        x25Var2 = new x25(copyOfRange);
                    } finally {
                        Arrays.fill(copyOfRange, (byte) 0);
                    }
                } else {
                    if (i3 == bArr2.length) {
                        throw new IllegalArgumentException("Not enough recovery words");
                    }
                    while (true) {
                        byte[] bArr3 = x25Var.f84514a;
                        if (i3 >= bArr3.length || x25.m31501f(bArr3[i3])) {
                            break;
                        }
                        i3++;
                    }
                    i2++;
                    if (i2 < 12) {
                        while (true) {
                            byte[] bArr4 = x25Var.f84514a;
                            if (i3 < bArr4.length && x25.m31501f(bArr4[i3])) {
                                i3++;
                            }
                        }
                    }
                }
            }
        }
        try {
            byte[] secretPhraseToPublicKey = secretPhraseToPublicKey(x25Var2);
            x25Var2.close();
            return secretPhraseToPublicKey;
        } catch (Throwable th) {
            try {
                x25Var2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static byte[] secretPhraseToPublicKey(x25 x25Var) {
        if (x25Var == null || x25Var.m31505e()) {
            kp5.m14729j("Recovery phrase is required");
            return null;
        }
        byte[] m31504d = x25Var.m31504d();
        try {
            return nativeSecretPhraseToPublicKey(m31504d);
        } finally {
            Arrays.fill(m31504d, (byte) 0);
        }
    }

    private static void setTransactionPhase(TL_wallet.walletTransaction wallettransaction, int i) {
        SendPhase fromNative = SendPhase.fromNative(i);
        wallettransaction.phase = fromNative;
        wallettransaction.failed = isFailedPhase(fromNative);
        wallettransaction.pending = !wallettransaction.preview && isPendingPhase(wallettransaction.phase);
    }

    public static JSONObject signData(x25 x25Var, lhc lhcVar, String str, byte[] bArr, JSONObject jSONObject, String str2, int i) {
        JSONObject jSONObject2 = tonConnectCrypto(x25Var, lhcVar, str, bArr, new JSONObject().put("signData", jSONObject).put("signDomain", str2).put("timestamp", i));
        return new JSONObject().put("signature", jSONObject2.getString("signature")).put("address", jSONObject2.getString("address")).put("timestamp", i).put("domain", str2).put("payload", jSONObject);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x011b, code lost:
    
        r0 = r0.toByteArray();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0121, code lost:
    
        if (r0.length < 4) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x012b, code lost:
    
        if (java.nio.ByteBuffer.wrap(r0).getInt() != 0) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0136, code lost:
    
        return new java.lang.String(r0, 4, r0.length - 4, java.nio.charset.StandardCharsets.UTF_8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0137, code lost:
    
        return r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f0, code lost:
    
        return r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00f8, code lost:
    
        return r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00f9, code lost:
    
        r16 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00ff, code lost:
    
        if (r0.position() == r3) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0101, code lost:
    
        return r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0102, code lost:
    
        r0 = new java.io.ByteArrayOutputStream();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0107, code lost:
    
        if (r7 == (-1)) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0109, code lost:
    
        r1 = r0.size();
        r3 = r8[r7];
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0111, code lost:
    
        if ((r1 + r3.length) <= 1028) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0114, code lost:
    
        r0.write(r3, 0, r3.length);
        r7 = r9[r7];
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0113, code lost:
    
        return r16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String textCommentFromBody(String str) {
        String str2;
        String str3 = null;
        if (str == null || str.length() > 8192) {
            return null;
        }
        try {
            ByteBuffer wrap = ByteBuffer.wrap(Base64.decode(str, 0));
            if (wrap.getInt() != -1242653582) {
                return null;
            }
            byte b = wrap.get();
            int i = b & 7;
            int i2 = wrap.get() & 255;
            if ((b & 56) != 0) {
                return null;
            }
            int readBocInt = readBocInt(wrap, i);
            int readBocInt2 = readBocInt(wrap, i);
            int readBocInt3 = readBocInt(wrap, i);
            int readBocInt4 = readBocInt(wrap, i2);
            int i3 = 1;
            if (readBocInt < 1 || readBocInt > 1028 || readBocInt2 != 1 || readBocInt3 != 0) {
                return null;
            }
            int readBocInt5 = readBocInt(wrap, i);
            if (readBocInt5 >= readBocInt) {
                return null;
            }
            if ((b & 128) != 0) {
                for (int i4 = 0; i4 < readBocInt; i4++) {
                    readBocInt(wrap, i2);
                }
            }
            if (readBocInt4 != wrap.remaining() - ((b & 64) != 0 ? 4 : 0)) {
                return null;
            }
            int position = wrap.position() + readBocInt4;
            wrap.limit(position);
            byte[][] bArr = new byte[readBocInt][];
            int[] iArr = new int[readBocInt];
            int i5 = 0;
            while (true) {
                if (i5 >= readBocInt) {
                    break;
                }
                byte b2 = wrap.get();
                byte b3 = wrap.get();
                str2 = str3;
                int i6 = b3 & 255;
                int i7 = b2 & 7;
                if ((b2 & 248) != 0 || i7 > i3) {
                    break;
                }
                int i8 = (i6 + i3) >> i3;
                try {
                    int i9 = i3;
                    if (wrap.remaining() < (i7 * i) + i8) {
                        return str2;
                    }
                    byte[] bArr2 = new byte[i8];
                    bArr[i5] = bArr2;
                    wrap.get(bArr2);
                    int i10 = b3 & 1;
                    if (i7 == 0) {
                        if (i10 != 0 && i8 > 0) {
                            int i11 = i8 - 1;
                            int i12 = bArr[i5][i11] & 255;
                            int i13 = 0;
                            while (i13 < 8 && (i12 & (i9 << i13)) == 0) {
                                i13++;
                            }
                            if (i13 == 8) {
                                return str2;
                            }
                            int i14 = i12 & (~(i9 << i13));
                            if (i14 == 0) {
                                bArr[i5] = Arrays.copyOf(bArr[i5], i11);
                            } else {
                                bArr[i5][i11] = (byte) i14;
                            }
                        }
                    } else if (i10 != 0) {
                        return str2;
                    }
                    int readBocInt6 = i7 != 0 ? readBocInt(wrap, i) : -1;
                    iArr[i5] = readBocInt6;
                    if (i7 == 0 || (readBocInt6 > i5 && readBocInt6 < readBocInt)) {
                        i5++;
                        str3 = str2;
                        i3 = i9;
                    }
                } catch (Exception unused) {
                    return str2;
                }
                return str2;
            }
        } catch (Exception unused2) {
            return str3;
        }
    }

    public static String toUserFriendlyAddress(String str) {
        return nativeTransactionAddress(str);
    }

    public static JSONObject tonConnectCrypto(x25 x25Var, lhc lhcVar, String str, byte[] bArr, JSONObject jSONObject) {
        String str2;
        byte[] bArr2 = null;
        if (lhcVar == null || lhcVar.nonce == null || (str2 = lhcVar.dapp_client_id) == null || x25Var == null || str == null || bArr == null) {
            kp5.m14729j("Missing TON Connect crypto parameters");
            return null;
        }
        jSONObject.put("dappClientId", str2);
        jSONObject.put("sessionNonce", Base64.encodeToString(lhcVar.nonce, 2));
        jSONObject.put("clientId", lhcVar.client_id);
        jSONObject.put("walletPublicKey", Base64.encodeToString(bArr, 2));
        jSONObject.put("walletAddress", str);
        byte[] m31504d = x25Var.m31504d();
        try {
            String jSONObject2 = jSONObject.toString();
            Charset charset = StandardCharsets.UTF_8;
            bArr2 = nativeTonConnectCrypto(m31504d, jSONObject2.getBytes(charset));
            return new JSONObject(new String(bArr2, charset));
        } finally {
            Arrays.fill(m31504d, (byte) 0);
            if (bArr2 != null) {
                Arrays.fill(bArr2, (byte) 0);
            }
        }
    }

    public synchronized void balance(mwe mweVar) {
        this.worker.execute(new vdf(this, mweVar, (byte) 2));
    }

    @Override // java.lang.AutoCloseable
    public synchronized void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.transport.close();
        this.worker.execute(new b7f(this, (byte) 12));
    }

    public void decryptTransactionComment(x25 x25Var, String str, mwe mweVar) {
        mwe mweVar2;
        if (mweVar == null) {
            kp5.m14729j("Result callback is required");
            return;
        }
        if (x25Var == null || x25Var.m31505e()) {
            AbstractC0361gm.m8909h3(new y15(mweVar, (byte) 11));
            return;
        }
        if (str == null || str.isEmpty()) {
            AbstractC0361gm.m8909h3(new y15(mweVar, (byte) 12));
            return;
        }
        if (this.closed) {
            AbstractC0361gm.m8909h3(new y15(mweVar, (byte) 13));
            return;
        }
        byte[] m31504d = x25Var.m31504d();
        try {
            mweVar2 = mweVar;
        } catch (RejectedExecutionException unused) {
            mweVar2 = mweVar;
        }
        try {
            this.worker.execute(new zaf(this, str, m31504d, mweVar2, (byte) 3));
        } catch (RejectedExecutionException unused2) {
            Arrays.fill(m31504d, (byte) 0);
            AbstractC0361gm.m8909h3(new y15(mweVar2, (byte) 14));
        }
    }

    public void emulateRotateKey(mwe mweVar) {
        if (mweVar == null) {
            kp5.m14729j("Result callback is required");
        } else {
            if (this.closed) {
                AbstractC0361gm.m8909h3(new y15(mweVar, (byte) 9));
                return;
            }
            try {
                this.worker.execute(new vdf(this, mweVar, (byte) 0));
            } catch (RejectedExecutionException unused) {
                AbstractC0361gm.m8909h3(new y15(mweVar, (byte) 10));
            }
        }
    }

    public Runnable emulateSend(final String str, final long j, String str2, final byte[] bArr, final mwe mweVar) {
        final byte[] bytes = str2 == null ? null : str2.getBytes(StandardCharsets.UTF_8);
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        FutureTask futureTask = new FutureTask(new Callable() { // from class: zdf
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Void lambda$emulateSend$19;
                lambda$emulateSend$19 = WalletEngine2.this.lambda$emulateSend$19(atomicBoolean, bytes, bArr, str, j, mweVar);
                return lambda$emulateSend$19;
            }
        });
        byte b = 0;
        try {
            this.worker.execute(futureTask);
        } catch (RejectedExecutionException unused) {
            AbstractC0361gm.m8909h3(new aef(atomicBoolean, mweVar, b));
        }
        return new bef(atomicBoolean, futureTask, b);
    }

    public synchronized Runnable emulateSendNFT(String str, String str2, String str3, mwe mweVar) {
        WalletEngine2 walletEngine2;
        try {
            try {
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                walletEngine2 = this;
                FutureTask futureTask = new FutureTask(new ike(walletEngine2, atomicBoolean, str, str2, str3, mweVar, (byte) 1));
                if (walletEngine2.closed) {
                    AbstractC0361gm.m8909h3(new aef(atomicBoolean, mweVar, (byte) 1));
                } else {
                    try {
                        walletEngine2.worker.execute(futureTask);
                    } catch (RejectedExecutionException unused) {
                        AbstractC0361gm.m8909h3(new aef(atomicBoolean, mweVar, (byte) 2));
                    }
                }
                bef befVar = new bef(atomicBoolean, futureTask, (byte) 1);
                return befVar;
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            walletEngine2 = this;
            Throwable th22 = th;
            throw th22;
        }
    }

    public void getTransactionByHash(String str, twe tweVar) {
        if (tweVar == null) {
            kp5.m14729j("Result callback is required");
            return;
        }
        if (str == null || str.isEmpty() || this.closed) {
            AbstractC0361gm.m8909h3(new y31(tweVar, (byte) 13));
            return;
        }
        try {
            this.worker.execute(new ydf(this, str, tweVar));
        } catch (RejectedExecutionException unused) {
            AbstractC0361gm.m8909h3(new y31(tweVar, (byte) 14));
        }
    }

    public void prepareRotateKey(x25 x25Var, String str, final qwe qweVar) {
        final qwe qweVar2;
        if (qweVar == null) {
            kp5.m14729j("Result callback is required");
            return;
        }
        final byte b = 0;
        if (this.closed) {
            AbstractC0361gm.m8909h3(new Runnable() { // from class: xdf
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    qwe qweVar3 = qweVar;
                    switch (b2) {
                        case 0:
                            qweVar3.mo4675a(null, null, null, "NO_WALLET_ENGINE");
                            break;
                        case 1:
                            qweVar3.mo4675a(null, null, null, "Recovery phrase is required");
                            break;
                        default:
                            qweVar3.mo4675a(null, null, null, "NO_WALLET_ENGINE");
                            break;
                    }
                }
            });
            return;
        }
        if (x25Var == null || x25Var.m31505e()) {
            final byte b2 = 1;
            AbstractC0361gm.m8909h3(new Runnable() { // from class: xdf
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    qwe qweVar3 = qweVar;
                    switch (b22) {
                        case 0:
                            qweVar3.mo4675a(null, null, null, "NO_WALLET_ENGINE");
                            break;
                        case 1:
                            qweVar3.mo4675a(null, null, null, "Recovery phrase is required");
                            break;
                        default:
                            qweVar3.mo4675a(null, null, null, "NO_WALLET_ENGINE");
                            break;
                    }
                }
            });
            return;
        }
        byte[] m31504d = x25Var.m31504d();
        try {
            qweVar2 = qweVar;
            try {
                this.worker.execute(new zaf(this, m31504d, str, qweVar2, (byte) 4));
            } catch (RejectedExecutionException unused) {
                Arrays.fill(m31504d, (byte) 0);
                final byte b3 = 2;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: xdf
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b3;
                        qwe qweVar3 = qweVar2;
                        switch (b22) {
                            case 0:
                                qweVar3.mo4675a(null, null, null, "NO_WALLET_ENGINE");
                                break;
                            case 1:
                                qweVar3.mo4675a(null, null, null, "Recovery phrase is required");
                                break;
                            default:
                                qweVar3.mo4675a(null, null, null, "NO_WALLET_ENGINE");
                                break;
                        }
                    }
                });
            }
        } catch (RejectedExecutionException unused2) {
            qweVar2 = qweVar;
        }
    }

    public void prepareSend(x25 x25Var, String str, long j, String str2, byte[] bArr, String str3, final owe oweVar) {
        if (oweVar == null) {
            kp5.m14729j("Result callback is required");
            return;
        }
        if (this.closed) {
            final byte b = 1;
            AbstractC0361gm.m8909h3(new Runnable() { // from class: tdf
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    owe oweVar2 = oweVar;
                    switch (b2) {
                        case 0:
                            oweVar2.mo4335a(null, null, "NO_WALLET_ENGINE");
                            break;
                        case 1:
                            oweVar2.mo4335a(null, null, "NO_WALLET_ENGINE");
                            break;
                        default:
                            oweVar2.mo4335a(null, null, "Recovery phrase is required");
                            break;
                    }
                }
            });
            return;
        }
        if (x25Var == null || x25Var.m31505e()) {
            final byte b2 = 2;
            AbstractC0361gm.m8909h3(new Runnable() { // from class: tdf
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    owe oweVar2 = oweVar;
                    switch (b22) {
                        case 0:
                            oweVar2.mo4335a(null, null, "NO_WALLET_ENGINE");
                            break;
                        case 1:
                            oweVar2.mo4335a(null, null, "NO_WALLET_ENGINE");
                            break;
                        default:
                            oweVar2.mo4335a(null, null, "Recovery phrase is required");
                            break;
                    }
                }
            });
            return;
        }
        byte[] bArr2 = bArr == null ? null : (byte[]) bArr.clone();
        byte[] m31504d = x25Var.m31504d();
        try {
            this.worker.execute(new de3(this, m31504d, str, j, str2 != null ? str2.getBytes(StandardCharsets.UTF_8) : null, bArr2, str3, oweVar, (byte) 4));
        } catch (RejectedExecutionException unused) {
            final byte b3 = 0;
            Arrays.fill(m31504d, (byte) 0);
            AbstractC0361gm.m8909h3(new Runnable() { // from class: tdf
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b3;
                    owe oweVar2 = oweVar;
                    switch (b22) {
                        case 0:
                            oweVar2.mo4335a(null, null, "NO_WALLET_ENGINE");
                            break;
                        case 1:
                            oweVar2.mo4335a(null, null, "NO_WALLET_ENGINE");
                            break;
                        default:
                            oweVar2.mo4335a(null, null, "Recovery phrase is required");
                            break;
                    }
                }
            });
        }
    }

    public synchronized void prepareSendNFT(x25 x25Var, String str, String str2, String str3, mwe mweVar) {
        WalletEngine2 walletEngine2;
        mwe mweVar2;
        try {
            try {
                if (this.closed || x25Var == null || x25Var.m31505e()) {
                    AbstractC0361gm.m8909h3(new vdf(this, mweVar, (byte) 1));
                    return;
                }
                byte[] m31504d = x25Var.m31504d();
                try {
                    walletEngine2 = this;
                    mweVar2 = mweVar;
                    try {
                        this.worker.execute(new bs9(walletEngine2, str, str2, str3, m31504d, mweVar2, (byte) 17));
                    } catch (RejectedExecutionException unused) {
                        Arrays.fill(m31504d, (byte) 0);
                        AbstractC0361gm.m8909h3(new y15(mweVar2, (byte) 15));
                    }
                } catch (RejectedExecutionException unused2) {
                    walletEngine2 = this;
                    mweVar2 = mweVar;
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public void prepareTonConnectTransfer(x25 x25Var, y45 y45Var, String str, mwe mweVar) {
        mwe mweVar2;
        byte[] m31504d = x25Var.m31504d();
        try {
            mweVar2 = mweVar;
        } catch (RejectedExecutionException e) {
            e = e;
            mweVar2 = mweVar;
        }
        try {
            this.worker.execute(new udf(this, m31504d, y45Var, str, mweVar2, (byte) 1));
        } catch (RejectedExecutionException e2) {
            e = e2;
            RejectedExecutionException rejectedExecutionException = e;
            Arrays.fill(m31504d, (byte) 0);
            AbstractC0361gm.m8909h3(new ene(mweVar2, z45.m33681h("schedule transaction signing", rejectedExecutionException), (byte) 2));
        }
    }

    public void prepareTonConnectTransferPair(x25 x25Var, y45 y45Var, y45 y45Var2, String str, mwe mweVar) {
        mwe mweVar2;
        byte[] m31504d = x25Var.m31504d();
        try {
            mweVar2 = mweVar;
        } catch (RejectedExecutionException e) {
            e = e;
            mweVar2 = mweVar;
        }
        try {
            this.worker.execute(new bs9(this, m31504d, y45Var, str, y45Var2, mweVar2, (byte) 16));
        } catch (RejectedExecutionException e2) {
            e = e2;
            RejectedExecutionException rejectedExecutionException = e;
            Arrays.fill(m31504d, (byte) 0);
            AbstractC0361gm.m8909h3(new ene(mweVar2, z45.m33681h("schedule transaction signing", rejectedExecutionException), (byte) 1));
        }
    }

    public void previewSignMessage(y45 y45Var, twe tweVar) {
        try {
            this.worker.execute(new k1f(this, y45Var, tweVar, (byte) 12));
        } catch (RejectedExecutionException unused) {
            AbstractC0361gm.m8909h3(new y31(tweVar, (byte) 12));
        }
    }

    public void previewTonConnect(y45 y45Var, mwe mweVar) {
        try {
            this.worker.execute(new k1f(this, y45Var, mweVar, (byte) 15));
        } catch (RejectedExecutionException e) {
            AbstractC0361gm.m8909h3(new ene(mweVar, z45.m33681h("schedule transaction preview", e), (byte) 3));
        }
    }

    public void rotateKey(x25 x25Var, mwe mweVar, mwe mweVar2) {
        RotationCallbacks rotationCallbacks = new RotationCallbacks(mweVar2, mweVar);
        if (x25Var == null || x25Var.m31505e() || mweVar == null) {
            rotationCallbacks.failed("Current recovery phrase and replacement callback are required");
            return;
        }
        byte[] m31504d = x25Var.m31504d();
        try {
            this.worker.execute(new RunnableC1269d(this, rotationCallbacks, m31504d, UUID.randomUUID().toString(), (byte) 1));
        } catch (RejectedExecutionException unused) {
            Arrays.fill(m31504d, (byte) 0);
            rotationCallbacks.failed("NO_WALLET_ENGINE");
        }
    }

    public void signMessage(x25 x25Var, y45 y45Var, String str, mwe mweVar) {
        mwe mweVar2;
        byte[] m31504d = x25Var.m31504d();
        try {
            mweVar2 = mweVar;
        } catch (RejectedExecutionException unused) {
            mweVar2 = mweVar;
        }
        try {
            this.worker.execute(new udf(this, m31504d, y45Var, str, mweVar2, (byte) 0));
        } catch (RejectedExecutionException unused2) {
            Arrays.fill(m31504d, (byte) 0);
            AbstractC0361gm.m8909h3(new y15(mweVar2, (byte) 8));
        }
    }

    public synchronized Runnable emulateSendNFT(String str, String str2, mwe mweVar) {
        return emulateSendNFT(str, str2, null, mweVar);
    }

    public synchronized void prepareSendNFT(x25 x25Var, String str, String str2, mwe mweVar) {
        prepareSendNFT(x25Var, str, str2, null, mweVar);
    }
}
