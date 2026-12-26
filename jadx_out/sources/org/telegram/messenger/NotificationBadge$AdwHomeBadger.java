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
public class NotificationBadge$AdwHomeBadger implements nk7 {
    @Override // defpackage.nk7
    public final void a(int i) {
        Intent intent = new Intent("org.adw.launcher.counter.SEND");
        intent.putExtra("PNAME", pk7.d.getPackageName());
        intent.putExtra("CNAME", pk7.d.getClassName());
        intent.putExtra("COUNT", i);
        if (pk7.a(intent)) {
            nl.e3(new ok(intent, (byte) 1));
        }
    }

    @Override // defpackage.nk7
    public final List b() {
        return Arrays.asList("org.adw.launcher", "org.adwfreak.launcher");
    }
}
