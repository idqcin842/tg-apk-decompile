package org.telegram.messenger;

import android.content.Intent;
import defpackage.nk7;
import defpackage.nl;
import defpackage.ok;
import defpackage.pk7;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$DefaultBadger implements nk7 {
    @Override // defpackage.nk7
    public final void a(int i) {
        Intent intent = new Intent("android.intent.action.BADGE_COUNT_UPDATE");
        intent.putExtra("badge_count", i);
        intent.putExtra("badge_count_package_name", pk7.d.getPackageName());
        intent.putExtra("badge_count_class_name", pk7.d.getClassName());
        nl.e3(new ok(intent, (byte) 4));
    }

    @Override // defpackage.nk7
    public final List b() {
        return Arrays.asList("fr.neamar.kiss", "com.quaap.launchtime", "com.quaap.launchtime_official");
    }
}
