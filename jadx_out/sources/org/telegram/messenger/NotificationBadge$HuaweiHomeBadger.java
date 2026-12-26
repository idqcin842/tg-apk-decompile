package org.telegram.messenger;

import android.os.Bundle;
import defpackage.af7;
import defpackage.nk7;
import defpackage.nl;
import defpackage.pk7;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationBadge$HuaweiHomeBadger implements nk7 {
    @Override // defpackage.nk7
    public final void a(int i) {
        Bundle bundle = new Bundle();
        bundle.putString("package", a.b.getPackageName());
        bundle.putString("class", pk7.d.getClassName());
        bundle.putInt("badgenumber", i);
        nl.e3(new af7(bundle, (byte) 14));
    }

    @Override // defpackage.nk7
    public final List b() {
        return Arrays.asList("com.huawei.android.launcher");
    }
}
