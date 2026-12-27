package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gk6 implements vk7 {

    /* renamed from: a */
    public C0418i5 f23035a;

    /* renamed from: b */
    public DialogC1536sd f23036b;

    /* renamed from: c */
    public ArrayList f23037c;

    /* renamed from: d */
    public HashMap f23038d;

    /* renamed from: e */
    public float f23039e;

    /* renamed from: f */
    public boolean f23040f;

    /* renamed from: h */
    public boolean f23041h;

    /* renamed from: n */
    public int f23042n;

    /* renamed from: r */
    public CountDownLatch f23043r;

    /* renamed from: s */
    public lb7 f23044s;

    /* renamed from: w */
    public boolean f23045w;

    /* renamed from: a */
    public final void m9512a(File file, File file2, String str) {
        File file3;
        FileInputStream fileInputStream;
        Throwable th;
        String str2;
        if (AbstractC1097nl.m16632J1(Uri.fromFile(file), 0)) {
            return;
        }
        try {
            try {
                fileInputStream = new FileInputStream(file);
            } catch (Exception e) {
                e = e;
                file3 = file2;
                f84.m7252g(e);
                file3.delete();
                return;
            }
        } catch (Exception e2) {
            e = e2;
            f84.m7252g(e);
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
                                if (AbstractC1097nl.m16632J1(null, ((Integer) FileDescriptor.class.getDeclaredMethod("getInt$", null).invoke(fileInputStream.getFD(), null)).intValue())) {
                                    if (this.f23036b != null) {
                                        AbstractC1097nl.m16739e3(new fk6(this, (byte) 3));
                                    }
                                    if (channel2 != null) {
                                        channel2.close();
                                    }
                                    channel.close();
                                    fileInputStream.close();
                                    return;
                                }
                            } catch (Throwable th2) {
                                f84.m7252g(th2);
                            }
                            long j = 0;
                            long j2 = 0;
                            while (j < size && !this.f23040f) {
                                channel2.transferFrom(channel, j, Math.min(4096L, size - j));
                                long j3 = j + 4096;
                                if (j3 >= size || j2 <= SystemClock.elapsedRealtime() - 500) {
                                    j2 = SystemClock.elapsedRealtime();
                                    AbstractC1097nl.m16739e3(new ek6(this, (int) ((((100.0f / this.f23037c.size()) * j) / size) + this.f23039e), (byte) 1));
                                }
                                j = j3;
                            }
                            if (this.f23040f) {
                                if (channel2 != null) {
                                    channel2.close();
                                }
                                channel.close();
                                fileInputStream.close();
                                file3.delete();
                                return;
                            }
                            if (this.f23045w) {
                                AbstractC1097nl.m16730d(file3);
                            } else {
                                DownloadManager downloadManager = (DownloadManager) AbstractApplicationC1159a.f50188b.getSystemService("download");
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
                            float size2 = (100.0f / this.f23037c.size()) + this.f23039e;
                            this.f23039e = size2;
                            AbstractC1097nl.m16739e3(new ek6(this, (int) size2, (byte) 2));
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
    /* renamed from: b */
    public final boolean m9513b(w07 w07Var) {
        TLRPC.MessageMedia m28893o1;
        TLRPC.Photo photo;
        TLRPC.PhotoSize m2469x;
        boolean z = false;
        if (!w07Var.m28938E3() || (m28893o1 = w07.m28893o1(w07Var.f78764k)) == null || (photo = m28893o1.photo) == null || m28893o1.document == null || (m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16711Z0(true), false, null, true)) == null) {
            return false;
        }
        b84.m2447H(this.f23035a.f28967a);
        File m2451L = b84.m2451L(m2469x, null, false, true);
        File m2451L2 = b84.m2451L(m28893o1.document, null, false, true);
        ?? r2 = (m2451L == null || !m2451L.exists()) ? 1 : 0;
        ?? r6 = (m2451L2 == null || !m2451L2.exists()) ? 1 : 0;
        int i = r2 + r6;
        if (i > 0) {
            this.f23043r = new CountDownLatch(i);
            AbstractC1097nl.m16739e3(new bn6(this, (boolean) r2, m2469x, w07Var, m28893o1.photo, (boolean) r6, m28893o1.document));
            this.f23043r.await();
        }
        if (!this.f23040f) {
            if (m2451L == null || !m2451L.exists()) {
                m2451L = b84.m2451L(m2469x, null, true, true);
            }
            if (m2451L2 == null || !m2451L2.exists()) {
                m2451L2 = b84.m2451L(m28893o1.document, null, true, true);
            }
            if (m2451L != null && m2451L.exists() && m2451L2 != null && m2451L2.exists()) {
                String m2445E = b84.m2445E(m2451L);
                if (TextUtils.isEmpty(m2445E)) {
                    m2445E = "jpg";
                }
                String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(m2445E.toLowerCase());
                if (TextUtils.isEmpty(mimeTypeFromExtension)) {
                    mimeTypeFromExtension = "image/jpeg";
                }
                String m16796q0 = AbstractC1097nl.m16796q0(0, m2445E);
                if (Build.VERSION.SDK_INT >= 29) {
                    ContentValues contentValues = new ContentValues();
                    Uri contentUri = MediaStore.Downloads.getContentUri("external_primary");
                    contentValues.put("relative_path", new File(Environment.DIRECTORY_DOWNLOADS, "Telegram") + File.separator);
                    contentValues.put("_display_name", m16796q0);
                    contentValues.put("mime_type", mimeTypeFromExtension);
                    Uri insert = AbstractApplicationC1159a.f50188b.getContentResolver().insert(contentUri, contentValues);
                    if (insert != null) {
                        OutputStream openOutputStream = AbstractApplicationC1159a.f50188b.getContentResolver().openOutputStream(insert);
                        if (openOutputStream != null) {
                            try {
                                MediaController.m18024M0(m2451L, m2451L2, openOutputStream, null);
                                z = !this.f23040f;
                                openOutputStream.close();
                            } finally {
                            }
                        }
                        if (z) {
                            this.f23042n++;
                        } else {
                            try {
                                AbstractApplicationC1159a.f50188b.getContentResolver().delete(insert, null, null);
                            } catch (Exception unused) {
                            }
                        }
                    }
                } else {
                    File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), "Telegram");
                    file.mkdirs();
                    File file2 = new File(file, m16796q0);
                    if (!file2.exists()) {
                        file2.createNewFile();
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        MediaController.m18024M0(m2451L, m2451L2, fileOutputStream, null);
                        fileOutputStream.close();
                        if (this.f23040f) {
                            file2.delete();
                        } else {
                            ((DownloadManager) AbstractApplicationC1159a.f50188b.getSystemService("download")).addCompletedDownload(file2.getName(), file2.getName(), false, mimeTypeFromExtension, file2.getAbsolutePath(), file2.length(), true);
                            this.f23042n++;
                        }
                    } finally {
                    }
                }
                float size = (100.0f / this.f23037c.size()) + this.f23039e;
                this.f23039e = size;
                AbstractC1097nl.m16739e3(new ek6(this, (int) size, (byte) 3));
                return true;
            }
        }
        return true;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        HashMap hashMap = this.f23038d;
        if (i == zk7.f90674Z1 || i == zk7.f90681a2) {
            if (hashMap.remove((String) objArr[0]) != null) {
                this.f23043r.countDown();
            }
        } else if (i == zk7.f90667Y1 && hashMap.containsKey((String) objArr[0])) {
            AbstractC1097nl.m16739e3(new ek6(this, (int) AbstractC1442pw.m22196B(((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue(), this.f23037c.size(), 100.0f, this.f23039e), (byte) 0));
        }
    }
}
