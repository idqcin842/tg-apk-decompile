package org.telegram.messenger.secretmedia;

import android.content.Context;
import android.net.Uri;
import android.util.LongSparseArray;
import defpackage.w23;
import defpackage.yyb;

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

    @Override // defpackage.w23
    public ExtendedDefaultDataSource createDataSource() {
        return new ExtendedDefaultDataSource(this.context, this.listener, this.baseDataSourceFactory.createDataSource(), this.mtprotoUris);
    }

    public void putDocumentUri(long j, Uri uri) {
        this.mtprotoUris.put(j, uri);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ExtendedDefaultDataSourceFactory(android.content.Context r3, java.lang.String r4, defpackage.yyb r5) {
        /*
            r2 = this;
            wd4 r0 = new wd4
            r1 = 5
            r0.<init>(r1)
            r0.d = r4
            r0.c = r5
            r4 = 1
            r0.a = r4
            r2.<init>(r3, r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.secretmedia.ExtendedDefaultDataSourceFactory.<init>(android.content.Context, java.lang.String, yyb):void");
    }

    public ExtendedDefaultDataSourceFactory(Context context, String str) {
        this(context, str, (yyb) null);
    }
}
