package org.telegram.messenger.secretmedia;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import android.util.LongSparseArray;
import defpackage.a74;
import defpackage.d09;
import defpackage.d33;
import defpackage.dt2;
import defpackage.e33;
import defpackage.f73;
import defpackage.i94;
import defpackage.m8c;
import defpackage.mx4;
import defpackage.r23;
import defpackage.xub;
import defpackage.y23;
import defpackage.yqe;
import defpackage.yx;
import defpackage.yyb;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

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
            yx yxVar = new yx(this.context);
            this.assetDataSource = yxVar;
            addListenersToDataSource(yxVar);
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
            xub.k("Error instantiating RTMP extension", e);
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

    @Override // defpackage.y23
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

    @Override // defpackage.y23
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

    @Override // defpackage.y23
    public Map<String, List<String>> getResponseHeaders() {
        y23 y23Var = this.dataSource;
        return y23Var == null ? Collections.EMPTY_MAP : y23Var.getResponseHeaders();
    }

    @Override // defpackage.y23
    public Uri getUri() {
        y23 y23Var = this.dataSource;
        if (y23Var == null) {
            return null;
        }
        return y23Var.getUri();
    }

    @Override // defpackage.y23
    public long open(e33 e33Var) {
        y23 fileDataSource;
        yqe.p(this.dataSource == null);
        Uri uri = e33Var.a;
        if ("mtproto".equals(uri.getScheme())) {
            uri = this.mtprotoUris.get(Long.parseLong(e33Var.a.toString().substring(8)));
            d33 a = e33Var.a();
            a.a = uri;
            e33Var = a.a();
        }
        String scheme = uri.getScheme();
        String str = m8c.a;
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

    @Override // defpackage.q23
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
