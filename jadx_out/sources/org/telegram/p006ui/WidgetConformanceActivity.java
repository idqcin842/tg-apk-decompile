package org.telegram.p006ui;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import org.telegram.messenger.AbstractApplicationC1159a;
import p000.hd7;
import p000.ra7;
import p000.sue;
import p000.uy0;
import p000.wa7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class WidgetConformanceActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        AbstractApplicationC1159a.m19120u();
        super.onCreate(bundle);
        boolean z = uy0.f76835a;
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
                if (sue.m27337h(i).m27351o()) {
                    hd7 m10382b0 = hd7.m10382b0(i);
                    m10382b0.f26607a.m31119b(new wa7(m10382b0, (byte) 0));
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
            ra7.m25539w1(sue.f70479w0).m25744g2(stringExtra);
        }
        boolean z = uy0.f76835a;
    }
}
