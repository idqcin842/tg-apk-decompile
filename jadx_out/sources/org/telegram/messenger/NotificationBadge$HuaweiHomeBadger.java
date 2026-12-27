package org.telegram.messenger;

import android.os.Bundle;
import java.util.Arrays;
import java.util.List;
import p000.AbstractC1097nl;
import p000.af7;
import p000.nk7;
import p000.pk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$HuaweiHomeBadger implements nk7 {
    @Override // p000.nk7
    /* renamed from: a */
    public final void mo16576a(int i) {
        Bundle bundle = new Bundle();
        bundle.putString("package", AbstractApplicationC1159a.f50188b.getPackageName());
        bundle.putString("class", pk7.f57378d.getClassName());
        bundle.putInt("badgenumber", i);
        AbstractC1097nl.m16739e3(new af7(bundle, (byte) 14));
    }

    @Override // p000.nk7
    /* renamed from: b */
    public final List mo16577b() {
        return Arrays.asList("com.huawei.android.launcher");
    }
}
