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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r19 extends zd0 {

    /* renamed from: a */
    public final Context f64489a;

    /* renamed from: b */
    public f33 f64490b;

    /* renamed from: c */
    public AssetFileDescriptor f64491c;

    /* renamed from: d */
    public FileInputStream f64492d;

    /* renamed from: e */
    public long f64493e;

    /* renamed from: f */
    public boolean f64494f;

    public r19(Context context) {
        super(false);
        this.f64489a = context.getApplicationContext();
    }

    @Deprecated
    public static Uri buildRawResourceUri(int i) {
        return Uri.parse("rawresource:///" + i);
    }

    @Override // p000.z23
    public final void close() {
        this.f64490b = null;
        try {
            try {
                FileInputStream fileInputStream = this.f64492d;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.f64492d = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.f64491c;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                    } catch (IOException e) {
                        throw new q19(null, e, 2000);
                    }
                } finally {
                    this.f64491c = null;
                    if (this.f64494f) {
                        this.f64494f = false;
                        transferEnded();
                    }
                }
            } catch (IOException e2) {
                throw new q19(null, e2, 2000);
            }
        } catch (Throwable th) {
            this.f64492d = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.f64491c;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.f64491c = null;
                    if (this.f64494f) {
                        this.f64494f = false;
                        transferEnded();
                    }
                    throw th;
                } catch (IOException e3) {
                    throw new q19(null, e3, 2000);
                }
            } finally {
                this.f64491c = null;
                if (this.f64494f) {
                    this.f64494f = false;
                    transferEnded();
                }
            }
        }
    }

    @Override // p000.z23
    public final Uri getUri() {
        f33 f33Var = this.f64490b;
        if (f33Var != null) {
            return f33Var.f17104a;
        }
        return null;
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        Resources resourcesForApplication;
        int parseInt;
        int i;
        Resources resources;
        long j;
        this.f64490b = f33Var;
        transferInitializing(f33Var);
        Uri uri = f33Var.f17104a;
        long j2 = f33Var.f17109f;
        long j3 = f33Var.f17108e;
        Uri normalizeScheme = uri.normalizeScheme();
        boolean equals = TextUtils.equals("rawresource", normalizeScheme.getScheme());
        Context context = this.f64489a;
        if (equals) {
            resources = context.getResources();
            List<String> pathSegments = normalizeScheme.getPathSegments();
            if (pathSegments.size() != 1) {
                throw new q19("rawresource:// URI must have exactly one path element, found " + pathSegments.size(), null, 2000);
            }
            try {
                i = Integer.parseInt(pathSegments.get(0));
            } catch (NumberFormatException unused) {
                throw new q19("Resource identifier must be an integer.", null, 1004);
            }
        } else {
            if (!TextUtils.equals("android.resource", normalizeScheme.getScheme())) {
                throw new q19("Unsupported URI scheme (" + normalizeScheme.getScheme() + "). Only android.resource is supported.", null, 1004);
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
                    throw new q19("Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e, 2005);
                }
            }
            if (path.matches("\\d+")) {
                try {
                    parseInt = Integer.parseInt(path);
                } catch (NumberFormatException unused2) {
                    throw new q19("Resource identifier must be an integer.", null, 1004);
                }
            } else {
                parseInt = resourcesForApplication.getIdentifier(fk6.m7175o(packageName, ":", path), "raw", null);
                if (parseInt == 0) {
                    throw new q19("Resource not found.", null, 2005);
                }
            }
            i = parseInt;
            resources = resourcesForApplication;
        }
        try {
            AssetFileDescriptor openRawResourceFd = resources.openRawResourceFd(i);
            if (openRawResourceFd == null) {
                throw new q19("Resource is compressed: " + normalizeScheme, null, 2000);
            }
            this.f64491c = openRawResourceFd;
            long length = openRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(this.f64491c.getFileDescriptor());
            this.f64492d = fileInputStream;
            try {
                if (length != -1 && j3 > length) {
                    throw new q19(null, null, 2008);
                }
                long startOffset = this.f64491c.getStartOffset();
                long skip = fileInputStream.skip(startOffset + j3) - startOffset;
                if (skip != j3) {
                    throw new q19(null, null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    if (channel.size() == 0) {
                        this.f64493e = -1L;
                        j = -1;
                    } else {
                        j = channel.size() - channel.position();
                        this.f64493e = j;
                        if (j < 0) {
                            throw new q19(null, null, 2008);
                        }
                    }
                } else {
                    j = length - skip;
                    this.f64493e = j;
                    if (j < 0) {
                        throw new c33(2008);
                    }
                }
                if (j2 != -1) {
                    this.f64493e = j == -1 ? j2 : Math.min(j, j2);
                }
                this.f64494f = true;
                transferStarted(f33Var);
                return j2 != -1 ? j2 : this.f64493e;
            } catch (q19 e2) {
                throw e2;
            } catch (IOException e3) {
                throw new q19(null, e3, 2000);
            }
        } catch (Resources.NotFoundException e4) {
            throw new q19(null, e4, 2005);
        }
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f64493e;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new q19(null, e, 2000);
                }
            }
            FileInputStream fileInputStream = this.f64492d;
            String str = jwe.f35409a;
            int read = fileInputStream.read(bArr, i, i2);
            long j2 = this.f64493e;
            if (read != -1) {
                if (j2 != -1) {
                    this.f64493e = j2 - read;
                }
                bytesTransferred(read);
                return read;
            }
            if (j2 != -1) {
                throw new q19("End of stream reached having not read sufficient data.", new EOFException(), 2000);
            }
        }
        return -1;
    }
}
