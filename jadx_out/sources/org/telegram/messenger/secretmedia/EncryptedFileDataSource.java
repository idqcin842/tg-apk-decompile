package org.telegram.messenger.secretmedia;

import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import p000.c33;
import p000.f33;
import p000.hb4;
import p000.q94;
import p000.qme;
import p000.zd0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class EncryptedFileDataSource extends zd0 {
    private int bytesRemaining;
    EncryptedFileInputStream fileInputStream;
    private boolean opened;
    private Uri uri;

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class EncryptedFileDataSourceException extends IOException {
        public EncryptedFileDataSourceException(Throwable th) {
            super(th);
        }
    }

    @Deprecated
    public EncryptedFileDataSource(qme qmeVar) {
        this();
        if (qmeVar != null) {
            addTransferListener(qmeVar);
        }
    }

    @Override // p000.z23
    public void close() {
        try {
            this.fileInputStream.close();
        } catch (IOException e) {
            e.printStackTrace();
        }
        if (this.opened) {
            this.opened = false;
            transferEnded();
        }
        this.fileInputStream = null;
        this.uri = null;
    }

    @Override // p000.zd0, p000.z23
    public Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // p000.z23
    public Uri getUri() {
        return this.uri;
    }

    @Override // p000.z23
    public long open(f33 f33Var) {
        this.uri = f33Var.f17104a;
        File file = new File(f33Var.f17104a.getPath());
        String name = file.getName();
        Pattern pattern = q94.f62307M;
        EncryptedFileInputStream encryptedFileInputStream = new EncryptedFileInputStream(file, new File(AbstractApplicationC1159a.f52044b.getCacheDir(), hb4.m10334q(name, ".key")));
        this.fileInputStream = encryptedFileInputStream;
        encryptedFileInputStream.skip(f33Var.f17108e);
        int length = (int) file.length();
        transferInitializing(f33Var);
        long j = f33Var.f17108e;
        long j2 = length;
        if (j > j2) {
            throw new c33(2008);
        }
        int i = (int) (j2 - j);
        this.bytesRemaining = i;
        long j3 = f33Var.f17109f;
        if (j3 != -1) {
            this.bytesRemaining = (int) Math.min(i, j3);
        }
        this.opened = true;
        transferStarted(f33Var);
        long j4 = f33Var.f17109f;
        return j4 != -1 ? j4 : this.bytesRemaining;
    }

    @Override // p000.r23
    public int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.bytesRemaining;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        try {
            this.fileInputStream.read(bArr, i, min);
        } catch (IOException e) {
            e.printStackTrace();
        }
        this.bytesRemaining -= min;
        bytesTransferred(min);
        return min;
    }

    public EncryptedFileDataSource() {
        super(false);
    }
}
