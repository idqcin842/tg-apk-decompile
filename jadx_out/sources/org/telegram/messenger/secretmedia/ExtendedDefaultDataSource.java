package org.telegram.messenger.secretmedia;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import p000.C1439py;
import p000.e33;
import p000.et2;
import p000.f33;
import p000.fhh;
import p000.jwe;
import p000.q84;
import p000.qme;
import p000.r19;
import p000.s23;
import p000.ue4;
import p000.w73;
import p000.wye;
import p000.ya4;
import p000.z23;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ExtendedDefaultDataSource implements z23 {
    private static final String SCHEME_ASSET = "asset";
    private static final String SCHEME_CONTENT = "content";
    private static final String SCHEME_RAW = "rawresource";
    private static final String SCHEME_RTMP = "rtmp";
    private static final String TAG = "ExtendedDefaultDataSource";
    private z23 assetDataSource;
    private final z23 baseDataSource;
    private z23 contentDataSource;
    private final Context context;
    private z23 dataSchemeDataSource;
    private z23 dataSource;
    private z23 encryptedFileDataSource;
    private z23 fileDataSource;
    private final LongSparseArray<Uri> mtprotoUris;
    private z23 rawResourceDataSource;
    private z23 rtmpDataSource;
    private ya4 streamLoadOperation;
    private final List<qme> transferListeners;

    public ExtendedDefaultDataSource(Context context, z23 z23Var, LongSparseArray<Uri> longSparseArray) {
        this.context = context.getApplicationContext();
        z23Var.getClass();
        this.baseDataSource = z23Var;
        this.transferListeners = new ArrayList();
        this.mtprotoUris = longSparseArray;
    }

    private void addListenersToDataSource(z23 z23Var) {
        for (int i = 0; i < this.transferListeners.size(); i++) {
            z23Var.addTransferListener(this.transferListeners.get(i));
        }
    }

    private z23 getAssetDataSource() {
        if (this.assetDataSource == null) {
            C1439py c1439py = new C1439py(this.context);
            this.assetDataSource = c1439py;
            addListenersToDataSource(c1439py);
        }
        return this.assetDataSource;
    }

    private z23 getContentDataSource() {
        if (this.contentDataSource == null) {
            et2 et2Var = new et2(this.context);
            this.contentDataSource = et2Var;
            addListenersToDataSource(et2Var);
        }
        return this.contentDataSource;
    }

    private z23 getDataSchemeDataSource() {
        if (this.dataSchemeDataSource == null) {
            s23 s23Var = new s23(false);
            this.dataSchemeDataSource = s23Var;
            addListenersToDataSource(s23Var);
        }
        return this.dataSchemeDataSource;
    }

    private z23 getEncryptedFileDataSource() {
        if (this.encryptedFileDataSource == null) {
            EncryptedFileDataSource encryptedFileDataSource = new EncryptedFileDataSource();
            this.encryptedFileDataSource = encryptedFileDataSource;
            addListenersToDataSource(encryptedFileDataSource);
        }
        return this.encryptedFileDataSource;
    }

    private z23 getFileDataSource() {
        if (this.fileDataSource == null) {
            q84 q84Var = new q84(false);
            this.fileDataSource = q84Var;
            addListenersToDataSource(q84Var);
        }
        return this.fileDataSource;
    }

    private z23 getRawResourceDataSource() {
        if (this.rawResourceDataSource == null) {
            r19 r19Var = new r19(this.context);
            this.rawResourceDataSource = r19Var;
            addListenersToDataSource(r19Var);
        }
        return this.rawResourceDataSource;
    }

    private z23 getRtmpDataSource() {
        z23 z23Var = this.rtmpDataSource;
        if (z23Var != null) {
            return z23Var;
        }
        try {
            z23 z23Var2 = (z23) Class.forName("com.google.android.exoplayer2.ext.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
            this.rtmpDataSource = z23Var2;
            addListenersToDataSource(z23Var2);
        } catch (ClassNotFoundException unused) {
            Log.w(TAG, "Attempting to play RTMP stream without depending on the RTMP extension");
        } catch (Exception e) {
            wye.m31466f("Error instantiating RTMP extension", e);
            return null;
        }
        z23 z23Var3 = this.rtmpDataSource;
        if (z23Var3 != null) {
            return z23Var3;
        }
        z23 z23Var4 = this.baseDataSource;
        this.rtmpDataSource = z23Var4;
        return z23Var4;
    }

    private z23 getStreamDataSource() {
        if (this.streamLoadOperation == null) {
            ya4 ya4Var = new ya4();
            this.streamLoadOperation = ya4Var;
            addListenersToDataSource(ya4Var);
        }
        return this.streamLoadOperation;
    }

    private void maybeAddListenerToDataSource(z23 z23Var, qme qmeVar) {
        if (z23Var != null) {
            z23Var.addTransferListener(qmeVar);
        }
    }

    @Override // p000.z23
    public void addTransferListener(qme qmeVar) {
        this.baseDataSource.addTransferListener(qmeVar);
        this.transferListeners.add(qmeVar);
        maybeAddListenerToDataSource(this.fileDataSource, qmeVar);
        maybeAddListenerToDataSource(this.assetDataSource, qmeVar);
        maybeAddListenerToDataSource(this.contentDataSource, qmeVar);
        maybeAddListenerToDataSource(this.rtmpDataSource, qmeVar);
        maybeAddListenerToDataSource(this.dataSchemeDataSource, qmeVar);
        maybeAddListenerToDataSource(this.rawResourceDataSource, qmeVar);
    }

    @Override // p000.z23
    public void close() {
        z23 z23Var = this.dataSource;
        if (z23Var != null) {
            try {
                z23Var.close();
            } finally {
                this.dataSource = null;
            }
        }
    }

    @Override // p000.z23
    public Map<String, List<String>> getResponseHeaders() {
        z23 z23Var = this.dataSource;
        return z23Var == null ? Collections.EMPTY_MAP : z23Var.getResponseHeaders();
    }

    @Override // p000.z23
    public Uri getUri() {
        z23 z23Var = this.dataSource;
        if (z23Var == null) {
            return null;
        }
        return z23Var.getUri();
    }

    @Override // p000.z23
    public long open(f33 f33Var) {
        z23 fileDataSource;
        fhh.m7057q(this.dataSource == null);
        Uri uri = f33Var.f17104a;
        if ("mtproto".equals(uri.getScheme())) {
            uri = this.mtprotoUris.get(Long.parseLong(f33Var.f17104a.toString().substring(8)));
            e33 m6685a = f33Var.m6685a();
            m6685a.f14207a = uri;
            f33Var = m6685a.m5705a();
        }
        String scheme = uri.getScheme();
        String str = jwe.f35409a;
        String scheme2 = uri.getScheme();
        if (TextUtils.isEmpty(scheme2) || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path != null && path.startsWith("/android_asset/")) {
                fileDataSource = getAssetDataSource();
                this.dataSource = fileDataSource;
            } else if (uri.getPath().endsWith(".enc")) {
                fileDataSource = getEncryptedFileDataSource();
                this.dataSource = fileDataSource;
            } else {
                fileDataSource = getFileDataSource();
                this.dataSource = fileDataSource;
            }
        } else if ("tg".equals(scheme)) {
            fileDataSource = getStreamDataSource();
            this.dataSource = fileDataSource;
        } else if (SCHEME_ASSET.equals(scheme)) {
            fileDataSource = getAssetDataSource();
            this.dataSource = fileDataSource;
        } else if (SCHEME_CONTENT.equals(scheme)) {
            fileDataSource = getContentDataSource();
            this.dataSource = fileDataSource;
        } else if (SCHEME_RTMP.equals(scheme)) {
            fileDataSource = getRtmpDataSource();
            this.dataSource = fileDataSource;
        } else if ("data".equals(scheme)) {
            fileDataSource = getDataSchemeDataSource();
            this.dataSource = fileDataSource;
        } else if (SCHEME_RAW.equals(scheme)) {
            fileDataSource = getRawResourceDataSource();
            this.dataSource = fileDataSource;
        } else {
            fileDataSource = this.baseDataSource;
            this.dataSource = fileDataSource;
        }
        return fileDataSource.open(f33Var);
    }

    @Override // p000.r23
    public int read(byte[] bArr, int i, int i2) {
        z23 z23Var = this.dataSource;
        z23Var.getClass();
        return z23Var.read(bArr, i, i2);
    }

    public ExtendedDefaultDataSource(Context context, String str, int i, int i2, boolean z) {
        this(context, new w73(str, i, i2, z, new ue4((byte) 6)), (LongSparseArray<Uri>) null);
    }

    public ExtendedDefaultDataSource(Context context, String str, boolean z) {
        this(context, str, 8000, 8000, z);
    }

    @Deprecated
    public ExtendedDefaultDataSource(Context context, qme qmeVar, z23 z23Var, LongSparseArray<Uri> longSparseArray) {
        this(context, z23Var, longSparseArray);
        if (qmeVar != null) {
            this.transferListeners.add(qmeVar);
            z23Var.addTransferListener(qmeVar);
        }
    }
}
