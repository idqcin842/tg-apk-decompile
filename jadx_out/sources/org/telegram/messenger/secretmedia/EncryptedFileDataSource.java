package org.telegram.messenger.secretmedia;

import android.net.Uri;
import defpackage.b33;
import defpackage.b84;
import defpackage.e33;
import defpackage.ed0;
import defpackage.xf4;
import defpackage.yyb;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;
import java.util.regex.Pattern;
import org.telegram.messenger.a;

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

    @Override // defpackage.y23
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

    @Override // defpackage.ed0, defpackage.y23
    public Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.y23
    public Uri getUri() {
        return this.uri;
    }

    @Override // defpackage.y23
    public long open(e33 e33Var) {
        this.uri = e33Var.a;
        File file = new File(e33Var.a.getPath());
        String name = file.getName();
        Pattern pattern = b84.J;
        EncryptedFileInputStream encryptedFileInputStream = new EncryptedFileInputStream(file, new File(a.b.getCacheDir(), xf4.o(name, ".key")));
        this.fileInputStream = encryptedFileInputStream;
        encryptedFileInputStream.skip(e33Var.e);
        int length = (int) file.length();
        transferInitializing(e33Var);
        long j = e33Var.e;
        long j2 = length;
        if (j > j2) {
            throw new b33(2008);
        }
        int i = (int) (j2 - j);
        this.bytesRemaining = i;
        long j3 = e33Var.f;
        if (j3 != -1) {
            this.bytesRemaining = (int) Math.min(i, j3);
        }
        this.opened = true;
        transferStarted(e33Var);
        long j4 = e33Var.f;
        return j4 != -1 ? j4 : this.bytesRemaining;
    }

    @Override // defpackage.q23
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
