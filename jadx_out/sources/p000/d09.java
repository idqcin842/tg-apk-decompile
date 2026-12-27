package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d09 extends ed0 {

    /* renamed from: a */
    public final Context f10834a;

    /* renamed from: b */
    public e33 f10835b;

    /* renamed from: c */
    public AssetFileDescriptor f10836c;

    /* renamed from: d */
    public FileInputStream f10837d;

    /* renamed from: e */
    public long f10838e;

    /* renamed from: f */
    public boolean f10839f;

    public d09(Context context) {
        super(false);
        this.f10834a = context.getApplicationContext();
    }

    @Deprecated
    public static Uri buildRawResourceUri(int i) {
        return Uri.parse("rawresource:///" + i);
    }

    @Override // p000.y23
    public final void close() {
        this.f10835b = null;
        try {
            try {
                FileInputStream fileInputStream = this.f10837d;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.f10837d = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.f10836c;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                    } catch (IOException e) {
                        throw new c09(null, e, 2000);
                    }
                } finally {
                    this.f10836c = null;
                    if (this.f10839f) {
                        this.f10839f = false;
                        transferEnded();
                    }
                }
            } catch (IOException e2) {
                throw new c09(null, e2, 2000);
            }
        } catch (Throwable th) {
            this.f10837d = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.f10836c;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.f10836c = null;
                    if (this.f10839f) {
                        this.f10839f = false;
                        transferEnded();
                    }
                    throw th;
                } catch (IOException e3) {
                    throw new c09(null, e3, 2000);
                }
            } finally {
                this.f10836c = null;
                if (this.f10839f) {
                    this.f10839f = false;
                    transferEnded();
                }
            }
        }
    }

    @Override // p000.y23
    public final Uri getUri() {
        e33 e33Var = this.f10835b;
        if (e33Var != null) {
            return e33Var.f14330a;
        }
        return null;
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        Resources resourcesForApplication;
        int parseInt;
        int i;
        Resources resources;
        long j;
        this.f10835b = e33Var;
        transferInitializing(e33Var);
        Uri uri = e33Var.f14330a;
        long j2 = e33Var.f14335f;
        long j3 = e33Var.f14334e;
        Uri normalizeScheme = uri.normalizeScheme();
        boolean equals = TextUtils.equals("rawresource", normalizeScheme.getScheme());
        Context context = this.f10834a;
        if (equals) {
            resources = context.getResources();
            List<String> pathSegments = normalizeScheme.getPathSegments();
            if (pathSegments.size() != 1) {
                throw new c09("rawresource:// URI must have exactly one path element, found " + pathSegments.size(), null, 2000);
            }
            try {
                i = Integer.parseInt(pathSegments.get(0));
            } catch (NumberFormatException unused) {
                throw new c09("Resource identifier must be an integer.", null, 1004);
            }
        } else {
            if (!TextUtils.equals("android.resource", normalizeScheme.getScheme())) {
                throw new c09("Unsupported URI scheme (" + normalizeScheme.getScheme() + "). Only android.resource is supported.", null, 1004);
            }
            String path = normalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String packageName = TextUtils.isEmpty(normalizeScheme.getHost()) ? context.getPackageName() : normalizeScheme.getHost();
            if (packageName.equals(context.getPackageName())) {
                resourcesForApplication = context.getResources();
            } else {
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                } catch (PackageManager.NameNotFoundException e) {
                    throw new c09("Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e, 2005);
                }
            }
            if (path.matches("\\d+")) {
                try {
                    parseInt = Integer.parseInt(path);
                } catch (NumberFormatException unused2) {
                    throw new c09("Resource identifier must be an integer.", null, 1004);
                }
            } else {
                parseInt = resourcesForApplication.getIdentifier(xf4.m30593x(packageName, ":", path), "raw", null);
                if (parseInt == 0) {
                    throw new c09("Resource not found.", null, 2005);
                }
            }
            i = parseInt;
            resources = resourcesForApplication;
        }
        try {
            AssetFileDescriptor openRawResourceFd = resources.openRawResourceFd(i);
            if (openRawResourceFd == null) {
                throw new c09("Resource is compressed: " + normalizeScheme, null, 2000);
            }
            this.f10836c = openRawResourceFd;
            long length = openRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(this.f10836c.getFileDescriptor());
            this.f10837d = fileInputStream;
            try {
                if (length != -1 && j3 > length) {
                    throw new c09(null, null, 2008);
                }
                long startOffset = this.f10836c.getStartOffset();
                long skip = fileInputStream.skip(startOffset + j3) - startOffset;
                if (skip != j3) {
                    throw new c09(null, null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    if (channel.size() == 0) {
                        this.f10838e = -1L;
                        j = -1;
                    } else {
                        j = channel.size() - channel.position();
                        this.f10838e = j;
                        if (j < 0) {
                            throw new c09(null, null, 2008);
                        }
                    }
                } else {
                    j = length - skip;
                    this.f10838e = j;
                    if (j < 0) {
                        throw new b33(2008);
                    }
                }
                if (j2 != -1) {
                    this.f10838e = j == -1 ? j2 : Math.min(j, j2);
                }
                this.f10839f = true;
                transferStarted(e33Var);
                return j2 != -1 ? j2 : this.f10838e;
            } catch (c09 e2) {
                throw e2;
            } catch (IOException e3) {
                throw new c09(null, e3, 2000);
            }
        } catch (Resources.NotFoundException e4) {
            throw new c09(null, e4, 2005);
        }
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f10838e;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new c09(null, e, 2000);
                }
            }
            FileInputStream fileInputStream = this.f10837d;
            String str = m8c.f41573a;
            int read = fileInputStream.read(bArr, i, i2);
            long j2 = this.f10838e;
            if (read != -1) {
                if (j2 != -1) {
                    this.f10838e = j2 - read;
                }
                bytesTransferred(read);
                return read;
            }
            if (j2 != -1) {
                throw new c09("End of stream reached having not read sufficient data.", new EOFException(), 2000);
            }
        }
        return -1;
    }
}
