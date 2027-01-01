package p000;

import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q84 extends zd0 {

    /* renamed from: a */
    public RandomAccessFile f62220a;

    /* renamed from: b */
    public Uri f62221b;

    /* renamed from: c */
    public long f62222c;

    /* renamed from: d */
    public boolean f62223d;

    @Override // p000.z23
    public final void close() {
        this.f62221b = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f62220a;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
            } catch (IOException e) {
                throw new p84(e, 2000);
            }
        } finally {
            this.f62220a = null;
            if (this.f62223d) {
                this.f62223d = false;
                transferEnded();
            }
        }
    }

    @Override // p000.z23
    public final Uri getUri() {
        return this.f62221b;
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        Uri uri = f33Var.f17104a;
        long j = f33Var.f17108e;
        this.f62221b = uri;
        transferInitializing(f33Var);
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.f62220a = randomAccessFile;
            try {
                randomAccessFile.seek(j);
                long j2 = f33Var.f17109f;
                if (j2 == -1) {
                    j2 = this.f62220a.length() - j;
                }
                this.f62222c = j2;
                if (j2 < 0) {
                    throw new p84(null, null, 2008);
                }
                this.f62223d = true;
                transferStarted(f33Var);
                return this.f62222c;
            } catch (IOException e) {
                throw new p84(e, 2000);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new p84(e2, ((e2.getCause() instanceof ErrnoException) && ((ErrnoException) e2.getCause()).errno == OsConstants.EACCES) ? 2006 : 2005);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder m15368m = lbb.m15368m("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            m15368m.append(fragment);
            throw new p84(m15368m.toString(), e2, 1004);
        } catch (SecurityException e3) {
            throw new p84(e3, 2006);
        } catch (RuntimeException e4) {
            throw new p84(e4, 2000);
        }
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f62222c;
        if (j == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.f62220a;
            String str = jwe.f35409a;
            int read = randomAccessFile.read(bArr, i, (int) Math.min(j, i2));
            if (read > 0) {
                this.f62222c -= read;
                bytesTransferred(read);
            }
            return read;
        } catch (IOException e) {
            throw new p84(e, 2000);
        }
    }
}
