package org.telegram.messenger.secretmedia;

import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import p000.b33;
import p000.b84;
import p000.e33;
import p000.ed0;
import p000.xf4;
import p000.yyb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class EncryptedFileDataSource extends ed0 {
    private int bytesRemaining;
    EncryptedFileInputStream fileInputStream;
    private boolean opened;
    private Uri uri;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class EncryptedFileDataSourceException extends IOException {
        public EncryptedFileDataSourceException(Throwable th) {
            super(th);
        }
    }

    @Deprecated
    public EncryptedFileDataSource(yyb yybVar) {
        this();
        if (yybVar != null) {
            addTransferListener(yybVar);
        }
    }

    @Override // p000.y23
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

    @Override // p000.ed0, p000.y23
    public Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // p000.y23
    public Uri getUri() {
        return this.uri;
    }

    @Override // p000.y23
    public long open(e33 e33Var) {
        this.uri = e33Var.f14330a;
        File file = new File(e33Var.f14330a.getPath());
        String name = file.getName();
        Pattern pattern = b84.f4871J;
        EncryptedFileInputStream encryptedFileInputStream = new EncryptedFileInputStream(file, new File(AbstractApplicationC1159a.f50188b.getCacheDir(), xf4.m30584o(name, ".key")));
        this.fileInputStream = encryptedFileInputStream;
        encryptedFileInputStream.skip(e33Var.f14334e);
        int length = (int) file.length();
        transferInitializing(e33Var);
        long j = e33Var.f14334e;
        long j2 = length;
        if (j > j2) {
            throw new b33(2008);
        }
        int i = (int) (j2 - j);
        this.bytesRemaining = i;
        long j3 = e33Var.f14335f;
        if (j3 != -1) {
            this.bytesRemaining = (int) Math.min(i, j3);
        }
        this.opened = true;
        transferStarted(e33Var);
        long j4 = e33Var.f14335f;
        return j4 != -1 ? j4 : this.bytesRemaining;
    }

    @Override // p000.q23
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
