package org.telegram.messenger;

import android.content.Intent;
import java.util.Arrays;
import java.util.List;
import p000.AbstractC0361gm;
import p000.km7;
import p000.nm7;
import p000.qb7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationBadge$NewHtcHomeBadger implements km7 {
    @Override // p000.km7
    /* renamed from: a */
    public final void mo14579a(int i) {
        Intent intent = new Intent("com.htc.launcher.action.SET_NOTIFICATION");
        intent.putExtra("com.htc.launcher.extra.COMPONENT", nm7.f47556d.flattenToShortString());
        intent.putExtra("com.htc.launcher.extra.COUNT", i);
        Intent intent2 = new Intent("com.htc.launcher.action.UPDATE_SHORTCUT");
        intent2.putExtra("packagename", nm7.f47556d.getPackageName());
        intent2.putExtra("count", i);
        if (nm7.m17765a(intent) || nm7.m17765a(intent2)) {
            AbstractC0361gm.m8909h3(new qb7(intent, intent2, (byte) 29));
        }
    }

    @Override // p000.km7
    /* renamed from: b */
    public final List mo14580b() {
        return Arrays.asList("com.htc.launcher");
    }
}
