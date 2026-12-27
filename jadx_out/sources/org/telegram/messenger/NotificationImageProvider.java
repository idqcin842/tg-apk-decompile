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
import p000.AbstractC1097nl;
import p000.cy0;
import p000.e7c;
import p000.f84;
import p000.vk7;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationImageProvider extends ContentProvider implements vk7 {

    /* renamed from: d */
    public static String f50137d;

    /* renamed from: e */
    public static UriMatcher f50138e;

    /* renamed from: a */
    public final HashSet f50139a = new HashSet();

    /* renamed from: b */
    public final Object f50140b = new Object();

    /* renamed from: c */
    public final HashMap f50141c = new HashMap();

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90674Z1) {
            synchronized (this.f50140b) {
                String str = (String) objArr[0];
                if (this.f50139a.remove(str)) {
                    this.f50141c.remove(str);
                    this.f50140b.notifyAll();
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
        for (int i = 0; i < e7c.m6211c(); i++) {
            zk7.m32464f(i).m32466a(this, zk7.f90674Z1);
        }
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        if (!"r".equals(str)) {
            throw new SecurityException("Can only open files for read");
        }
        if (f50138e == null) {
            UriMatcher uriMatcher = new UriMatcher(-1);
            f50138e = uriMatcher;
            String str2 = f50137d;
            if (str2 == null) {
                AbstractApplicationC1159a.m18176d();
                str2 = "org.telegram.messenger.web.notification_image_provider";
                f50137d = "org.telegram.messenger.web.notification_image_provider";
            }
            uriMatcher.addURI(str2, "msg_media_raw/#/*", 1);
        }
        if (f50138e.match(uri) != 1) {
            throw new FileNotFoundException("Invalid URI");
        }
        List<String> pathSegments = uri.getPathSegments();
        Integer.parseInt(pathSegments.get(1));
        String str3 = pathSegments.get(2);
        String queryParameter = uri.getQueryParameter("final_path");
        String queryParameter2 = uri.getQueryParameter("fallback");
        File file = new File(queryParameter);
        AbstractApplicationC1159a.m18191u();
        if (AbstractC1097nl.m16632J1(Uri.fromFile(file), 0)) {
            throw new SecurityException("trying to read internal file");
        }
        if (!file.exists()) {
            Long l = (Long) this.f50141c.get(str3);
            long longValue = l != null ? l.longValue() : System.currentTimeMillis();
            if (l == null) {
                this.f50141c.put(str3, Long.valueOf(longValue));
            }
            while (!file.exists()) {
                if (System.currentTimeMillis() - longValue >= 3000) {
                    if (cy0.f10488a) {
                        f84.m7256l("Waiting for " + str3 + " to download timed out");
                    }
                    if (TextUtils.isEmpty(queryParameter2)) {
                        throw new FileNotFoundException("Download timed out");
                    }
                    File file2 = new File(queryParameter2);
                    if (AbstractC1097nl.m16632J1(Uri.fromFile(file2), 0)) {
                        throw new SecurityException("trying to read internal file");
                    }
                    return ParcelFileDescriptor.open(file2, TLObject.FLAG_28);
                }
                synchronized (this.f50140b) {
                    this.f50139a.add(str3);
                    try {
                        this.f50140b.wait(1000L);
                    } catch (InterruptedException unused) {
                    }
                }
            }
            if (AbstractC1097nl.m16632J1(Uri.fromFile(file), 0)) {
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
        for (int i = 0; i < e7c.m6211c(); i++) {
            zk7.m32464f(i).m32476n(this, zk7.f90674Z1);
        }
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
