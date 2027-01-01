package org.telegram.messenger;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import java.util.Arrays;
import java.util.List;
import p000.km7;
import p000.nm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationBadge$SamsungHomeBadger implements km7 {

    /* renamed from: a */
    public static final String[] f51984a = {"_id", "class"};

    /* renamed from: b */
    public static NotificationBadge$DefaultBadger f51985b;

    /* renamed from: c */
    public static ContentValues m19057c(ComponentName componentName, int i, boolean z) {
        ContentValues contentValues = new ContentValues();
        if (z) {
            contentValues.put("package", componentName.getPackageName());
            contentValues.put("class", componentName.getClassName());
        }
        contentValues.put("badgecount", Integer.valueOf(i));
        return contentValues;
    }

    @Override // p000.km7
    /* renamed from: a */
    public final void mo14579a(int i) {
        try {
            NotificationBadge$DefaultBadger notificationBadge$DefaultBadger = f51985b;
            if (notificationBadge$DefaultBadger == null) {
                notificationBadge$DefaultBadger = new NotificationBadge$DefaultBadger();
                f51985b = notificationBadge$DefaultBadger;
            }
            notificationBadge$DefaultBadger.mo14579a(i);
        } catch (Exception unused) {
        }
        Uri parse = Uri.parse("content://com.sec.badge/apps?notify=true");
        ContentResolver contentResolver = AbstractApplicationC1159a.f52044b.getContentResolver();
        Cursor cursor = null;
        try {
            cursor = contentResolver.query(parse, f51984a, "package=?", new String[]{nm7.f47556d.getPackageName()}, null);
            if (cursor != null) {
                String className = nm7.f47556d.getClassName();
                boolean z = false;
                while (cursor.moveToNext()) {
                    contentResolver.update(parse, m19057c(nm7.f47556d, i, false), "_id=?", new String[]{String.valueOf(cursor.getInt(0))});
                    if (className.equals(cursor.getString(cursor.getColumnIndex("class")))) {
                        z = true;
                    }
                }
                if (!z) {
                    contentResolver.insert(parse, m19057c(nm7.f47556d, i, true));
                }
            }
            if (cursor == null || cursor.isClosed()) {
                return;
            }
            cursor.close();
        } finally {
        }
    }

    @Override // p000.km7
    /* renamed from: b */
    public final List mo14580b() {
        return Arrays.asList("com.sec.android.app.launcher", "com.sec.android.app.twlauncher");
    }
}
