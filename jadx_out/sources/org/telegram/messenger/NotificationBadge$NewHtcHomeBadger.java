package org.telegram.messenger;

import android.content.Intent;
import java.util.Arrays;
import java.util.List;
import p000.AbstractC1097nl;
import p000.mh7;
import p000.nk7;
import p000.pk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$NewHtcHomeBadger implements nk7 {
    @Override // p000.nk7
    /* renamed from: a */
    public final void mo16576a(int i) {
        Intent intent = new Intent("com.htc.launcher.action.SET_NOTIFICATION");
        intent.putExtra("com.htc.launcher.extra.COMPONENT", pk7.f57378d.flattenToShortString());
        intent.putExtra("com.htc.launcher.extra.COUNT", i);
        Intent intent2 = new Intent("com.htc.launcher.action.UPDATE_SHORTCUT");
        intent2.putExtra("packagename", pk7.f57378d.getPackageName());
        intent2.putExtra("count", i);
        if (pk7.m21892a(intent) || pk7.m21892a(intent2)) {
            AbstractC1097nl.m16739e3(new mh7(intent, intent2, (byte) 14));
        }
    }

    @Override // p000.nk7
    /* renamed from: b */
    public final List mo16577b() {
        return Arrays.asList("com.htc.launcher");
    }
}
