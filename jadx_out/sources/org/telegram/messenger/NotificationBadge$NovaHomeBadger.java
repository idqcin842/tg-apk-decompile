package org.telegram.messenger;

import android.content.ContentValues;
import android.net.Uri;
import java.util.Arrays;
import java.util.List;
import p000.km7;
import p000.nm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationBadge$NovaHomeBadger implements km7 {
    @Override // p000.km7
    /* renamed from: a */
    public final void mo14579a(int i) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("tag", nm7.f47556d.getPackageName() + "/" + nm7.f47556d.getClassName());
        contentValues.put("count", Integer.valueOf(i));
        AbstractApplicationC1159a.f52044b.getContentResolver().insert(Uri.parse("content://com.teslacoilsw.notifier/unread_count"), contentValues);
    }

    @Override // p000.km7
    /* renamed from: b */
    public final List mo14580b() {
        return Arrays.asList("com.teslacoilsw.launcher");
    }
}
