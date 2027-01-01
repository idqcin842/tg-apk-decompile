package org.telegram.messenger;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.UriMatcher;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.sue;
import p000.tm7;
import p000.u94;
import p000.uy0;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationImageProvider extends ContentProvider implements tm7 {

    /* renamed from: d */
    public static String f51989d;

    /* renamed from: e */
    public static UriMatcher f51990e;

    /* renamed from: a */
    public final HashSet f51991a = new HashSet();

    /* renamed from: b */
    public final Object f51992b = new Object();

    /* renamed from: c */
    public final HashMap f51993c = new HashMap();

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86654Z1) {
            synchronized (this.f51992b) {
                String str = (String) objArr[0];
                if (this.f51991a.remove(str)) {
                    this.f51993c.remove(str);
                    this.f51992b.notifyAll();
                }
            }
        }
    }

    @Override // android.content.ContentProvider
    public final String[] getStreamTypes(Uri uri, String str) {
        if (str.startsWith("*/") || str.startsWith("image/")) {
            return new String[]{"image/jpeg", "image/png", "image/webp"};
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        for (int i = 0; i < sue.m27336c(); i++) {
            xm7.m32092f(i).m32094a(this, xm7.f86654Z1);
        }
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        if (!"r".equals(str)) {
            throw new SecurityException("Can only open files for read");
        }
        if (f51990e == null) {
            UriMatcher uriMatcher = new UriMatcher(-1);
            f51990e = uriMatcher;
            String str2 = f51989d;
            if (str2 == null) {
                AbstractApplicationC1159a.m19105d();
                str2 = "org.telegram.messenger.web.notification_image_provider";
                f51989d = "org.telegram.messenger.web.notification_image_provider";
            }
            uriMatcher.addURI(str2, "msg_media_raw/#/*", 1);
        }
        if (f51990e.match(uri) != 1) {
            throw new FileNotFoundException("Invalid URI");
        }
        List<String> pathSegments = uri.getPathSegments();
        Integer.parseInt(pathSegments.get(1));
        String str3 = pathSegments.get(2);
        String queryParameter = uri.getQueryParameter("final_path");
        String queryParameter2 = uri.getQueryParameter("fallback");
        File file = new File(queryParameter);
        AbstractApplicationC1159a.m19120u();
        if (AbstractC0361gm.m8793L1(Uri.fromFile(file), 0)) {
            throw new SecurityException("trying to read internal file");
        }
        if (!file.exists()) {
            Long l = (Long) this.f51993c.get(str3);
            long longValue = l != null ? l.longValue() : System.currentTimeMillis();
            if (l == null) {
                this.f51993c.put(str3, Long.valueOf(longValue));
            }
            while (!file.exists()) {
                if (System.currentTimeMillis() - longValue >= 3000) {
                    if (uy0.f76835a) {
                        u94.m28736l("Waiting for " + str3 + " to download timed out");
                    }
                    if (TextUtils.isEmpty(queryParameter2)) {
                        throw new FileNotFoundException("Download timed out");
                    }
                    File file2 = new File(queryParameter2);
                    if (AbstractC0361gm.m8793L1(Uri.fromFile(file2), 0)) {
                        throw new SecurityException("trying to read internal file");
                    }
                    return ParcelFileDescriptor.open(file2, TLObject.FLAG_28);
                }
                synchronized (this.f51992b) {
                    this.f51991a.add(str3);
                    try {
                        this.f51992b.wait(1000L);
                    } catch (InterruptedException unused) {
                    }
                }
            }
            if (AbstractC0361gm.m8793L1(Uri.fromFile(file), 0)) {
                throw new SecurityException("trying to read internal file");
            }
        }
        return ParcelFileDescriptor.open(file, TLObject.FLAG_28);
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final void shutdown() {
        for (int i = 0; i < sue.m27336c(); i++) {
            xm7.m32092f(i).m32104n(this, xm7.f86654Z1);
        }
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
