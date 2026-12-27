package org.telegram.messenger;

import android.content.ContentValues;
import android.content.Intent;
import android.net.Uri;
import java.util.Arrays;
import java.util.List;
import p000.AbstractC1097nl;
import p000.RunnableC1133ok;
import p000.nk7;
import p000.ok7;
import p000.pk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$SonyHomeBadger implements nk7 {

    /* renamed from: b */
    public static ok7 f50134b;

    /* renamed from: a */
    public final Uri f50135a = Uri.parse("content://com.sonymobile.home.resourceprovider/badge");

    @Override // p000.nk7
    /* renamed from: a */
    public final void mo16576a(int i) {
        if (AbstractApplicationC1159a.f50188b.getPackageManager().resolveContentProvider("com.sonymobile.home.resourceprovider", 0) == null) {
            Intent intent = new Intent("com.sonyericsson.home.action.UPDATE_BADGE");
            intent.putExtra("com.sonyericsson.home.intent.extra.badge.PACKAGE_NAME", pk7.f57378d.getPackageName());
            intent.putExtra("com.sonyericsson.home.intent.extra.badge.ACTIVITY_NAME", pk7.f57378d.getClassName());
            intent.putExtra("com.sonyericsson.home.intent.extra.badge.MESSAGE", String.valueOf(i));
            intent.putExtra("com.sonyericsson.home.intent.extra.badge.SHOW_MESSAGE", i > 0);
            AbstractC1097nl.m16739e3(new RunnableC1133ok(intent, (byte) 5));
            return;
        }
        if (i < 0) {
            return;
        }
        if (f50134b == null) {
            f50134b = new ok7(AbstractApplicationC1159a.f50188b.getApplicationContext().getContentResolver());
        }
        String packageName = pk7.f57378d.getPackageName();
        String className = pk7.f57378d.getClassName();
        ContentValues contentValues = new ContentValues();
        contentValues.put("badge_count", Integer.valueOf(i));
        contentValues.put("package_name", packageName);
        contentValues.put("activity_name", className);
        f50134b.startInsert(0, null, this.f50135a, contentValues);
    }

    @Override // p000.nk7
    /* renamed from: b */
    public final List mo16577b() {
        return Arrays.asList("com.sonyericsson.home", "com.sonymobile.home");
    }
}
