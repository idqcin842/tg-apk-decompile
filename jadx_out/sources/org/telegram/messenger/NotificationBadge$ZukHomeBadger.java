package org.telegram.messenger;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import p000.AbstractC1097nl;
import p000.mh7;
import p000.nk7;
import p000.ws6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$ZukHomeBadger implements nk7 {

    /* renamed from: a */
    public final Uri f50136a = Uri.parse("content://com.android.badge/badge");

    @Override // p000.nk7
    /* renamed from: a */
    public final void mo16576a(int i) {
        AbstractC1097nl.m16739e3(new mh7(this, ws6.m29752j(i, "app_badge_count"), (byte) 15));
    }

    @Override // p000.nk7
    /* renamed from: b */
    public final List mo16577b() {
        return Collections.singletonList("com.zui.launcher");
    }
}
