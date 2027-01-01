package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class et2 extends zd0 {

    /* renamed from: a */
    public final ContentResolver f16324a;

    /* renamed from: b */
    public Uri f16325b;

    /* renamed from: c */
    public AssetFileDescriptor f16326c;

    /* renamed from: d */
    public FileInputStream f16327d;

    /* renamed from: e */
    public long f16328e;

    /* renamed from: f */
    public boolean f16329f;

    public et2(Context context) {
        super(false);
        this.f16324a = context.getContentResolver();
    }

    @Override // p000.z23
    public final void close() {
        this.f16325b = null;
        try {
            try {
                FileInputStream fileInputStream = this.f16327d;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.f16327d = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.f16326c;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                    } catch (IOException e) {
                        throw new dt2(e, 2000);
                    }
                } finally {
                    this.f16326c = null;
                    if (this.f16329f) {
                        this.f16329f = false;
                        transferEnded();
                    }
                }
            } catch (IOException e2) {
                throw new dt2(e2, 2000);
            }
        } catch (Throwable th) {
            this.f16327d = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.f16326c;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.f16326c = null;
                    if (this.f16329f) {
                        this.f16329f = false;
                        transferEnded();
                    }
                    throw th;
                } catch (IOException e3) {
                    throw new dt2(e3, 2000);
                }
            } finally {
                this.f16326c = null;
                if (this.f16329f) {
                    this.f16329f = false;
                    transferEnded();
                }
            }
        }
    }

    @Override // p000.z23
    public final Uri getUri() {
        return this.f16325b;
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        int i;
        AssetFileDescriptor openAssetFileDescriptor;
        long j;
        try {
            try {
                Uri uri = f33Var.f17104a;
                long j2 = f33Var.f17109f;
                long j3 = f33Var.f17108e;
                Uri normalizeScheme = uri.normalizeScheme();
                this.f16325b = normalizeScheme;
                transferInitializing(f33Var);
                boolean equals = Objects.equals(normalizeScheme.getScheme(), "content");
                ContentResolver contentResolver = this.f16324a;
                if (equals) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    openAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(normalizeScheme, "*/*", bundle);
                } else {
                    openAssetFileDescriptor = contentResolver.openAssetFileDescriptor(normalizeScheme, "r");
                }
                this.f16326c = openAssetFileDescriptor;
                if (openAssetFileDescriptor == null) {
                    i = 2000;
                    try {
                        throw new dt2(new IOException("Could not open file descriptor for: " + normalizeScheme), 2000);
                    } catch (IOException e) {
                        e = e;
                        throw new dt2(e, e instanceof FileNotFoundException ? 2005 : i);
                    }
                }
                long length = openAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(openAssetFileDescriptor.getFileDescriptor());
                this.f16327d = fileInputStream;
                if (length != -1 && j3 > length) {
                    throw new dt2(null, 2008);
                }
                long startOffset = openAssetFileDescriptor.getStartOffset();
                long skip = fileInputStream.skip(startOffset + j3) - startOffset;
                if (skip != j3) {
                    throw new dt2(null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.f16328e = -1L;
                        j = -1;
                    } else {
                        j = size - channel.position();
                        this.f16328e = j;
                        if (j < 0) {
                            throw new dt2(null, 2008);
                        }
                    }
                } else {
                    j = length - skip;
                    this.f16328e = j;
                    if (j < 0) {
                        throw new dt2(null, 2008);
                    }
                }
                if (j2 != -1) {
                    this.f16328e = j == -1 ? j2 : Math.min(j, j2);
                }
                this.f16329f = true;
                transferStarted(f33Var);
                return j2 != -1 ? j2 : this.f16328e;
            } catch (IOException e2) {
                e = e2;
                i = 2000;
            }
        } catch (dt2 e3) {
            throw e3;
        }
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f16328e;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new dt2(e, 2000);
                }
            }
            FileInputStream fileInputStream = this.f16327d;
            String str = jwe.f35409a;
            int read = fileInputStream.read(bArr, i, i2);
            if (read != -1) {
                long j2 = this.f16328e;
                if (j2 != -1) {
                    this.f16328e = j2 - read;
                }
                bytesTransferred(read);
                return read;
            }
        }
        return -1;
    }
}
