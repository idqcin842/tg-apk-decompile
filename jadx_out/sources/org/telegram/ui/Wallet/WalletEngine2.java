package org.telegram.ui.Wallet;

import android.util.Base64;
import defpackage.bi8;
import defpackage.d97;
import defpackage.f84;
import defpackage.gz4;
import defpackage.h31;
import defpackage.hv9;
import defpackage.ix5;
import defpackage.izb;
import defpackage.jgc;
import defpackage.joc;
import defpackage.ky4;
import defpackage.l15;
import defpackage.loc;
import defpackage.m15;
import defpackage.mnc;
import defpackage.moc;
import defpackage.nl;
import defpackage.noc;
import defpackage.o8c;
import defpackage.oc;
import defpackage.ooc;
import defpackage.poc;
import defpackage.pva;
import defpackage.q8c;
import defpackage.rc3;
import defpackage.roc;
import defpackage.rwb;
import defpackage.s8c;
import defpackage.toc;
import defpackage.ug9;
import defpackage.uoc;
import defpackage.v8c;
import defpackage.vsa;
import defpackage.w30;
import defpackage.wdb;
import defpackage.zk7;
import defpackage.zob;
import j$.util.Objects;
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
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_toncenter;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
    private g pendingSend;
    private long ptr;
    public final byte[] publicKey;
    private ScheduledFuture<?> resolutionTask;
    private final HttpTransport transport;
    private final ScheduledExecutorService worker = Executors.newSingleThreadScheduledExecutor(new w30(10));
    private long nextAuxiliaryRequestId = -1;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class HttpTransport {
        private boolean closed;
        public final int currentAccount;
        private final HashMap<Long, f> pending = new HashMap<>();

        /* JADX INFO: Access modifiers changed from: private */
        /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
        public static /* synthetic */ void lambda$execute$0(f fVar, TL_toncenter.apiResponse apiresponse, TLRPC.TL_error tL_error) {
            TLRPC.TL_dataJSON tL_dataJSON;
            String str;
            if (tL_error != null) {
                fVar.a(null, new HostException(3));
            } else if (apiresponse == null || (tL_dataJSON = apiresponse.response) == null || (str = tL_dataJSON.data) == null) {
                fVar.a(null, new HostException(7));
            } else {
                fVar.a(str.getBytes(StandardCharsets.UTF_8), null);
            }
        }

        public void cancel(long j) {
            synchronized (this.pending) {
                f fVar = this.pending.get(Long.valueOf(j));
                if (fVar != null) {
                    fVar.a(null, new HostException(6));
                }
            }
        }

        public void close() {
            synchronized (this.pending) {
                this.closed = true;
                Iterator<f> it = this.pending.values().iterator();
                while (it.hasNext()) {
                    it.next().a(null, new HostException(6));
                }
            }
        }

        public byte[] execute(long j, String str, boolean z, byte[] bArr, long j2) {
            int i;
            HashMap<Long, f> hashMap;
            try {
                URI create = URI.create(str);
                if (!"https".equalsIgnoreCase(create.getScheme()) || !"toncenter.com".equalsIgnoreCase(create.getHost()) || create.getRawUserInfo() != null || create.getRawFragment() != null || ((create.getPort() != -1 && create.getPort() != 443) || j2 <= 0)) {
                    throw new HostException(4);
                }
                TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
                performapirequest.post = z;
                performapirequest.endpoint = create.getRawPath();
                performapirequest.query = create.getRawQuery();
                performapirequest.payload = bArr.length == 0 ? null : new String(bArr, StandardCharsets.UTF_8);
                f fVar = new f();
                long nanoTime = System.nanoTime();
                byte b = 1;
                try {
                    try {
                        HashMap<Long, f> hashMap2 = this.pending;
                        try {
                            synchronized (hashMap2) {
                                try {
                                    try {
                                        if (this.closed) {
                                            throw new HostException(6);
                                        }
                                        try {
                                            this.pending.put(Long.valueOf(j), fVar);
                                            try {
                                                fVar.b = getConnectionsManager().sendRequestTyped(performapirequest, new oc(b), new pva(fVar, (byte) 14), d97.s1(this.currentAccount).u3, 0);
                                            } catch (Throwable th) {
                                                th = th;
                                                hashMap = hashMap2;
                                                i = 6;
                                                try {
                                                    throw th;
                                                } catch (InterruptedException unused) {
                                                    Thread.currentThread().interrupt();
                                                    fVar.a(null, new HostException(i));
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
                                if (!fVar.a.await(Math.max(0L, TimeUnit.MILLISECONDS.toNanos(j2) - (System.nanoTime() - nanoTime)), TimeUnit.NANOSECONDS)) {
                                    fVar.a(null, new HostException(2));
                                }
                                HostException hostException = fVar.d;
                                if (hostException != null) {
                                    throw hostException;
                                }
                                byte[] bArr2 = fVar.c;
                                synchronized (this.pending) {
                                    this.pending.remove(Long.valueOf(j));
                                    if (fVar.d != null && fVar.b != 0) {
                                        getConnectionsManager().cancelRequest(fVar.b, true);
                                    }
                                }
                                return bArr2;
                            } catch (InterruptedException unused2) {
                                i = 6;
                                Thread.currentThread().interrupt();
                                fVar.a(null, new HostException(i));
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
                        if (fVar.d != null && fVar.b != 0) {
                            getConnectionsManager().cancelRequest(fVar.b, true);
                        }
                        throw th6;
                    }
                }
            } catch (IllegalArgumentException unused4) {
                throw new HostException(4);
            }
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class PreparedRotation {
        final byte[] newPublicKey;
        final gz4 newSecretPhrase;
        final TL_wallet.sendTransfer transfer;

        public PreparedRotation(String str, String str2, byte[] bArr, byte[] bArr2) {
            if (bArr2 != null) {
                try {
                    if (bArr2.length == 32 && bArr != null && bArr.length != 0) {
                        this.transfer = new PreparedSend(str, str2, null).transfer;
                        this.newSecretPhrase = new gz4(bArr);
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

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static class PreparedSend {
        final String encryptedCommentBody;
        final TL_wallet.sendTransfer transfer;

        public PreparedSend(String str, String str2, String str3) {
            TL_wallet.sendTransfer sendtransfer = new TL_wallet.sendTransfer();
            this.transfer = sendtransfer;
            sendtransfer.user_id = new TLRPC.TL_inputUserEmpty();
            sendtransfer.random_id = Utilities.b.nextLong();
            sendtransfer.data_normal = decodeTransferBoc(str);
            sendtransfer.normalMessageBodyHash = WalletEngine2.nativeMessageBodyHash(str);
            byte[] decodeTransferBoc = str2 == null ? null : decodeTransferBoc(str2);
            sendtransfer.data_gasless = decodeTransferBoc;
            if (decodeTransferBoc != null) {
                sendtransfer.gaslessMessageBodyHash = WalletEngine2.nativeMessageBodyHash(str2);
            }
            this.encryptedCommentBody = str3;
        }

        private static byte[] decodeTransferBoc(String str) {
            byte[] decode = Base64.decode(str, 0);
            if (decode.length != 0 && decode.length <= 16384) {
                return decode;
            }
            ix5.k("WALLET_TRANSFER_DATA_INVALID");
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class RotationCallbacks extends SendCallbacks {
        private final o8c onReplacement;

        public RotationCallbacks(final o8c o8cVar, o8c o8cVar2) {
            super(new q8c() { // from class: org.telegram.ui.Wallet.i
                @Override // defpackage.q8c
                public final void a(Object obj, Object obj2, Object obj3) {
                    o8c.this.a((WalletEngine2.SendPhase) obj, (String) obj2);
                }
            });
            this.onReplacement = o8cVar2;
        }

        private /* synthetic */ void lambda$replacement$1(byte[] bArr, gz4 gz4Var) {
            this.onReplacement.a(gz4Var, bArr);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Void lambda$replacement$2(byte[] bArr, byte[] bArr2) {
            gz4 gz4Var = new gz4(bArr);
            try {
                lambda$replacement$1(bArr2, gz4Var);
                gz4Var.close();
                return null;
            } catch (Throwable th) {
                gz4Var.close();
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
                nl.e3(futureTask);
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
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class SendCallbacks {
        final q8c callback;
        String error;
        SendPhase phase = SendPhase.IDLE;
        String transactionHash;

        public SendCallbacks(q8c q8cVar) {
            this.callback = q8cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$dispatch$0(SendPhase sendPhase, String str, String str2) {
            this.callback.a(sendPhase, str, str2);
        }

        public void dispatch(SendPhase sendPhase, String str, String str2) {
            nl.e3(new d(this, sendPhase, str, str2));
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

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
            ix5.k(ug9.j(i, "Unknown native send phase: "));
            return null;
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
        this.ptr = nativeCreate(i, str, bArr2, httpTransport, org.telegram.messenger.a.b.getNoBackupFilesDir().getAbsolutePath() + "/wallet-engine");
    }

    public static ImportedWalletProof createImportProof(gz4 gz4Var, String str, String str2, int i) {
        return createProof(gz4Var, str, str2, i, true);
    }

    public static ImportedWalletProof createOwnershipProof(gz4 gz4Var, String str, String str2, int i) {
        return createProof(gz4Var, str, str2, i, false);
    }

    private static ImportedWalletProof createProof(gz4 gz4Var, String str, String str2, int i, boolean z) {
        if (gz4Var == null || gz4Var.d()) {
            ix5.k("Recovery phrase is required");
            return null;
        }
        if (str == null || str.isEmpty() || str2 == null || str2.isEmpty() || i <= 0) {
            ix5.k("Challenge domain, payload and positive timestamp are required");
            return null;
        }
        byte[] c = gz4Var.c();
        try {
            Charset charset = StandardCharsets.UTF_8;
            return nativeCreateImportProof(c, str.getBytes(charset), str2.getBytes(charset), i, z);
        } finally {
            Arrays.fill(c, (byte) 0);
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
            ix5.k("Invalid encrypted comment base64");
            return null;
        }
        byte[] decode = Base64.decode(str, 2);
        if (decode.length >= 64 && decode.length <= 1024 && decode.length % 16 == 0) {
            return decode;
        }
        ix5.k("Invalid encrypted comment size");
        return null;
    }

    public static String decryptComment(gz4 gz4Var, String str, String str2) {
        byte[] bArr = null;
        if (gz4Var == null || gz4Var.d()) {
            ix5.k("Recovery phrase is required");
            return null;
        }
        if (!isValidAddress(str)) {
            ix5.k("Valid sender address is required");
            return null;
        }
        String encryptedCommentBody = encryptedCommentBody(decodeEncryptedComment(str2));
        byte[] c = gz4Var.c();
        try {
            bArr = nativeDecryptRawComment(c, str, encryptedCommentBody);
            return new String(bArr, StandardCharsets.UTF_8);
        } finally {
            Arrays.fill(c, (byte) 0);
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
        wdb.b("Encrypted transaction message is incomplete");
        return null;
    }

    private String decryptTransactionCommentResponse(byte[] bArr, byte[] bArr2) {
        JSONArray optJSONArray = new JSONObject(new String(bArr2, StandardCharsets.UTF_8)).optJSONArray("transactions");
        if (optJSONArray == null) {
            wdb.b("Toncenter returned an invalid transaction response");
            return null;
        }
        if (optJSONArray.length() == 0) {
            wdb.b("Transaction not found");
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
            wdb.b("Transaction has no encrypted comment");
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
        wdb.b("Transaction contains multiple decryptable comments");
        return null;
    }

    private static String encryptedCommentBody(byte[] bArr) {
        int f = bi8.f(bArr.length, -91, zk7.J1, 1);
        int length = bArr.length + 4 + (f << 1) + f;
        int i = length - 1;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length + 11);
        byteArrayOutputStream.write(new byte[]{-75, -18, -100, 114, 1, 2, (byte) f, 1, 0, (byte) (i >> 8), (byte) i, 0}, 0, 12);
        int i2 = 0;
        int i3 = 0;
        while (i2 < f) {
            int min = Math.min(i2 == 0 ? 35 : 127, bArr.length - i3);
            int i4 = i2 + 1;
            int i5 = i4 < f ? 1 : 0;
            byteArrayOutputStream.write(i5);
            byteArrayOutputStream.write(((i2 == 0 ? 4 : 0) + min) << 1);
            if (i2 == 0) {
                byteArrayOutputStream.write(33);
                byteArrayOutputStream.write(zk7.m1);
                byteArrayOutputStream.write(zk7.u3);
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
    
        defpackage.ix5.k("Invalid BOC reference");
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ad, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b1, code lost:
    
        defpackage.ix5.k("Invalid encrypted comment snake");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b6, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String encryptedCommentPayload(java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Wallet.WalletEngine2.encryptedCommentPayload(java.lang.String):java.lang.String");
    }

    private static byte[] encryptedCommentPreview(int i) {
        if (i > 960) {
            ix5.k("The encrypted comment exceeds 960 UTF-8 bytes");
            return null;
        }
        int i2 = ((16 - (i % 16)) % 16) + i + 64;
        int f = bi8.f(i2, -91, zk7.J1, 1);
        int i3 = i2 + 4 + (f << 1) + f;
        int i4 = i3 - 1;
        ByteBuffer allocate = ByteBuffer.allocate(i3 + 11);
        allocate.putInt(-1242653582);
        allocate.put((byte) 1);
        allocate.put((byte) 2);
        allocate.put((byte) f).put((byte) 1).put((byte) 0);
        allocate.putShort((short) i4).put((byte) 0);
        int i5 = 0;
        while (i5 < f) {
            int min = Math.min(i2, i5 == 0 ? 35 : 127);
            int i6 = i5 + 1;
            int i7 = i6 < f ? 1 : 0;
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
        switch (e.a[sendPhase.ordinal()]) {
        }
        return false;
    }

    public static boolean isFinalPhase(SendPhase sendPhase) {
        if (sendPhase == null) {
            return false;
        }
        switch (e.a[sendPhase.ordinal()]) {
        }
        return false;
    }

    public static boolean isPendingPhase(SendPhase sendPhase) {
        return (sendPhase == null || sendPhase == SendPhase.IDLE || isFinalPhase(sendPhase)) ? false : true;
    }

    public static boolean isTgWalletSecretPhrase(gz4 gz4Var) {
        try {
            secretPhraseToPublicKey(gz4Var);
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
    public /* synthetic */ void lambda$balance$17(o8c o8cVar) {
        String message;
        Long l = null;
        try {
            l = Long.valueOf(nativeBalance(this.ptr));
            message = null;
        } catch (RuntimeException e) {
            message = e.getMessage() == null ? "NULL_ERROR" : e.getMessage();
        }
        nl.e3(new poc(o8cVar, l, message, (byte) 0));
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
    public /* synthetic */ void lambda$decryptTransactionComment$48(String str, byte[] bArr, o8c o8cVar) {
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
            nl.e3(new poc(o8cVar, str2, message));
        } catch (Throwable th) {
            Arrays.fill(bArr, (byte) 0);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$emulateRotateKey$32(o8c o8cVar, TL_wallet.walletTransaction wallettransaction, String str) {
        if (this.closed) {
            wallettransaction = null;
        }
        if (this.closed) {
            str = "NO_WALLET_ENGINE";
        }
        o8cVar.a(wallettransaction, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$emulateRotateKey$33(o8c o8cVar) {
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
        nl.e3(new noc(this, o8cVar, wallettransaction, errorMessage, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSend$18(AtomicBoolean atomicBoolean, o8c o8cVar, TL_wallet.walletTransaction wallettransaction, String str) {
        if (atomicBoolean.get()) {
            return;
        }
        o8cVar.a(wallettransaction, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Void lambda$emulateSend$19(AtomicBoolean atomicBoolean, byte[] bArr, byte[] bArr2, String str, long j, o8c o8cVar) {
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
        nl.e3(new ooc(atomicBoolean, o8cVar, nativeEmulateSend, str2));
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSend$20(AtomicBoolean atomicBoolean, o8c o8cVar) {
        if (atomicBoolean.get()) {
            return;
        }
        o8cVar.a(null, "NO_WALLET_ENGINE");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSend$21(AtomicBoolean atomicBoolean, FutureTask futureTask) {
        atomicBoolean.set(true);
        futureTask.cancel(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$emulateSendNFT$22(AtomicBoolean atomicBoolean, o8c o8cVar, TL_wallet.walletTransaction wallettransaction, String str) {
        if (atomicBoolean.get()) {
            return;
        }
        if (this.closed) {
            wallettransaction = null;
        }
        if (this.closed) {
            str = "NO_WALLET_ENGINE";
        }
        o8cVar.a(wallettransaction, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Void lambda$emulateSendNFT$23(AtomicBoolean atomicBoolean, String str, String str2, String str3, o8c o8cVar) {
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
            nl.e3(new vsa((Object) this, (Object) atomicBoolean, (Object) o8cVar, (Object) wallettransaction, (Object) errorMessage, (byte) 10));
            return null;
        }
        nl.e3(new vsa((Object) this, (Object) atomicBoolean, (Object) o8cVar, (Object) wallettransaction, (Object) errorMessage, (byte) 10));
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSendNFT$24(AtomicBoolean atomicBoolean, o8c o8cVar) {
        if (atomicBoolean.get()) {
            return;
        }
        o8cVar.a(null, "NO_WALLET_ENGINE");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSendNFT$25(AtomicBoolean atomicBoolean, o8c o8cVar) {
        if (atomicBoolean.get()) {
            return;
        }
        o8cVar.a(null, "NO_WALLET_ENGINE");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$emulateSendNFT$26(AtomicBoolean atomicBoolean, FutureTask futureTask) {
        atomicBoolean.set(true);
        futureTask.cancel(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$getTransactionByHash$42(String str, v8c v8cVar) {
        TL_wallet.walletTransaction wallettransaction;
        try {
            String str2 = "https://toncenter.com/api/v3/transactions?hash=" + URLEncoder.encode(str, "UTF-8") + "&limit=1";
            HttpTransport httpTransport = this.transport;
            long j = this.nextAuxiliaryRequestId;
            this.nextAuxiliaryRequestId = j - 1;
            wallettransaction = parseTransactionResponse(httpTransport.execute(j, str2, false, new byte[0], 15000L));
        } catch (Exception e) {
            f84.g(e);
            wallettransaction = null;
        }
        nl.e3(new mnc(v8cVar, wallettransaction, (byte) 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Thread lambda$new$0(Runnable runnable) {
        return new Thread(runnable, "WalletEngine2");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareRotateKey$37(s8c s8cVar, PreparedRotation preparedRotation, String str) {
        try {
            if (this.closed) {
                s8cVar.a(null, null, null, "NO_WALLET_ENGINE");
            } else if (preparedRotation == null) {
                s8cVar.a(null, null, null, str);
            } else {
                s8cVar.a(preparedRotation.transfer, preparedRotation.newSecretPhrase, preparedRotation.newPublicKey, null);
            }
        } finally {
            if (preparedRotation != null) {
                preparedRotation.newSecretPhrase.close();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareRotateKey$38(byte[] bArr, String str, s8c s8cVar) {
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
                nl.e3(new d(this, s8cVar, preparedRotation, str2, (byte) 0));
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
                nl.e3(new d(this, s8cVar, preparedRotation, str2, (byte) 0));
            }
        } catch (Throwable th) {
            Arrays.fill(bArr, (byte) 0);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareSend$52(q8c q8cVar, TL_wallet.sendTransfer sendtransfer, String str, String str2) {
        if (this.closed) {
            sendtransfer = null;
        }
        if (this.closed) {
            str = null;
        }
        if (this.closed) {
            str2 = "NO_WALLET_ENGINE";
        }
        q8cVar.a(sendtransfer, str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ void lambda$prepareSend$53(byte[] r14, java.lang.String r15, long r16, byte[] r18, byte[] r19, java.lang.String r20, defpackage.q8c r21) {
        /*
            r13 = this;
            r11 = 0
            r12 = 0
            r13.resolveBeforeNewSend()     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            long r1 = r13.ptr     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            org.telegram.ui.Wallet.WalletEngine2$SendResolution r0 = nativeResolvePending(r1)     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            org.telegram.ui.Wallet.WalletEngine2$SendPhase r0 = r0.phase     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            boolean r0 = isPendingPhase(r0)     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            if (r0 != 0) goto L55
            long r1 = r13.ptr     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            java.util.UUID r0 = java.util.UUID.randomUUID()     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            java.lang.String r10 = r0.toString()     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            r3 = r14
            r4 = r15
            r5 = r16
            r7 = r18
            r8 = r19
            r9 = r20
            org.telegram.ui.Wallet.WalletEngine2$PreparedSend r0 = nativePrepareSend(r1, r3, r4, r5, r7, r8, r9, r10)     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.encryptedCommentBody     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            if (r1 != 0) goto L33
            r1 = r12
            goto L37
        L33:
            java.lang.String r1 = encryptedCommentPayload(r1)     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
        L37:
            org.telegram.tgnet.tl.TL_wallet$sendTransfer r0 = r0.transfer     // Catch: java.lang.RuntimeException -> L3c java.lang.Throwable -> L82
            r2 = r1
            r1 = r0
            goto L42
        L3c:
            r0 = move-exception
            r2 = r1
        L3e:
            r1 = r12
            goto L60
        L40:
            r1 = r12
            r2 = r1
        L42:
            boolean r0 = r13.closed     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L82
            if (r0 == 0) goto L4c
            java.lang.String r0 = "NO_WALLET_ENGINE"
            r1 = r12
            goto L64
        L4a:
            r0 = move-exception
            goto L3e
        L4c:
            if (r1 != 0) goto L51
            java.lang.String r0 = "Could not prepare transfer"
            goto L64
        L51:
            r0 = r12
            goto L64
        L53:
            r0 = move-exception
            goto L60
        L55:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            java.lang.String r1 = "Previous wallet send is still unresolved"
            r0.<init>(r1)     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
            throw r0     // Catch: java.lang.RuntimeException -> L5d java.lang.Throwable -> L82
        L5d:
            r0 = move-exception
            r1 = r12
            r2 = r1
        L60:
            java.lang.String r0 = errorMessage(r0)     // Catch: java.lang.Throwable -> L82
        L64:
            java.util.Arrays.fill(r14, r11)
            if (r1 == 0) goto L6a
            r12 = r2
        L6a:
            vsa r2 = new vsa
            r3 = 11
            r15 = r13
            r16 = r21
            r19 = r0
            r17 = r1
            r14 = r2
            r20 = r3
            r18 = r12
            r14.<init>(r15, r16, r17, r18, r19, r20)
            r0 = r14
            defpackage.nl.e3(r0)
            return
        L82:
            r0 = move-exception
            java.util.Arrays.fill(r14, r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Wallet.WalletEngine2.lambda$prepareSend$53(byte[], java.lang.String, long, byte[], byte[], java.lang.String, q8c):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareSendNFT$27(o8c o8cVar) {
        o8cVar.a(null, this.closed ? "NO_WALLET_ENGINE" : "Recovery phrase is required");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareSendNFT$28(o8c o8cVar, TL_wallet.sendTransfer sendtransfer, String str) {
        if (this.closed) {
            sendtransfer = null;
        }
        if (this.closed) {
            str = "NO_WALLET_ENGINE";
        }
        o8cVar.a(sendtransfer, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065 A[Catch: RuntimeException -> 0x008e, all -> 0x00ae, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x008e, blocks: (B:16:0x005f, B:18:0x0065, B:30:0x0072, B:31:0x0079, B:48:0x007a, B:49:0x0083, B:50:0x0084, B:51:0x008d), top: B:5:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0072 A[Catch: RuntimeException -> 0x008e, all -> 0x00ae, TRY_ENTER, TryCatch #2 {RuntimeException -> 0x008e, blocks: (B:16:0x005f, B:18:0x0065, B:30:0x0072, B:31:0x0079, B:48:0x007a, B:49:0x0083, B:50:0x0084, B:51:0x008d), top: B:5:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004d A[Catch: all -> 0x0090, RuntimeException -> 0x0095, TRY_LEAVE, TryCatch #0 {all -> 0x0090, blocks: (B:4:0x0004, B:7:0x0008, B:9:0x0019, B:12:0x0046, B:32:0x004d, B:11:0x003e), top: B:3:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ void lambda$prepareSendNFT$29(java.lang.String r14, java.lang.String r15, java.lang.String r16, byte[] r17, defpackage.o8c r18) {
        /*
            r13 = this;
            r0 = r16
            r11 = 0
            r12 = 0
            boolean r1 = r13.closed     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            if (r1 != 0) goto L84
            r13.resolveBeforeNewSend()     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            long r1 = r13.ptr     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            org.telegram.ui.Wallet.WalletEngine2$SendResolution r1 = nativeResolvePending(r1)     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            org.telegram.ui.Wallet.WalletEngine2$SendPhase r1 = r1.phase     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            boolean r1 = isPendingPhase(r1)     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            if (r1 != 0) goto L7a
            java.lang.String r1 = r13.nftPreviewOperationId     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            if (r1 == 0) goto L3e
            java.lang.String r1 = r13.nftPreviewRecipient     // Catch: java.lang.Throwable -> L38 java.lang.RuntimeException -> L95
            boolean r1 = j$.util.Objects.equals(r14, r1)     // Catch: java.lang.Throwable -> L38 java.lang.RuntimeException -> L95
            if (r1 == 0) goto L3e
            java.lang.String r1 = r13.nftPreviewAddress     // Catch: java.lang.Throwable -> L38 java.lang.RuntimeException -> L95
            boolean r1 = j$.util.Objects.equals(r15, r1)     // Catch: java.lang.Throwable -> L38 java.lang.RuntimeException -> L95
            if (r1 == 0) goto L3e
            java.lang.String r1 = r13.nftPreviewComment     // Catch: java.lang.Throwable -> L38 java.lang.RuntimeException -> L95
            boolean r1 = j$.util.Objects.equals(r0, r1)     // Catch: java.lang.Throwable -> L38 java.lang.RuntimeException -> L95
            if (r1 == 0) goto L3e
            java.lang.String r1 = r13.nftPreviewOperationId     // Catch: java.lang.Throwable -> L38 java.lang.RuntimeException -> L95
            goto L46
        L38:
            r0 = move-exception
            r13 = r0
            r2 = r17
            goto Lb0
        L3e:
            java.util.UUID r1 = java.util.UUID.randomUUID()     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
        L46:
            r6 = r1
            long r1 = r13.ptr     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            if (r0 != 0) goto L4d
            r5 = r12
            goto L54
        L4d:
            java.nio.charset.Charset r5 = java.nio.charset.StandardCharsets.UTF_8     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            byte[] r0 = r0.getBytes(r5)     // Catch: java.lang.Throwable -> L90 java.lang.RuntimeException -> L95
            r5 = r0
        L54:
            r7 = 100000000(0x5f5e100, double:4.94065646E-316)
            r9 = 10000000(0x989680, double:4.9406565E-317)
            r3 = r14
            r4 = r15
            r0 = r1
            r2 = r17
            org.telegram.ui.Wallet.WalletEngine2$PreparedSend r0 = nativePrepareSendNFT(r0, r2, r3, r4, r5, r6, r7, r9)     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
            if (r0 == 0) goto L72
            org.telegram.tgnet.tl.TL_wallet$sendTransfer r1 = r0.transfer     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
            r13.nftPreviewOperationId = r12     // Catch: java.lang.RuntimeException -> L6f java.lang.Throwable -> Lae
            java.util.Arrays.fill(r2, r11)
            r4 = r1
            r5 = r12
            goto La1
        L6f:
            r0 = move-exception
            r12 = r1
            goto L98
        L72:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
            java.lang.String r1 = "Could not prepare NFT transfer"
            r0.<init>(r1)     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
            throw r0     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
        L7a:
            r2 = r17
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
            java.lang.String r1 = "Previous wallet send is still unresolved"
            r0.<init>(r1)     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
            throw r0     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
        L84:
            r2 = r17
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
            java.lang.String r1 = "NO_WALLET_ENGINE"
            r0.<init>(r1)     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
            throw r0     // Catch: java.lang.RuntimeException -> L8e java.lang.Throwable -> Lae
        L8e:
            r0 = move-exception
            goto L98
        L90:
            r0 = move-exception
            r2 = r17
        L93:
            r13 = r0
            goto Lb0
        L95:
            r0 = move-exception
            r2 = r17
        L98:
            java.lang.String r0 = errorMessage(r0)     // Catch: java.lang.Throwable -> Lae
            java.util.Arrays.fill(r2, r11)
            r5 = r0
            r4 = r12
        La1:
            joc r1 = new joc
            r6 = 2
            r2 = r13
            r3 = r18
            r1.<init>(r2, r3, r4, r5, r6)
            defpackage.nl.e3(r1)
            return
        Lae:
            r0 = move-exception
            goto L93
        Lb0:
            java.util.Arrays.fill(r2, r11)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Wallet.WalletEngine2.lambda$prepareSendNFT$29(java.lang.String, java.lang.String, java.lang.String, byte[], o8c):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareTonConnectTransfer$4(o8c o8cVar, TL_wallet.sendTransfer sendtransfer, String str) {
        if (this.closed) {
            sendtransfer = null;
        }
        if (this.closed) {
            str = "Wallet engine is closed";
        }
        o8cVar.a(sendtransfer, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareTonConnectTransfer$5(byte[] bArr, l15 l15Var, String str, o8c o8cVar) {
        byte[] bArr2;
        RuntimeException runtimeException;
        String str2;
        TL_wallet.sendTransfer sendtransfer;
        TL_wallet.sendTransfer sendtransfer2 = null;
        try {
            try {
                try {
                } catch (RuntimeException e) {
                    e = e;
                    runtimeException = e;
                    String h = m15.h("wallet-engine transaction", runtimeException);
                    Arrays.fill(bArr2, (byte) 0);
                    str2 = h;
                    sendtransfer = sendtransfer2;
                    nl.e3(new joc(this, o8cVar, sendtransfer, str2, (byte) 0));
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
        TL_wallet.sendTransfer sendtransfer3 = nativePrepareTonConnectTransfer(this.ptr, bArr2, l15Var.a(), l15Var.a, str).transfer;
        try {
            sendtransfer3.data_gasless = null;
            sendtransfer3.gaslessMessageBodyHash = null;
            Arrays.fill(bArr2, (byte) 0);
            sendtransfer = sendtransfer3;
            str2 = null;
        } catch (RuntimeException e3) {
            runtimeException = e3;
            sendtransfer2 = sendtransfer3;
            String h2 = m15.h("wallet-engine transaction", runtimeException);
            Arrays.fill(bArr2, (byte) 0);
            str2 = h2;
            sendtransfer = sendtransfer2;
            nl.e3(new joc(this, o8cVar, sendtransfer, str2, (byte) 0));
        }
        nl.e3(new joc(this, o8cVar, sendtransfer, str2, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareTonConnectTransferPair$7(o8c o8cVar, TL_wallet.sendTransfer sendtransfer, String str) {
        if (this.closed) {
            sendtransfer = null;
        }
        if (this.closed) {
            str = "Wallet engine is closed";
        }
        o8cVar.a(sendtransfer, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$prepareTonConnectTransferPair$8(byte[] bArr, l15 l15Var, String str, l15 l15Var2, o8c o8cVar) {
        byte[] bArr2;
        RuntimeException runtimeException;
        String str2;
        TL_wallet.sendTransfer sendtransfer;
        TL_wallet.sendTransfer sendtransfer2 = null;
        try {
            try {
                try {
                } catch (RuntimeException e) {
                    e = e;
                    runtimeException = e;
                    String h = m15.h("wallet-engine transaction", runtimeException);
                    Arrays.fill(bArr2, (byte) 0);
                    str2 = h;
                    sendtransfer = sendtransfer2;
                    nl.e3(new joc(this, o8cVar, sendtransfer, str2, (byte) 1));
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
        TL_wallet.sendTransfer sendtransfer3 = nativePrepareTonConnectTransfer(this.ptr, bArr2, l15Var.a(), l15Var.a, str).transfer;
        try {
            sendtransfer3.data_gasless = null;
            sendtransfer3.gaslessMessageBodyHash = null;
            try {
                TL_wallet.sendTransfer sendtransfer4 = nativePrepareTonConnectTransfer(this.ptr, bArr2, l15Var2.a(), l15Var2.a, str + ":gasless").transfer;
                sendtransfer3.data_gasless = sendtransfer4.data_gasless;
                sendtransfer3.gaslessMessageBodyHash = sendtransfer4.data_gasless == null ? null : sendtransfer4.gaslessMessageBodyHash;
            } catch (RuntimeException e3) {
                f84.g(e3);
            }
            Arrays.fill(bArr2, (byte) 0);
            sendtransfer = sendtransfer3;
            str2 = null;
        } catch (RuntimeException e4) {
            runtimeException = e4;
            sendtransfer2 = sendtransfer3;
            String h2 = m15.h("wallet-engine transaction", runtimeException);
            Arrays.fill(bArr2, (byte) 0);
            str2 = h2;
            sendtransfer = sendtransfer2;
            nl.e3(new joc(this, o8cVar, sendtransfer, str2, (byte) 1));
        }
        nl.e3(new joc(this, o8cVar, sendtransfer, str2, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$previewSignMessage$10(v8c v8cVar, String str) {
        if (this.closed) {
            str = "Wallet engine is closed";
        }
        v8cVar.a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$previewSignMessage$11(l15 l15Var, v8c v8cVar) {
        String h;
        try {
        } catch (RuntimeException e) {
            h = m15.h("preview signing", e);
        }
        if (this.closed) {
            throw new IllegalStateException("Wallet engine is closed");
        }
        nativePreviewSignMessage(this.ptr, l15Var.a(), l15Var.a);
        h = null;
        nl.e3(new roc(this, v8cVar, h));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$previewTonConnect$1(o8c o8cVar, TL_wallet.walletTransaction wallettransaction, String str) {
        if (this.closed) {
            wallettransaction = null;
        }
        if (this.closed) {
            str = "Wallet engine is closed";
        }
        o8cVar.a(wallettransaction, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$previewTonConnect$2(l15 l15Var, o8c o8cVar) {
        String h;
        TL_wallet.walletTransaction wallettransaction;
        try {
        } catch (RuntimeException e) {
            h = m15.h("wallet-engine transaction", e);
            wallettransaction = null;
        }
        if (this.closed) {
            throw new IllegalStateException("Wallet engine is closed");
        }
        wallettransaction = nativePreviewTonConnect(this.ptr, l15Var.a(), l15Var.a);
        h = null;
        nl.e3(new noc(this, o8cVar, wallettransaction, h, (byte) 1));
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
    public /* synthetic */ void lambda$signMessage$13(o8c o8cVar, String str, String str2) {
        if (this.closed) {
            str = null;
        }
        if (this.closed) {
            str2 = "Wallet engine is closed";
        }
        o8cVar.a(str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$signMessage$14(byte[] bArr, l15 l15Var, String str, o8c o8cVar) {
        String str2;
        String str3;
        try {
            try {
                try {
                } catch (RuntimeException e) {
                    e = e;
                    String h = m15.h("sign message", e);
                    Arrays.fill(bArr, (byte) 0);
                    str2 = h;
                    str3 = null;
                    nl.e3(new ooc(this, o8cVar, str3, str2, (byte) 0));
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
        String nativeSignMessage = nativeSignMessage(this.ptr, bArr, l15Var.a(), l15Var.a, str);
        Arrays.fill(bArr, (byte) 0);
        str3 = nativeSignMessage;
        str2 = null;
        nl.e3(new ooc(this, o8cVar, str3, str2, (byte) 0));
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

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
    
        if (r4.length() != 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static org.telegram.tgnet.tl.TL_wallet.walletTransaction parseTransactionResponse(byte[] r13) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Wallet.WalletEngine2.parseTransactionResponse(byte[]):org.telegram.tgnet.tl.TL_wallet$walletTransaction");
    }

    private static int readBocInt(ByteBuffer byteBuffer, int i) {
        if (i < 1 || i > 4) {
            ix5.k("Invalid BOC integer size");
            return 0;
        }
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | (byteBuffer.get() & 255);
        }
        if (j <= 2147483647L) {
            return (int) j;
        }
        ix5.k("BOC integer overflow");
        return 0;
    }

    private void resolveBeforeNewSend() {
        if (this.closed) {
            wdb.b("NO_WALLET_ENGINE");
        }
    }

    private long resolvePendingSend() {
        return 4000L;
    }

    public static boolean sameTonConnectAddress(String str, String str2) {
        return isValidAddress(str) && isValidAddress(str2) && nativeTransactionAddress(str).equals(nativeTransactionAddress(str2));
    }

    public static String secretPhraseToAddress(gz4 gz4Var) {
        if (gz4Var == null || gz4Var.d()) {
            ix5.k("Recovery phrase is required");
            return null;
        }
        byte[] c = gz4Var.c();
        try {
            return nativeSecretPhraseToAddress(c);
        } finally {
            Arrays.fill(c, (byte) 0);
        }
    }

    public static byte[] secretPhraseToAnchorPublicKey(gz4 gz4Var) {
        gz4 gz4Var2;
        if (gz4Var == null || gz4Var.d()) {
            ix5.k("Recovery phrase is required");
            return null;
        }
        int g = gz4Var.g();
        if (g != 12 && g != 24) {
            ix5.k("Recovery phrase must contain 12 or 24 words");
            return null;
        }
        synchronized (gz4Var) {
            gz4Var.a();
            int i = 0;
            while (true) {
                byte[] bArr = gz4Var.a;
                if (i >= bArr.length || !gz4.e(bArr[i])) {
                    break;
                }
                i++;
            }
            int i2 = 0;
            int i3 = i;
            while (true) {
                byte[] bArr2 = gz4Var.a;
                if (i2 >= 12) {
                    byte[] copyOfRange = Arrays.copyOfRange(bArr2, i, i3);
                    try {
                        gz4Var2 = new gz4(copyOfRange);
                    } finally {
                        Arrays.fill(copyOfRange, (byte) 0);
                    }
                } else {
                    if (i3 == bArr2.length) {
                        throw new IllegalArgumentException("Not enough recovery words");
                    }
                    while (true) {
                        byte[] bArr3 = gz4Var.a;
                        if (i3 >= bArr3.length || gz4.e(bArr3[i3])) {
                            break;
                        }
                        i3++;
                    }
                    i2++;
                    if (i2 < 12) {
                        while (true) {
                            byte[] bArr4 = gz4Var.a;
                            if (i3 < bArr4.length && gz4.e(bArr4[i3])) {
                                i3++;
                            }
                        }
                    }
                }
            }
        }
        try {
            byte[] secretPhraseToPublicKey = secretPhraseToPublicKey(gz4Var2);
            gz4Var2.close();
            return secretPhraseToPublicKey;
        } catch (Throwable th) {
            try {
                gz4Var2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static byte[] secretPhraseToPublicKey(gz4 gz4Var) {
        if (gz4Var == null || gz4Var.d()) {
            ix5.k("Recovery phrase is required");
            return null;
        }
        byte[] c = gz4Var.c();
        try {
            return nativeSecretPhraseToPublicKey(c);
        } finally {
            Arrays.fill(c, (byte) 0);
        }
    }

    private static void setTransactionPhase(TL_wallet.walletTransaction wallettransaction, int i) {
        SendPhase fromNative = SendPhase.fromNative(i);
        wallettransaction.phase = fromNative;
        wallettransaction.failed = isFailedPhase(fromNative);
        wallettransaction.pending = !wallettransaction.preview && isPendingPhase(wallettransaction.phase);
    }

    public static JSONObject signData(gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, JSONObject jSONObject, String str2, int i) {
        JSONObject jSONObject2 = tonConnectCrypto(gz4Var, tonconnectsession, str, bArr, new JSONObject().put("signData", jSONObject).put("signDomain", str2).put("timestamp", i));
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
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String textCommentFromBody(java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Wallet.WalletEngine2.textCommentFromBody(java.lang.String):java.lang.String");
    }

    public static String toUserFriendlyAddress(String str) {
        return nativeTransactionAddress(str);
    }

    public static JSONObject tonConnectCrypto(gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, JSONObject jSONObject) {
        String str2;
        byte[] bArr2 = null;
        if (tonconnectsession == null || tonconnectsession.nonce == null || (str2 = tonconnectsession.dapp_client_id) == null || gz4Var == null || str == null || bArr == null) {
            ix5.k("Missing TON Connect crypto parameters");
            return null;
        }
        jSONObject.put("dappClientId", str2);
        jSONObject.put("sessionNonce", Base64.encodeToString(tonconnectsession.nonce, 2));
        jSONObject.put("clientId", tonconnectsession.client_id);
        jSONObject.put("walletPublicKey", Base64.encodeToString(bArr, 2));
        jSONObject.put("walletAddress", str);
        byte[] c = gz4Var.c();
        try {
            String jSONObject2 = jSONObject.toString();
            Charset charset = StandardCharsets.UTF_8;
            bArr2 = nativeTonConnectCrypto(c, jSONObject2.getBytes(charset));
            return new JSONObject(new String(bArr2, charset));
        } finally {
            Arrays.fill(c, (byte) 0);
            if (bArr2 != null) {
                Arrays.fill(bArr2, (byte) 0);
            }
        }
    }

    public synchronized void balance(o8c o8cVar) {
        this.worker.execute(new moc(this, o8cVar, (byte) 2));
    }

    @Override // java.lang.AutoCloseable
    public synchronized void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.transport.close();
        this.worker.execute(new jgc(this, (byte) 18));
    }

    public void decryptTransactionComment(gz4 gz4Var, String str, o8c o8cVar) {
        if (o8cVar == null) {
            ix5.k("Result callback is required");
            return;
        }
        if (gz4Var == null || gz4Var.d()) {
            nl.e3(new ky4(o8cVar, (byte) 11));
            return;
        }
        if (str == null || str.isEmpty()) {
            nl.e3(new ky4(o8cVar, (byte) 12));
            return;
        }
        if (this.closed) {
            nl.e3(new ky4(o8cVar, (byte) 13));
            return;
        }
        byte[] c = gz4Var.c();
        try {
            this.worker.execute(new ooc(this, str, c, o8cVar));
        } catch (RejectedExecutionException unused) {
            Arrays.fill(c, (byte) 0);
            nl.e3(new ky4(o8cVar, (byte) 14));
        }
    }

    public void emulateRotateKey(o8c o8cVar) {
        if (o8cVar == null) {
            ix5.k("Result callback is required");
        } else {
            if (this.closed) {
                nl.e3(new ky4(o8cVar, (byte) 9));
                return;
            }
            try {
                this.worker.execute(new moc(this, o8cVar, (byte) 0));
            } catch (RejectedExecutionException unused) {
                nl.e3(new ky4(o8cVar, (byte) 10));
            }
        }
    }

    public Runnable emulateSend(final String str, final long j, String str2, final byte[] bArr, final o8c o8cVar) {
        final byte[] bytes = str2 == null ? null : str2.getBytes(StandardCharsets.UTF_8);
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        FutureTask futureTask = new FutureTask(new Callable() { // from class: soc
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Void lambda$emulateSend$19;
                lambda$emulateSend$19 = WalletEngine2.this.lambda$emulateSend$19(atomicBoolean, bytes, bArr, str, j, o8cVar);
                return lambda$emulateSend$19;
            }
        });
        byte b = 0;
        try {
            this.worker.execute(futureTask);
        } catch (RejectedExecutionException unused) {
            nl.e3(new toc(atomicBoolean, o8cVar, b));
        }
        return new uoc(atomicBoolean, futureTask, b);
    }

    public synchronized Runnable emulateSendNFT(String str, String str2, String str3, o8c o8cVar) {
        WalletEngine2 walletEngine2;
        try {
            try {
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                walletEngine2 = this;
                FutureTask futureTask = new FutureTask(new rwb(walletEngine2, atomicBoolean, str, str2, str3, o8cVar, (byte) 1));
                if (walletEngine2.closed) {
                    nl.e3(new toc(atomicBoolean, o8cVar, (byte) 1));
                } else {
                    try {
                        walletEngine2.worker.execute(futureTask);
                    } catch (RejectedExecutionException unused) {
                        nl.e3(new toc(atomicBoolean, o8cVar, (byte) 2));
                    }
                }
                uoc uocVar = new uoc(atomicBoolean, futureTask, (byte) 1);
                return uocVar;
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

    public void getTransactionByHash(String str, v8c v8cVar) {
        if (v8cVar == null) {
            ix5.k("Result callback is required");
            return;
        }
        if (str == null || str.isEmpty() || this.closed) {
            nl.e3(new h31(v8cVar, (byte) 13));
            return;
        }
        try {
            this.worker.execute(new roc(this, str, v8cVar));
        } catch (RejectedExecutionException unused) {
            nl.e3(new h31(v8cVar, (byte) 14));
        }
    }

    public void prepareRotateKey(gz4 gz4Var, String str, final s8c s8cVar) {
        final s8c s8cVar2;
        if (s8cVar == null) {
            ix5.k("Result callback is required");
            return;
        }
        final byte b = 0;
        if (this.closed) {
            nl.e3(new Runnable() { // from class: qoc
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    s8c s8cVar3 = s8cVar;
                    switch (b2) {
                        case 0:
                            s8cVar3.a(null, null, null, "NO_WALLET_ENGINE");
                            break;
                        case 1:
                            s8cVar3.a(null, null, null, "Recovery phrase is required");
                            break;
                        default:
                            s8cVar3.a(null, null, null, "NO_WALLET_ENGINE");
                            break;
                    }
                }
            });
            return;
        }
        if (gz4Var == null || gz4Var.d()) {
            final byte b2 = 1;
            nl.e3(new Runnable() { // from class: qoc
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    s8c s8cVar3 = s8cVar;
                    switch (b22) {
                        case 0:
                            s8cVar3.a(null, null, null, "NO_WALLET_ENGINE");
                            break;
                        case 1:
                            s8cVar3.a(null, null, null, "Recovery phrase is required");
                            break;
                        default:
                            s8cVar3.a(null, null, null, "NO_WALLET_ENGINE");
                            break;
                    }
                }
            });
            return;
        }
        byte[] c = gz4Var.c();
        try {
            s8cVar2 = s8cVar;
            try {
                this.worker.execute(new ooc(this, c, str, s8cVar2, (byte) 2));
            } catch (RejectedExecutionException unused) {
                Arrays.fill(c, (byte) 0);
                final byte b3 = 2;
                nl.e3(new Runnable() { // from class: qoc
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b3;
                        s8c s8cVar3 = s8cVar2;
                        switch (b22) {
                            case 0:
                                s8cVar3.a(null, null, null, "NO_WALLET_ENGINE");
                                break;
                            case 1:
                                s8cVar3.a(null, null, null, "Recovery phrase is required");
                                break;
                            default:
                                s8cVar3.a(null, null, null, "NO_WALLET_ENGINE");
                                break;
                        }
                    }
                });
            }
        } catch (RejectedExecutionException unused2) {
            s8cVar2 = s8cVar;
        }
    }

    public void prepareSend(gz4 gz4Var, String str, long j, String str2, byte[] bArr, String str3, final q8c q8cVar) {
        if (q8cVar == null) {
            ix5.k("Result callback is required");
            return;
        }
        if (this.closed) {
            final byte b = 1;
            nl.e3(new Runnable() { // from class: koc
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    q8c q8cVar2 = q8cVar;
                    switch (b2) {
                        case 0:
                            q8cVar2.a(null, null, "NO_WALLET_ENGINE");
                            break;
                        case 1:
                            q8cVar2.a(null, null, "NO_WALLET_ENGINE");
                            break;
                        default:
                            q8cVar2.a(null, null, "Recovery phrase is required");
                            break;
                    }
                }
            });
            return;
        }
        if (gz4Var == null || gz4Var.d()) {
            final byte b2 = 2;
            nl.e3(new Runnable() { // from class: koc
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    q8c q8cVar2 = q8cVar;
                    switch (b22) {
                        case 0:
                            q8cVar2.a(null, null, "NO_WALLET_ENGINE");
                            break;
                        case 1:
                            q8cVar2.a(null, null, "NO_WALLET_ENGINE");
                            break;
                        default:
                            q8cVar2.a(null, null, "Recovery phrase is required");
                            break;
                    }
                }
            });
            return;
        }
        byte[] bArr2 = bArr == null ? null : (byte[]) bArr.clone();
        byte[] c = gz4Var.c();
        try {
            this.worker.execute(new rc3(this, c, str, j, str2 != null ? str2.getBytes(StandardCharsets.UTF_8) : null, bArr2, str3, q8cVar, (byte) 4));
        } catch (RejectedExecutionException unused) {
            final byte b3 = 0;
            Arrays.fill(c, (byte) 0);
            nl.e3(new Runnable() { // from class: koc
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b3;
                    q8c q8cVar2 = q8cVar;
                    switch (b22) {
                        case 0:
                            q8cVar2.a(null, null, "NO_WALLET_ENGINE");
                            break;
                        case 1:
                            q8cVar2.a(null, null, "NO_WALLET_ENGINE");
                            break;
                        default:
                            q8cVar2.a(null, null, "Recovery phrase is required");
                            break;
                    }
                }
            });
        }
    }

    public synchronized void prepareSendNFT(gz4 gz4Var, String str, String str2, String str3, o8c o8cVar) {
        WalletEngine2 walletEngine2;
        o8c o8cVar2;
        try {
            try {
                if (this.closed || gz4Var == null || gz4Var.d()) {
                    nl.e3(new moc(this, o8cVar, (byte) 1));
                    return;
                }
                byte[] c = gz4Var.c();
                try {
                    walletEngine2 = this;
                    o8cVar2 = o8cVar;
                    try {
                        this.worker.execute(new hv9((Object) walletEngine2, (Object) str, (Object) str2, (Object) str3, (Object) c, (Object) o8cVar2, (byte) 15));
                    } catch (RejectedExecutionException unused) {
                        Arrays.fill(c, (byte) 0);
                        nl.e3(new ky4(o8cVar2, (byte) 15));
                    }
                } catch (RejectedExecutionException unused2) {
                    walletEngine2 = this;
                    o8cVar2 = o8cVar;
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public void prepareTonConnectTransfer(gz4 gz4Var, l15 l15Var, String str, o8c o8cVar) {
        o8c o8cVar2;
        byte[] c = gz4Var.c();
        try {
            o8cVar2 = o8cVar;
        } catch (RejectedExecutionException e) {
            e = e;
            o8cVar2 = o8cVar;
        }
        try {
            this.worker.execute(new loc(this, c, l15Var, str, o8cVar2, (byte) 1));
        } catch (RejectedExecutionException e2) {
            e = e2;
            RejectedExecutionException rejectedExecutionException = e;
            Arrays.fill(c, (byte) 0);
            nl.e3(new izb(o8cVar2, m15.h("schedule transaction signing", rejectedExecutionException), (byte) 2));
        }
    }

    public void prepareTonConnectTransferPair(gz4 gz4Var, l15 l15Var, l15 l15Var2, String str, o8c o8cVar) {
        o8c o8cVar2;
        byte[] c = gz4Var.c();
        try {
            o8cVar2 = o8cVar;
        } catch (RejectedExecutionException e) {
            e = e;
            o8cVar2 = o8cVar;
        }
        try {
            this.worker.execute(new hv9(this, c, l15Var, str, l15Var2, o8cVar2));
        } catch (RejectedExecutionException e2) {
            e = e2;
            RejectedExecutionException rejectedExecutionException = e;
            Arrays.fill(c, (byte) 0);
            nl.e3(new izb(o8cVar2, m15.h("schedule transaction signing", rejectedExecutionException), (byte) 1));
        }
    }

    public void previewSignMessage(l15 l15Var, v8c v8cVar) {
        try {
            this.worker.execute(new zob((Object) this, (Object) l15Var, (Object) v8cVar, (byte) 29));
        } catch (RejectedExecutionException unused) {
            nl.e3(new h31(v8cVar, (byte) 12));
        }
    }

    public void previewTonConnect(l15 l15Var, o8c o8cVar) {
        try {
            this.worker.execute(new poc(this, l15Var, o8cVar));
        } catch (RejectedExecutionException e) {
            nl.e3(new izb(o8cVar, m15.h("schedule transaction preview", e), (byte) 3));
        }
    }

    public void rotateKey(gz4 gz4Var, o8c o8cVar, o8c o8cVar2) {
        RotationCallbacks rotationCallbacks = new RotationCallbacks(o8cVar2, o8cVar);
        if (gz4Var == null || gz4Var.d() || o8cVar == null) {
            rotationCallbacks.failed("Current recovery phrase and replacement callback are required");
            return;
        }
        byte[] c = gz4Var.c();
        try {
            this.worker.execute(new d(this, rotationCallbacks, c, UUID.randomUUID().toString(), (byte) 1));
        } catch (RejectedExecutionException unused) {
            Arrays.fill(c, (byte) 0);
            rotationCallbacks.failed("NO_WALLET_ENGINE");
        }
    }

    public void signMessage(gz4 gz4Var, l15 l15Var, String str, o8c o8cVar) {
        o8c o8cVar2;
        byte[] c = gz4Var.c();
        try {
            o8cVar2 = o8cVar;
        } catch (RejectedExecutionException unused) {
            o8cVar2 = o8cVar;
        }
        try {
            this.worker.execute(new loc(this, c, l15Var, str, o8cVar2, (byte) 0));
        } catch (RejectedExecutionException unused2) {
            Arrays.fill(c, (byte) 0);
            nl.e3(new ky4(o8cVar2, (byte) 8));
        }
    }

    public synchronized Runnable emulateSendNFT(String str, String str2, o8c o8cVar) {
        return emulateSendNFT(str, str2, null, o8cVar);
    }

    public synchronized void prepareSendNFT(gz4 gz4Var, String str, String str2, o8c o8cVar) {
        prepareSendNFT(gz4Var, str, str2, null, o8cVar);
    }
}
