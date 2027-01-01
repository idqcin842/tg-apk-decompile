package org.telegram.messenger.secretmedia;

import android.content.Context;
import android.net.Uri;
import android.util.LongSparseArray;
import p000.qme;
import p000.sf4;
import p000.x23;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ExtendedDefaultDataSourceFactory implements x23 {
    private final x23 baseDataSourceFactory;
    private final Context context;
    private final qme listener;
    private final LongSparseArray<Uri> mtprotoUris;

    public ExtendedDefaultDataSourceFactory(Context context, qme qmeVar, x23 x23Var) {
        this.mtprotoUris = new LongSparseArray<>();
        this.context = context.getApplicationContext();
        this.listener = qmeVar;
        this.baseDataSourceFactory = x23Var;
    }

    @Override // p000.x23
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
    public ExtendedDefaultDataSourceFactory(Context context, String str, qme qmeVar) {
        this(context, qmeVar, r0);
        sf4 sf4Var = new sf4((byte) 6);
        sf4Var.f69281e = str;
        sf4Var.f69280d = qmeVar;
        sf4Var.f69278b = true;
    }

    public ExtendedDefaultDataSourceFactory(Context context, String str) {
        this(context, str, (qme) null);
    }
}
