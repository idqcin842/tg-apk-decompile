package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: py */
/* loaded from: classes.dex */
public final class C1439py extends zd0 {

    /* renamed from: a */
    public final AssetManager f61332a;

    /* renamed from: b */
    public Uri f61333b;

    /* renamed from: c */
    public InputStream f61334c;

    /* renamed from: d */
    public long f61335d;

    /* renamed from: e */
    public boolean f61336e;

    public C1439py(Context context) {
        super(false);
        this.f61332a = context.getAssets();
    }

    @Override // p000.z23
    public final void close() {
        this.f61333b = null;
        try {
            try {
                InputStream inputStream = this.f61334c;
                if (inputStream != null) {
                    inputStream.close();
                }
            } catch (IOException e) {
                throw new C1402oy(e, 2000);
            }
        } finally {
            this.f61334c = null;
            if (this.f61336e) {
                this.f61336e = false;
                transferEnded();
            }
        }
    }

    @Override // p000.z23
    public final Uri getUri() {
        return this.f61333b;
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        try {
            Uri uri = f33Var.f17104a;
            long j = f33Var.f17108e;
            this.f61333b = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            transferInitializing(f33Var);
            InputStream open = this.f61332a.open(path, 1);
            this.f61334c = open;
            if (open.skip(j) < j) {
                throw new C1402oy(null, 2008);
            }
            long j2 = f33Var.f17109f;
            if (j2 != -1) {
                this.f61335d = j2;
            } else {
                long available = this.f61334c.available();
                this.f61335d = available;
                if (available == 2147483647L) {
                    this.f61335d = -1L;
                }
            }
            this.f61336e = true;
            transferStarted(f33Var);
            return this.f61335d;
        } catch (C1402oy e) {
            throw e;
        } catch (IOException e2) {
            throw new C1402oy(e2, e2 instanceof FileNotFoundException ? 2005 : 2000);
        }
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f61335d;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new C1402oy(e, 2000);
                }
            }
            InputStream inputStream = this.f61334c;
            String str = jwe.f35409a;
            int read = inputStream.read(bArr, i, i2);
            if (read != -1) {
                long j2 = this.f61335d;
                if (j2 != -1) {
                    this.f61335d = j2 - read;
                }
                bytesTransferred(read);
                return read;
            }
        }
        return -1;
    }
}
