package org.telegram.messenger;

import android.content.ContentValues;
import android.net.Uri;
import java.util.Arrays;
import java.util.List;
import p000.nk7;
import p000.pk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$NovaHomeBadger implements nk7 {
    @Override // p000.nk7
    /* renamed from: a */
    public final void mo16576a(int i) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("tag", pk7.f57378d.getPackageName() + "/" + pk7.f57378d.getClassName());
        contentValues.put("count", Integer.valueOf(i));
        AbstractApplicationC1159a.f50188b.getContentResolver().insert(Uri.parse("content://com.teslacoilsw.notifier/unread_count"), contentValues);
    }

    @Override // p000.nk7
    /* renamed from: b */
    public final List mo16577b() {
        return Arrays.asList("com.teslacoilsw.launcher");
    }
}
