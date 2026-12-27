package org.telegram.messenger;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import java.util.Arrays;
import java.util.List;
import p000.nk7;
import p000.pk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$SamsungHomeBadger implements nk7 {

    /* renamed from: a */
    public static final String[] f50132a = {"_id", "class"};

    /* renamed from: b */
    public static NotificationBadge$DefaultBadger f50133b;

    /* renamed from: c */
    public static ContentValues m18130c(ComponentName componentName, int i, boolean z) {
        ContentValues contentValues = new ContentValues();
        if (z) {
            contentValues.put("package", componentName.getPackageName());
            contentValues.put("class", componentName.getClassName());
        }
        contentValues.put("badgecount", Integer.valueOf(i));
        return contentValues;
    }

    @Override // p000.nk7
    /* renamed from: a */
    public final void mo16576a(int i) {
        try {
            NotificationBadge$DefaultBadger notificationBadge$DefaultBadger = f50133b;
            if (notificationBadge$DefaultBadger == null) {
                notificationBadge$DefaultBadger = new NotificationBadge$DefaultBadger();
                f50133b = notificationBadge$DefaultBadger;
            }
            notificationBadge$DefaultBadger.mo16576a(i);
        } catch (Exception unused) {
        }
        Uri parse = Uri.parse("content://com.sec.badge/apps?notify=true");
        ContentResolver contentResolver = AbstractApplicationC1159a.f50188b.getContentResolver();
        Cursor cursor = null;
        try {
            cursor = contentResolver.query(parse, f50132a, "package=?", new String[]{pk7.f57378d.getPackageName()}, null);
            if (cursor != null) {
                String className = pk7.f57378d.getClassName();
                boolean z = false;
                while (cursor.moveToNext()) {
                    contentResolver.update(parse, m18130c(pk7.f57378d, i, false), "_id=?", new String[]{String.valueOf(cursor.getInt(0))});
                    if (className.equals(cursor.getString(cursor.getColumnIndex("class")))) {
                        z = true;
                    }
                }
                if (!z) {
                    contentResolver.insert(parse, m18130c(pk7.f57378d, i, true));
                }
            }
            if (cursor == null || cursor.isClosed()) {
                return;
            }
            cursor.close();
        } finally {
        }
    }

    @Override // p000.nk7
    /* renamed from: b */
    public final List mo16577b() {
        return Arrays.asList("com.sec.android.app.launcher", "com.sec.android.app.twlauncher");
    }
}
