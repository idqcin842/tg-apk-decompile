package org.telegram.messenger;

import android.content.Intent;
import java.util.Arrays;
import java.util.List;
import p000.AbstractC0361gm;
import p000.RunnableC0360gl;
import p000.km7;
import p000.nm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationBadge$AsusHomeBadger implements km7 {
    @Override // p000.km7
    /* renamed from: a */
    public final void mo14579a(int i) {
        Intent intent = new Intent("android.intent.action.BADGE_COUNT_UPDATE");
        intent.putExtra("badge_count", i);
        intent.putExtra("badge_count_package_name", nm7.f47556d.getPackageName());
        intent.putExtra("badge_count_class_name", nm7.f47556d.getClassName());
        intent.putExtra("badge_vip_count", 0);
        if (nm7.m17765a(intent)) {
            AbstractC0361gm.m8909h3(new RunnableC0360gl(intent, (byte) 3));
        }
    }

    @Override // p000.km7
    /* renamed from: b */
    public final List mo14580b() {
        return Arrays.asList("com.asus.launcher");
    }
}
