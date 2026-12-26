package org.telegram.messenger;

import android.content.ContentValues;
import android.net.Uri;
import defpackage.nk7;
import defpackage.pk7;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$NovaHomeBadger implements nk7 {
    @Override // defpackage.nk7
    public final void a(int i) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("tag", pk7.d.getPackageName() + "/" + pk7.d.getClassName());
        contentValues.put("count", Integer.valueOf(i));
        a.b.getContentResolver().insert(Uri.parse("content://com.teslacoilsw.notifier/unread_count"), contentValues);
    }

    @Override // defpackage.nk7
    public final List b() {
        return Arrays.asList("com.teslacoilsw.launcher");
    }
}
