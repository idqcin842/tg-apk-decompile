package org.telegram.messenger;

import android.content.Intent;
import defpackage.mh7;
import defpackage.nk7;
import defpackage.nl;
import defpackage.pk7;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$NewHtcHomeBadger implements nk7 {
    @Override // defpackage.nk7
    public final void a(int i) {
        Intent intent = new Intent("com.htc.launcher.action.SET_NOTIFICATION");
        intent.putExtra("com.htc.launcher.extra.COMPONENT", pk7.d.flattenToShortString());
        intent.putExtra("com.htc.launcher.extra.COUNT", i);
        Intent intent2 = new Intent("com.htc.launcher.action.UPDATE_SHORTCUT");
        intent2.putExtra("packagename", pk7.d.getPackageName());
        intent2.putExtra("count", i);
        if (pk7.a(intent) || pk7.a(intent2)) {
            nl.e3(new mh7(intent, intent2, (byte) 14));
        }
    }

    @Override // defpackage.nk7
    public final List b() {
        return Arrays.asList("com.htc.launcher");
    }
}
