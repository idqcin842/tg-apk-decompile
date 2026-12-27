package p000;

import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a74 extends ed0 {

    /* renamed from: a */
    public RandomAccessFile f527a;

    /* renamed from: b */
    public Uri f528b;

    /* renamed from: c */
    public long f529c;

    /* renamed from: d */
    public boolean f530d;

    @Override // p000.y23
    public final void close() {
        this.f528b = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f527a;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
            } catch (IOException e) {
                throw new z64(e, 2000);
            }
        } finally {
            this.f527a = null;
            if (this.f530d) {
                this.f530d = false;
                transferEnded();
            }
        }
    }

    @Override // p000.y23
    public final Uri getUri() {
        return this.f528b;
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        Uri uri = e33Var.f14330a;
        long j = e33Var.f14334e;
        this.f528b = uri;
        transferInitializing(e33Var);
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.f527a = randomAccessFile;
            try {
                randomAccessFile.seek(j);
                long j2 = e33Var.f14335f;
                if (j2 == -1) {
                    j2 = this.f527a.length() - j;
                }
                this.f529c = j2;
                if (j2 < 0) {
                    throw new z64(null, null, 2008);
                }
                this.f530d = true;
                transferStarted(e33Var);
                return this.f529c;
            } catch (IOException e) {
                throw new z64(e, 2000);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new z64(e2, ((e2.getCause() instanceof ErrnoException) && ((ErrnoException) e2.getCause()).errno == OsConstants.EACCES) ? 2006 : 2005);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder m6862l = eqb.m6862l("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            m6862l.append(fragment);
            throw new z64(m6862l.toString(), e2, 1004);
        } catch (SecurityException e3) {
            throw new z64(e3, 2006);
        } catch (RuntimeException e4) {
            throw new z64(e4, 2000);
        }
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f529c;
        if (j == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.f527a;
            String str = m8c.f41573a;
            int read = randomAccessFile.read(bArr, i, (int) Math.min(j, i2));
            if (read > 0) {
                this.f529c -= read;
                bytesTransferred(read);
            }
            return read;
        } catch (IOException e) {
            throw new z64(e, 2000);
        }
    }
}
