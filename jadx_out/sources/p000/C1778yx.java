package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yx */
/* loaded from: classes.dex */
public final class C1778yx extends ed0 {

    /* renamed from: a */
    public final AssetManager f88436a;

    /* renamed from: b */
    public Uri f88437b;

    /* renamed from: c */
    public InputStream f88438c;

    /* renamed from: d */
    public long f88439d;

    /* renamed from: e */
    public boolean f88440e;

    public C1778yx(Context context) {
        super(false);
        this.f88436a = context.getAssets();
    }

    @Override // p000.y23
    public final void close() {
        this.f88437b = null;
        try {
            try {
                InputStream inputStream = this.f88438c;
                if (inputStream != null) {
                    inputStream.close();
                }
            } catch (IOException e) {
                throw new C1741xx(e, 2000);
            }
        } finally {
            this.f88438c = null;
            if (this.f88440e) {
                this.f88440e = false;
                transferEnded();
            }
        }
    }

    @Override // p000.y23
    public final Uri getUri() {
        return this.f88437b;
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        try {
            Uri uri = e33Var.f14330a;
            long j = e33Var.f14334e;
            this.f88437b = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            transferInitializing(e33Var);
            InputStream open = this.f88436a.open(path, 1);
            this.f88438c = open;
            if (open.skip(j) < j) {
                throw new C1741xx(null, 2008);
            }
            long j2 = e33Var.f14335f;
            if (j2 != -1) {
                this.f88439d = j2;
            } else {
                long available = this.f88438c.available();
                this.f88439d = available;
                if (available == 2147483647L) {
                    this.f88439d = -1L;
                }
            }
            this.f88440e = true;
            transferStarted(e33Var);
            return this.f88439d;
        } catch (C1741xx e) {
            throw e;
        } catch (IOException e2) {
            throw new C1741xx(e2, e2 instanceof FileNotFoundException ? 2005 : 2000);
        }
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f88439d;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new C1741xx(e, 2000);
                }
            }
            InputStream inputStream = this.f88438c;
            String str = m8c.f41573a;
            int read = inputStream.read(bArr, i, i2);
            if (read != -1) {
                long j2 = this.f88439d;
                if (j2 != -1) {
                    this.f88439d = j2 - read;
                }
                bytesTransferred(read);
                return read;
            }
        }
        return -1;
    }
}
