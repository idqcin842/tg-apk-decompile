package org.telegram.p006ui;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import org.telegram.messenger.AbstractApplicationC1159a;
import p000.cy0;
import p000.d97;
import p000.e7c;
import p000.p97;
import p000.sb7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class WidgetConformanceActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        AbstractApplicationC1159a.m18191u();
        super.onCreate(bundle);
        boolean z = cy0.f10488a;
        finish();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (intent.getBooleanExtra("clearHeights", false)) {
            for (int i = 0; i < 4; i++) {
                if (e7c.m6212h(i).m6226o()) {
                    sb7 m24352a0 = sb7.m24352a0(i);
                    m24352a0.f66098a.m10678b(new p97(m24352a0, (byte) 4));
                }
            }
            Log.i("WidgetConformance", "widget heights cleared");
            return;
        }
        if (intent.getStringExtra("profile") == null) {
            return;
        }
        long longExtra = intent.getLongExtra("bot", 0L);
        String stringExtra = intent.getStringExtra("botUsername");
        if (longExtra == 0 && stringExtra != null) {
            d97.m5125s1(e7c.f14729t0).m5303c2(stringExtra);
        }
        boolean z = cy0.f10488a;
    }
}
