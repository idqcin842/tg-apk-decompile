package org.telegram.messenger.secretmedia;

import android.content.Context;
import android.net.Uri;
import android.util.LongSparseArray;
import p000.w23;
import p000.wd4;
import p000.yyb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ExtendedDefaultDataSourceFactory implements w23 {
    private final w23 baseDataSourceFactory;
    private final Context context;
    private final yyb listener;
    private final LongSparseArray<Uri> mtprotoUris;

    public ExtendedDefaultDataSourceFactory(Context context, yyb yybVar, w23 w23Var) {
        this.mtprotoUris = new LongSparseArray<>();
        this.context = context.getApplicationContext();
        this.listener = yybVar;
        this.baseDataSourceFactory = w23Var;
    }

    @Override // p000.w23
    public ExtendedDefaultDataSource createDataSource() {
        return new ExtendedDefaultDataSource(this.context, this.listener, this.baseDataSourceFactory.createDataSource(), this.mtprotoUris);
    }

    public void putDocumentUri(long j, Uri uri) {
        this.mtprotoUris.put(j, uri);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ExtendedDefaultDataSourceFactory(Context context, String str, yyb yybVar) {
        this(context, yybVar, r0);
        wd4 wd4Var = new wd4((byte) 5);
        wd4Var.f80321d = str;
        wd4Var.f80320c = yybVar;
        wd4Var.f80318a = true;
    }

    public ExtendedDefaultDataSourceFactory(Context context, String str) {
        this(context, str, (yyb) null);
    }
}
