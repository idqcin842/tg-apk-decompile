package org.telegram.messenger;

import android.content.Intent;
import java.util.Arrays;
import java.util.List;
import p000.AbstractC1097nl;
import p000.RunnableC1133ok;
import p000.nk7;
import p000.pk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$AdwHomeBadger implements nk7 {
    @Override // p000.nk7
    /* renamed from: a */
    public final void mo16576a(int i) {
        Intent intent = new Intent("org.adw.launcher.counter.SEND");
        intent.putExtra("PNAME", pk7.f57378d.getPackageName());
        intent.putExtra("CNAME", pk7.f57378d.getClassName());
        intent.putExtra("COUNT", i);
        if (pk7.m21892a(intent)) {
            AbstractC1097nl.m16739e3(new RunnableC1133ok(intent, (byte) 1));
        }
    }

    @Override // p000.nk7
    /* renamed from: b */
    public final List mo16577b() {
        return Arrays.asList("org.adw.launcher", "org.adwfreak.launcher");
    }
}
