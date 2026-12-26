package defpackage;

import android.app.DownloadManager;
import android.content.ContentValues;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gk6 implements vk7 {
    public i5 a;
    public sd b;
    public ArrayList c;
    public HashMap d;
    public float e;
    public boolean f;
    public boolean h;
    public int n;
    public CountDownLatch r;
    public lb7 s;
    public boolean w;

    public final void a(File file, File file2, String str) {
        File file3;
        FileInputStream fileInputStream;
        Throwable th;
        String str2;
        if (nl.J1(Uri.fromFile(file), 0)) {
            return;
        }
        try {
            try {
                fileInputStream = new FileInputStream(file);
            } catch (Exception e) {
                e = e;
                file3 = file2;
                f84.g(e);
                file3.delete();
                return;
            }
        } catch (Exception e2) {
            e = e2;
            f84.g(e);
            file3.delete();
            return;
        }
        try {
            try {
                FileChannel channel = fileInputStream.getChannel();
                try {
                    file3 = file2;
                    try {
                        FileChannel channel2 = new FileOutputStream(file3).getChannel();
                        try {
                            long size = channel.size();
                            try {
                                if (nl.J1(null, ((Integer) FileDescriptor.class.getDeclaredMethod("getInt$", null).invoke(fileInputStream.getFD(), null)).intValue())) {
                                    if (this.b != null) {
                                        nl.e3(new fk6(this, (byte) 3));
                                    }
                                    if (channel2 != null) {
                                        channel2.close();
                                    }
                                    channel.close();
                                    fileInputStream.close();
                                    return;
                                }
                            } catch (Throwable th2) {
                                f84.g(th2);
                            }
                            long j = 0;
                            long j2 = 0;
                            while (j < size && !this.f) {
                                channel2.transferFrom(channel, j, Math.min(4096L, size - j));
                                long j3 = j + 4096;
                                if (j3 >= size || j2 <= SystemClock.elapsedRealtime() - 500) {
                                    j2 = SystemClock.elapsedRealtime();
                                    nl.e3(new ek6(this, (int) ((((100.0f / this.c.size()) * j) / size) + this.e), (byte) 1));
                                }
                                j = j3;
                            }
                            if (this.f) {
                                if (channel2 != null) {
                                    channel2.close();
                                }
                                channel.close();
                                fileInputStream.close();
                                file3.delete();
                                return;
                            }
                            if (this.w) {
                                nl.d(file3);
                            } else {
                                DownloadManager downloadManager = (DownloadManager) a.b.getSystemService("download");
                                if (TextUtils.isEmpty(str)) {
                                    MimeTypeMap singleton = MimeTypeMap.getSingleton();
                                    String name = file3.getName();
                                    int lastIndexOf = name.lastIndexOf(46);
                                    if (lastIndexOf != -1) {
                                        String mimeTypeFromExtension = singleton.getMimeTypeFromExtension(name.substring(lastIndexOf + 1).toLowerCase());
                                        if (TextUtils.isEmpty(mimeTypeFromExtension)) {
                                            mimeTypeFromExtension = "text/plain";
                                        }
                                        str2 = mimeTypeFromExtension;
                                    } else {
                                        str2 = "text/plain";
                                    }
                                } else {
                                    str2 = str;
                                }
                                downloadManager.addCompletedDownload(file3.getName(), file3.getName(), false, str2, file3.getAbsolutePath(), file3.length(), true);
                            }
                            float size2 = (100.0f / this.c.size()) + this.e;
                            this.e = size2;
                            nl.e3(new ek6(this, (int) size2, (byte) 2));
                            if (channel2 != null) {
                                channel2.close();
                            }
                            channel.close();
                            fileInputStream.close();
                        } finally {
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        Throwable th4 = th;
                        if (channel == null) {
                            throw th4;
                        }
                        try {
                            channel.close();
                            throw th4;
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                            throw th4;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    file3 = file2;
                }
            } catch (Throwable th7) {
                th = th7;
                file3 = file2;
                th = th;
                try {
                    fileInputStream.close();
                    throw th;
                } catch (Throwable th8) {
                    th.addSuppressed(th8);
                    throw th;
                }
            }
        } catch (Throwable th9) {
            th = th9;
            th = th;
            fileInputStream.close();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final boolean b(w07 w07Var) {
        TLRPC.MessageMedia o1;
        TLRPC.Photo photo;
        TLRPC.PhotoSize x;
        boolean z = false;
        if (!w07Var.E3() || (o1 = w07.o1(w07Var.k)) == null || (photo = o1.photo) == null || o1.document == null || (x = b84.x(photo.sizes, nl.Z0(true), false, null, true)) == null) {
            return false;
        }
        b84.H(this.a.a);
        File L = b84.L(x, null, false, true);
        File L2 = b84.L(o1.document, null, false, true);
        ?? r2 = (L == null || !L.exists()) ? 1 : 0;
        ?? r6 = (L2 == null || !L2.exists()) ? 1 : 0;
        int i = r2 + r6;
        if (i > 0) {
            this.r = new CountDownLatch(i);
            nl.e3(new bn6(this, (boolean) r2, x, w07Var, o1.photo, (boolean) r6, o1.document));
            this.r.await();
        }
        if (!this.f) {
            if (L == null || !L.exists()) {
                L = b84.L(x, null, true, true);
            }
            if (L2 == null || !L2.exists()) {
                L2 = b84.L(o1.document, null, true, true);
            }
            if (L != null && L.exists() && L2 != null && L2.exists()) {
                String E = b84.E(L);
                if (TextUtils.isEmpty(E)) {
                    E = "jpg";
                }
                String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(E.toLowerCase());
                if (TextUtils.isEmpty(mimeTypeFromExtension)) {
                    mimeTypeFromExtension = "image/jpeg";
                }
                String q0 = nl.q0(0, E);
                if (Build.VERSION.SDK_INT >= 29) {
                    ContentValues contentValues = new ContentValues();
                    Uri contentUri = MediaStore.Downloads.getContentUri("external_primary");
                    contentValues.put("relative_path", new File(Environment.DIRECTORY_DOWNLOADS, "Telegram") + File.separator);
                    contentValues.put("_display_name", q0);
                    contentValues.put("mime_type", mimeTypeFromExtension);
                    Uri insert = a.b.getContentResolver().insert(contentUri, contentValues);
                    if (insert != null) {
                        OutputStream openOutputStream = a.b.getContentResolver().openOutputStream(insert);
                        if (openOutputStream != null) {
                            try {
                                MediaController.M0(L, L2, openOutputStream, null);
                                z = !this.f;
                                openOutputStream.close();
                            } finally {
                            }
                        }
                        if (z) {
                            this.n++;
                        } else {
                            try {
                                a.b.getContentResolver().delete(insert, null, null);
                            } catch (Exception unused) {
                            }
                        }
                    }
                } else {
                    File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), "Telegram");
                    file.mkdirs();
                    File file2 = new File(file, q0);
                    if (!file2.exists()) {
                        file2.createNewFile();
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        MediaController.M0(L, L2, fileOutputStream, null);
                        fileOutputStream.close();
                        if (this.f) {
                            file2.delete();
                        } else {
                            ((DownloadManager) a.b.getSystemService("download")).addCompletedDownload(file2.getName(), file2.getName(), false, mimeTypeFromExtension, file2.getAbsolutePath(), file2.length(), true);
                            this.n++;
                        }
                    } finally {
                    }
                }
                float size = (100.0f / this.c.size()) + this.e;
                this.e = size;
                nl.e3(new ek6(this, (int) size, (byte) 3));
                return true;
            }
        }
        return true;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        HashMap hashMap = this.d;
        if (i == zk7.Z1 || i == zk7.a2) {
            if (hashMap.remove((String) objArr[0]) != null) {
                this.r.countDown();
            }
        } else if (i == zk7.Y1 && hashMap.containsKey((String) objArr[0])) {
            nl.e3(new ek6(this, (int) pw.B(((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue(), this.c.size(), 100.0f, this.e), (byte) 0));
        }
    }
}
