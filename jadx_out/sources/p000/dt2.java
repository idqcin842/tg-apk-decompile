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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dt2 extends ed0 {

    /* renamed from: a */
    public final ContentResolver f13571a;

    /* renamed from: b */
    public Uri f13572b;

    /* renamed from: c */
    public AssetFileDescriptor f13573c;

    /* renamed from: d */
    public FileInputStream f13574d;

    /* renamed from: e */
    public long f13575e;

    /* renamed from: f */
    public boolean f13576f;

    public dt2(Context context) {
        super(false);
        this.f13571a = context.getContentResolver();
    }

    @Override // p000.y23
    public final void close() {
        this.f13572b = null;
        try {
            try {
                FileInputStream fileInputStream = this.f13574d;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.f13574d = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.f13573c;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                    } catch (IOException e) {
                        throw new ct2(e, 2000);
                    }
                } finally {
                    this.f13573c = null;
                    if (this.f13576f) {
                        this.f13576f = false;
                        transferEnded();
                    }
                }
            } catch (IOException e2) {
                throw new ct2(e2, 2000);
            }
        } catch (Throwable th) {
            this.f13574d = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.f13573c;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.f13573c = null;
                    if (this.f13576f) {
                        this.f13576f = false;
                        transferEnded();
                    }
                    throw th;
                } catch (IOException e3) {
                    throw new ct2(e3, 2000);
                }
            } finally {
                this.f13573c = null;
                if (this.f13576f) {
                    this.f13576f = false;
                    transferEnded();
                }
            }
        }
    }

    @Override // p000.y23
    public final Uri getUri() {
        return this.f13572b;
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        int i;
        AssetFileDescriptor openAssetFileDescriptor;
        long j;
        try {
            try {
                Uri uri = e33Var.f14330a;
                long j2 = e33Var.f14335f;
                long j3 = e33Var.f14334e;
                Uri normalizeScheme = uri.normalizeScheme();
                this.f13572b = normalizeScheme;
                transferInitializing(e33Var);
                boolean equals = Objects.equals(normalizeScheme.getScheme(), "content");
                ContentResolver contentResolver = this.f13571a;
                if (equals) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    openAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(normalizeScheme, "*/*", bundle);
                } else {
                    openAssetFileDescriptor = contentResolver.openAssetFileDescriptor(normalizeScheme, "r");
                }
                this.f13573c = openAssetFileDescriptor;
                if (openAssetFileDescriptor == null) {
                    i = 2000;
                    try {
                        throw new ct2(new IOException("Could not open file descriptor for: " + normalizeScheme), 2000);
                    } catch (IOException e) {
                        e = e;
                        throw new ct2(e, e instanceof FileNotFoundException ? 2005 : i);
                    }
                }
                long length = openAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(openAssetFileDescriptor.getFileDescriptor());
                this.f13574d = fileInputStream;
                if (length != -1 && j3 > length) {
                    throw new ct2(null, 2008);
                }
                long startOffset = openAssetFileDescriptor.getStartOffset();
                long skip = fileInputStream.skip(startOffset + j3) - startOffset;
                if (skip != j3) {
                    throw new ct2(null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.f13575e = -1L;
                        j = -1;
                    } else {
                        j = size - channel.position();
                        this.f13575e = j;
                        if (j < 0) {
                            throw new ct2(null, 2008);
                        }
                    }
                } else {
                    j = length - skip;
                    this.f13575e = j;
                    if (j < 0) {
                        throw new ct2(null, 2008);
                    }
                }
                if (j2 != -1) {
                    this.f13575e = j == -1 ? j2 : Math.min(j, j2);
                }
                this.f13576f = true;
                transferStarted(e33Var);
                return j2 != -1 ? j2 : this.f13575e;
            } catch (IOException e2) {
                e = e2;
                i = 2000;
            }
        } catch (ct2 e3) {
            throw e3;
        }
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f13575e;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new ct2(e, 2000);
                }
            }
            FileInputStream fileInputStream = this.f13574d;
            String str = m8c.f41573a;
            int read = fileInputStream.read(bArr, i, i2);
            if (read != -1) {
                long j2 = this.f13575e;
                if (j2 != -1) {
                    this.f13575e = j2 - read;
                }
                bytesTransferred(read);
                return read;
            }
        }
        return -1;
    }
}
