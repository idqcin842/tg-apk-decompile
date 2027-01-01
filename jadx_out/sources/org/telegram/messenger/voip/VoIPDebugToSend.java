package org.telegram.messenger.voip;

import android.graphics.Typeface;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.zip.GZIPOutputStream;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.Instance;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.dc9;
import p000.gsb;
import p000.hxd;
import p000.ixd;
import p000.j6f;
import p000.k1f;
import p000.lbb;
import p000.mmb;
import p000.q94;
import p000.u94;
import p000.uub;
import p000.uy0;
import p000.yeb;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class VoIPDebugToSend {
    private final int currentAccount;
    private final HashMap<Long, Data> pending = new HashMap<>();

    public VoIPDebugToSend(int i) {
        this.currentAccount = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$done$0(hxd hxdVar, gsb gsbVar) {
        if (gsbVar == null) {
            return;
        }
        ixd ixdVar = new ixd();
        ixdVar.peer = hxdVar.peer;
        ixdVar.file = gsbVar;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(ixdVar, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$done$1(File file, hxd hxdVar) {
        q94.m24547I(this.currentAccount).m24595i0(new dc9(this, hxdVar, (byte) 28), file.getAbsolutePath());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$done$2(Data data, File file, hxd hxdVar) {
        File file2 = new File(data.logPath);
        Typeface typeface = AbstractC0361gm.f23048a;
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file2));
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(new BufferedOutputStream(new FileOutputStream(file)));
                try {
                    byte[] bArr = new byte[TLObject.FLAG_13];
                    while (true) {
                        int read = bufferedInputStream.read(bArr);
                        if (read == -1) {
                            gZIPOutputStream.close();
                            bufferedInputStream.close();
                            AbstractC0361gm.m8909h3(new k1f(this, file, hxdVar, (byte) 2));
                            return;
                        }
                        gZIPOutputStream.write(bArr, 0, read);
                    }
                } finally {
                }
            } finally {
            }
        } catch (FileNotFoundException e) {
            u94.m28732g(e);
        } catch (IOException e2) {
            u94.m28732g(e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$done$3(final Data data, final hxd hxdVar, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (uy0.f76835a) {
            u94.m28727b("Sent debug logs, response = " + tLObject);
        }
        if (!lbb.m15359d(yeb.boolFalse, tLObject) || TextUtils.isEmpty(data.logPath)) {
            return;
        }
        final File file = new File(AbstractC0409hx.m11231l(new StringBuilder(), data.logPath, ".gzip"));
        Utilities.f52013g.m31119b(new Runnable() { // from class: org.telegram.messenger.voip.d
            @Override // java.lang.Runnable
            public final void run() {
                VoIPDebugToSend.this.lambda$done$2(data, file, hxdVar);
            }
        });
    }

    public void done(long j, boolean z) {
        final Data remove = this.pending.remove(Long.valueOf(j));
        if (remove == null || !z) {
            return;
        }
        final hxd hxdVar = new hxd();
        mmb mmbVar = new mmb();
        hxdVar.debug = mmbVar;
        mmbVar.data = remove.state.debugLog;
        uub uubVar = new uub();
        hxdVar.peer = uubVar;
        uubVar.access_hash = remove.access_hash;
        uubVar.f76586id = remove.callId;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(hxdVar, new RequestDelegate() { // from class: org.telegram.messenger.voip.c
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                VoIPDebugToSend.this.lambda$done$3(remove, hxdVar, tLObject, tL_error);
            }
        });
    }

    public void push(long j, long j2, Instance.FinalState finalState, String str) {
        if (TextUtils.isEmpty(finalState.debugLog)) {
            try {
                finalState.debugLog = VoIPService.getStringFromFile(j6f.m12992d(String.valueOf(j), true));
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        Data data = new Data(this, 0);
        data.callId = j;
        data.access_hash = j2;
        data.state = finalState;
        data.logPath = str;
        this.pending.put(Long.valueOf(j), data);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    final class Data {
        long access_hash;
        long callId;
        String logPath;
        Instance.FinalState state;

        private Data() {
        }

        public /* synthetic */ Data(VoIPDebugToSend voIPDebugToSend, int i) {
            this();
        }
    }
}
