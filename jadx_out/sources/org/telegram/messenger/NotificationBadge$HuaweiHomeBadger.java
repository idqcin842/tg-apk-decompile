package org.telegram.messenger;

import android.os.Bundle;
import java.util.Arrays;
import java.util.List;
import p000.AbstractC0361gm;
import p000.km7;
import p000.nm7;
import p000.qy6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationBadge$HuaweiHomeBadger implements km7 {
    @Override // p000.km7
    /* renamed from: a */
    public final void mo14579a(int i) {
        Bundle bundle = new Bundle();
        bundle.putString("package", AbstractApplicationC1159a.f52044b.getPackageName());
        bundle.putString("class", nm7.f47556d.getClassName());
        bundle.putInt("badgenumber", i);
        AbstractC0361gm.m8909h3(new qy6(bundle, (byte) 27));
    }

    @Override // p000.km7
    /* renamed from: b */
    public final List mo14580b() {
        return Arrays.asList("com.huawei.android.launcher");
    }
}
