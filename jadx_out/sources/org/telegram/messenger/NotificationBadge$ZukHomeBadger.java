package org.telegram.messenger;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import p000.AbstractC0361gm;
import p000.km7;
import p000.kx8;
import p000.mm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationBadge$ZukHomeBadger implements km7 {

    /* renamed from: a */
    public final Uri f51988a = Uri.parse("content://com.android.badge/badge");

    @Override // p000.km7
    /* renamed from: a */
    public final void mo14579a(int i) {
        AbstractC0361gm.m8909h3(new mm7(this, kx8.m14951i(i, "app_badge_count"), (byte) 0));
    }

    @Override // p000.km7
    /* renamed from: b */
    public final List mo14580b() {
        return Collections.singletonList("com.zui.launcher");
    }
}
