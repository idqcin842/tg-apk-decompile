package org.telegram.messenger;

import android.content.ContentValues;
import android.content.Intent;
import android.net.Uri;
import java.util.Arrays;
import java.util.List;
import p000.AbstractC0361gm;
import p000.RunnableC0360gl;
import p000.km7;
import p000.lm7;
import p000.nm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationBadge$SonyHomeBadger implements km7 {

    /* renamed from: b */
    public static lm7 f51986b;

    /* renamed from: a */
    public final Uri f51987a = Uri.parse("content://com.sonymobile.home.resourceprovider/badge");

    @Override // p000.km7
    /* renamed from: a */
    public final void mo14579a(int i) {
        if (AbstractApplicationC1159a.f52044b.getPackageManager().resolveContentProvider("com.sonymobile.home.resourceprovider", 0) == null) {
            Intent intent = new Intent("com.sonyericsson.home.action.UPDATE_BADGE");
            intent.putExtra("com.sonyericsson.home.intent.extra.badge.PACKAGE_NAME", nm7.f47556d.getPackageName());
            intent.putExtra("com.sonyericsson.home.intent.extra.badge.ACTIVITY_NAME", nm7.f47556d.getClassName());
            intent.putExtra("com.sonyericsson.home.intent.extra.badge.MESSAGE", String.valueOf(i));
            intent.putExtra("com.sonyericsson.home.intent.extra.badge.SHOW_MESSAGE", i > 0);
            AbstractC0361gm.m8909h3(new RunnableC0360gl(intent, (byte) 5));
            return;
        }
        if (i < 0) {
            return;
        }
        if (f51986b == null) {
            f51986b = new lm7(AbstractApplicationC1159a.f52044b.getApplicationContext().getContentResolver());
        }
        String packageName = nm7.f47556d.getPackageName();
        String className = nm7.f47556d.getClassName();
        ContentValues contentValues = new ContentValues();
        contentValues.put("badge_count", Integer.valueOf(i));
        contentValues.put("package_name", packageName);
        contentValues.put("activity_name", className);
        f51986b.startInsert(0, null, this.f51987a, contentValues);
    }

    @Override // p000.km7
    /* renamed from: b */
    public final List mo14580b() {
        return Arrays.asList("com.sonyericsson.home", "com.sonymobile.home");
    }
}
