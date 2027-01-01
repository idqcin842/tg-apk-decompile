package p000;

import android.app.DownloadManager;
import android.content.ContentValues;
import android.content.Context;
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
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dm6 implements tm7 {

    /* renamed from: a */
    public final C0381h5 f12556a;

    /* renamed from: b */
    public final DialogC1643ve f12557b;

    /* renamed from: c */
    public final ArrayList f12558c;

    /* renamed from: e */
    public float f12560e;

    /* renamed from: f */
    public boolean f12561f;

    /* renamed from: h */
    public boolean f12562h;

    /* renamed from: n */
    public int f12563n;

    /* renamed from: r */
    public CountDownLatch f12564r;

    /* renamed from: s */
    public final ad7 f12565s;

    /* renamed from: w */
    public final boolean f12566w;

    /* renamed from: d */
    public final HashMap f12559d = new HashMap();

    /* renamed from: x */
    public final AtomicBoolean f12567x = new AtomicBoolean();

    public dm6(Context context, C0381h5 c0381h5, ArrayList arrayList, ad7 ad7Var) {
        this.f12556a = c0381h5;
        this.f12558c = arrayList;
        this.f12565s = ad7Var;
        this.f12566w = ((h27) arrayList.get(0)).m9868V3();
        xm7.m32092f(c0381h5.f25818a).m32094a(this, xm7.f86654Z1);
        int i = c0381h5.f25818a;
        xm7.m32092f(i).m32094a(this, xm7.f86647Y1);
        xm7.m32092f(i).m32094a(this, xm7.f86661a2);
        DialogC1643ve dialogC1643ve = new DialogC1643ve(2, PhotoViewer.m20669s0().m20749W0() ? new r13() : null, context);
        this.f12557b = dialogC1643ve;
        dialogC1643ve.m30066n(x96.m31732M0(2131748418, null));
        dialogC1643ve.setCancelable(true);
        dialogC1643ve.f78592L = true;
        dialogC1643ve.setOnCancelListener(new tp0(this, (byte) 14));
    }

    /* renamed from: a */
    public final void m5077a(File file, File file2, String str) {
        File file3;
        FileInputStream fileInputStream;
        Throwable th;
        String str2;
        if (AbstractC0361gm.m8793L1(Uri.fromFile(file), 0)) {
            return;
        }
        try {
            try {
                fileInputStream = new FileInputStream(file);
            } catch (Exception e) {
                e = e;
                file3 = file2;
                u94.m28732g(e);
                file3.delete();
                return;
            }
        } catch (Exception e2) {
            e = e2;
            u94.m28732g(e);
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
                                if (AbstractC0361gm.m8793L1(null, ((Integer) FileDescriptor.class.getDeclaredMethod("getInt$", null).invoke(fileInputStream.getFD(), null)).intValue())) {
                                    if (this.f12557b != null) {
                                        AbstractC0361gm.m8909h3(new cm6(this, (byte) 4));
                                    }
                                    if (channel2 != null) {
                                        channel2.close();
                                    }
                                    channel.close();
                                    fileInputStream.close();
                                    return;
                                }
                            } catch (Throwable th2) {
                                u94.m28732g(th2);
                            }
                            long j = 0;
                            long j2 = 0;
                            while (j < size && !this.f12561f) {
                                channel2.transferFrom(channel, j, Math.min(4096L, size - j));
                                long j3 = j + 4096;
                                if (j3 >= size || j2 <= SystemClock.elapsedRealtime() - 500) {
                                    j2 = SystemClock.elapsedRealtime();
                                    AbstractC0361gm.m8909h3(new bm6(this, (int) ((((100.0f / this.f12558c.size()) * j) / size) + this.f12560e), (byte) 2));
                                }
                                j = j3;
                            }
                            if (this.f12561f) {
                                if (channel2 != null) {
                                    channel2.close();
                                }
                                channel.close();
                                fileInputStream.close();
                                file3.delete();
                                return;
                            }
                            if (this.f12566w) {
                                AbstractC0361gm.m8884d(file3);
                            } else {
                                DownloadManager downloadManager = (DownloadManager) AbstractApplicationC1159a.f52044b.getSystemService("download");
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
                            float size2 = (100.0f / this.f12558c.size()) + this.f12560e;
                            this.f12560e = size2;
                            AbstractC0361gm.m8909h3(new bm6(this, (int) size2, (byte) 3));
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
    public final boolean m5078b(h27 h27Var) {
        TLRPC.MessageMedia m9745s1;
        TLRPC.Photo photo;
        TLRPC.PhotoSize m24569y;
        boolean z = false;
        if (!h27Var.m9844Q3() || (m9745s1 = h27.m9745s1(h27Var.f25345k)) == null || (photo = m9745s1.photo) == null || m9745s1.document == null || (m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8874b1(true), false, null, true)) == null) {
            return false;
        }
        q94.m24547I(this.f12556a.f25818a);
        File m24551M = q94.m24551M(m24569y, null, false, true);
        File m24551M2 = q94.m24551M(m9745s1.document, null, false, true);
        ?? r2 = (m24551M == null || !m24551M.exists()) ? 1 : 0;
        ?? r6 = (m24551M2 == null || !m24551M2.exists()) ? 1 : 0;
        int i = r2 + r6;
        if (i > 0) {
            this.f12564r = new CountDownLatch(i);
            AbstractC0361gm.m8909h3(new wo6(this, (boolean) r2, m24569y, h27Var, m9745s1.photo, (boolean) r6, m9745s1.document));
            this.f12564r.await();
        }
        if (!this.f12561f) {
            if (m24551M == null || !m24551M.exists()) {
                m24551M = q94.m24551M(m24569y, null, true, true);
            }
            if (m24551M2 == null || !m24551M2.exists()) {
                m24551M2 = q94.m24551M(m9745s1.document, null, true, true);
            }
            if (m24551M != null && m24551M.exists() && m24551M2 != null && m24551M2.exists()) {
                String m24545F = q94.m24545F(m24551M);
                if (TextUtils.isEmpty(m24545F)) {
                    m24545F = "jpg";
                }
                String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(m24545F.toLowerCase());
                if (TextUtils.isEmpty(mimeTypeFromExtension)) {
                    mimeTypeFromExtension = "image/jpeg";
                }
                String m8951q0 = AbstractC0361gm.m8951q0(0, m24545F);
                if (Build.VERSION.SDK_INT >= 29) {
                    ContentValues contentValues = new ContentValues();
                    Uri contentUri = MediaStore.Downloads.getContentUri("external_primary");
                    contentValues.put("relative_path", new File(Environment.DIRECTORY_DOWNLOADS, "Telegram") + File.separator);
                    contentValues.put("_display_name", m8951q0);
                    contentValues.put("mime_type", mimeTypeFromExtension);
                    Uri insert = AbstractApplicationC1159a.f52044b.getContentResolver().insert(contentUri, contentValues);
                    if (insert != null) {
                        OutputStream openOutputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openOutputStream(insert);
                        if (openOutputStream != null) {
                            try {
                                MediaController.m18956G0(m24551M, m24551M2, openOutputStream, null);
                                z = !this.f12561f;
                                openOutputStream.close();
                            } finally {
                            }
                        }
                        if (z) {
                            this.f12563n++;
                        } else {
                            try {
                                AbstractApplicationC1159a.f52044b.getContentResolver().delete(insert, null, null);
                            } catch (Exception unused) {
                            }
                        }
                    }
                } else {
                    File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), "Telegram");
                    file.mkdirs();
                    File file2 = new File(file, m8951q0);
                    if (!file2.exists()) {
                        file2.createNewFile();
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        MediaController.m18956G0(m24551M, m24551M2, fileOutputStream, null);
                        fileOutputStream.close();
                        if (this.f12561f) {
                            file2.delete();
                        } else {
                            ((DownloadManager) AbstractApplicationC1159a.f52044b.getSystemService("download")).addCompletedDownload(file2.getName(), file2.getName(), false, mimeTypeFromExtension, file2.getAbsolutePath(), file2.length(), true);
                            this.f12563n++;
                        }
                    } finally {
                    }
                }
                float size = (100.0f / this.f12558c.size()) + this.f12560e;
                this.f12560e = size;
                AbstractC0361gm.m8909h3(new bm6(this, (int) size, (byte) 4));
                return true;
            }
        }
        return true;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86654Z1;
        HashMap hashMap = this.f12559d;
        if (i == i3 || i == xm7.f86661a2) {
            if (hashMap.remove((String) objArr[0]) != null) {
                this.f12564r.countDown();
            }
        } else if (i == xm7.f86647Y1 && hashMap.containsKey((String) objArr[0])) {
            AbstractC0361gm.m8909h3(new bm6(this, (int) AbstractC0409hx.m11218B(((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue(), this.f12558c.size(), 100.0f, this.f12560e), (byte) 0));
        }
    }
}
