package org.telegram.messenger;

import android.net.Uri;
import defpackage.mh7;
import defpackage.nk7;
import defpackage.nl;
import defpackage.ws6;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$ZukHomeBadger implements nk7 {
    public final Uri a = Uri.parse("content://com.android.badge/badge");

    @Override // defpackage.nk7
    public final void a(int i) {
        nl.e3(new mh7(this, ws6.j(i, "app_badge_count"), (byte) 15));
    }

    @Override // defpackage.nk7
    public final List b() {
        return Collections.singletonList("com.zui.launcher");
    }
}
