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
import p000.C1778yx;
import p000.a74;
import p000.d09;
import p000.d33;
import p000.dt2;
import p000.e33;
import p000.f73;
import p000.i94;
import p000.m8c;
import p000.mx4;
import p000.r23;
import p000.xub;
import p000.y23;
import p000.yqe;
import p000.yyb;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ExtendedDefaultDataSource implements y23 {
    private static final String SCHEME_ASSET = "asset";
    private static final String SCHEME_CONTENT = "content";
    private static final String SCHEME_RAW = "rawresource";
    private static final String SCHEME_RTMP = "rtmp";
    private static final String TAG = "ExtendedDefaultDataSource";
    private y23 assetDataSource;
    private final y23 baseDataSource;
    private y23 contentDataSource;
    private final Context context;
    private y23 dataSchemeDataSource;
    private y23 dataSource;
    private y23 encryptedFileDataSource;
    private y23 fileDataSource;
    private final LongSparseArray<Uri> mtprotoUris;
    private y23 rawResourceDataSource;
    private y23 rtmpDataSource;
    private i94 streamLoadOperation;
    private final List<yyb> transferListeners;

    public ExtendedDefaultDataSource(Context context, y23 y23Var, LongSparseArray<Uri> longSparseArray) {
        this.context = context.getApplicationContext();
        y23Var.getClass();
        this.baseDataSource = y23Var;
        this.transferListeners = new ArrayList();
        this.mtprotoUris = longSparseArray;
    }

    private void addListenersToDataSource(y23 y23Var) {
        for (int i = 0; i < this.transferListeners.size(); i++) {
            y23Var.addTransferListener(this.transferListeners.get(i));
        }
    }

    private y23 getAssetDataSource() {
        if (this.assetDataSource == null) {
            C1778yx c1778yx = new C1778yx(this.context);
            this.assetDataSource = c1778yx;
            addListenersToDataSource(c1778yx);
        }
        return this.assetDataSource;
    }

    private y23 getContentDataSource() {
        if (this.contentDataSource == null) {
            dt2 dt2Var = new dt2(this.context);
            this.contentDataSource = dt2Var;
            addListenersToDataSource(dt2Var);
        }
        return this.contentDataSource;
    }

    private y23 getDataSchemeDataSource() {
        if (this.dataSchemeDataSource == null) {
            r23 r23Var = new r23(false);
            this.dataSchemeDataSource = r23Var;
            addListenersToDataSource(r23Var);
        }
        return this.dataSchemeDataSource;
    }

    private y23 getEncryptedFileDataSource() {
        if (this.encryptedFileDataSource == null) {
            EncryptedFileDataSource encryptedFileDataSource = new EncryptedFileDataSource();
            this.encryptedFileDataSource = encryptedFileDataSource;
            addListenersToDataSource(encryptedFileDataSource);
        }
        return this.encryptedFileDataSource;
    }

    private y23 getFileDataSource() {
        if (this.fileDataSource == null) {
            a74 a74Var = new a74(false);
            this.fileDataSource = a74Var;
            addListenersToDataSource(a74Var);
        }
        return this.fileDataSource;
    }

    private y23 getRawResourceDataSource() {
        if (this.rawResourceDataSource == null) {
            d09 d09Var = new d09(this.context);
            this.rawResourceDataSource = d09Var;
            addListenersToDataSource(d09Var);
        }
        return this.rawResourceDataSource;
    }

    private y23 getRtmpDataSource() {
        y23 y23Var = this.rtmpDataSource;
        if (y23Var != null) {
            return y23Var;
        }
        try {
            y23 y23Var2 = (y23) Class.forName("com.google.android.exoplayer2.ext.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
            this.rtmpDataSource = y23Var2;
            addListenersToDataSource(y23Var2);
        } catch (ClassNotFoundException unused) {
            Log.w(TAG, "Attempting to play RTMP stream without depending on the RTMP extension");
        } catch (Exception e) {
            xub.m31022k("Error instantiating RTMP extension", e);
            return null;
        }
        y23 y23Var3 = this.rtmpDataSource;
        if (y23Var3 != null) {
            return y23Var3;
        }
        y23 y23Var4 = this.baseDataSource;
        this.rtmpDataSource = y23Var4;
        return y23Var4;
    }

    private y23 getStreamDataSource() {
        if (this.streamLoadOperation == null) {
            i94 i94Var = new i94();
            this.streamLoadOperation = i94Var;
            addListenersToDataSource(i94Var);
        }
        return this.streamLoadOperation;
    }

    private void maybeAddListenerToDataSource(y23 y23Var, yyb yybVar) {
        if (y23Var != null) {
            y23Var.addTransferListener(yybVar);
        }
    }

    @Override // p000.y23
    public void addTransferListener(yyb yybVar) {
        this.baseDataSource.addTransferListener(yybVar);
        this.transferListeners.add(yybVar);
        maybeAddListenerToDataSource(this.fileDataSource, yybVar);
        maybeAddListenerToDataSource(this.assetDataSource, yybVar);
        maybeAddListenerToDataSource(this.contentDataSource, yybVar);
        maybeAddListenerToDataSource(this.rtmpDataSource, yybVar);
        maybeAddListenerToDataSource(this.dataSchemeDataSource, yybVar);
        maybeAddListenerToDataSource(this.rawResourceDataSource, yybVar);
    }

    @Override // p000.y23
    public void close() {
        y23 y23Var = this.dataSource;
        if (y23Var != null) {
            try {
                y23Var.close();
            } finally {
                this.dataSource = null;
            }
        }
    }

    @Override // p000.y23
    public Map<String, List<String>> getResponseHeaders() {
        y23 y23Var = this.dataSource;
        return y23Var == null ? Collections.EMPTY_MAP : y23Var.getResponseHeaders();
    }

    @Override // p000.y23
    public Uri getUri() {
        y23 y23Var = this.dataSource;
        if (y23Var == null) {
            return null;
        }
        return y23Var.getUri();
    }

    @Override // p000.y23
    public long open(e33 e33Var) {
        y23 fileDataSource;
        yqe.m31874p(this.dataSource == null);
        Uri uri = e33Var.f14330a;
        if ("mtproto".equals(uri.getScheme())) {
            uri = this.mtprotoUris.get(Long.parseLong(e33Var.f14330a.toString().substring(8)));
            d33 m6115a = e33Var.m6115a();
            m6115a.f11046a = uri;
            e33Var = m6115a.m4899a();
        }
        String scheme = uri.getScheme();
        String str = m8c.f41573a;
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
        return fileDataSource.open(e33Var);
    }

    @Override // p000.q23
    public int read(byte[] bArr, int i, int i2) {
        y23 y23Var = this.dataSource;
        y23Var.getClass();
        return y23Var.read(bArr, i, i2);
    }

    public ExtendedDefaultDataSource(Context context, String str, int i, int i2, boolean z) {
        this(context, new f73(str, i, i2, z, new mx4((byte) 1)), (LongSparseArray<Uri>) null);
    }

    public ExtendedDefaultDataSource(Context context, String str, boolean z) {
        this(context, str, 8000, 8000, z);
    }

    @Deprecated
    public ExtendedDefaultDataSource(Context context, yyb yybVar, y23 y23Var, LongSparseArray<Uri> longSparseArray) {
        this(context, y23Var, longSparseArray);
        if (yybVar != null) {
            this.transferListeners.add(yybVar);
            y23Var.addTransferListener(yybVar);
        }
    }
}
