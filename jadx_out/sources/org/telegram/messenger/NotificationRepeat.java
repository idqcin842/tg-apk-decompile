package org.telegram.messenger;

import android.app.IntentService;
import android.content.Intent;
import defpackage.e7c;
import defpackage.et0;
import defpackage.nl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationRepeat extends IntentService {
    public static final /* synthetic */ int a = 0;

    public NotificationRepeat() {
        super("NotificationRepeat");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("currentAccount", e7c.t0);
            if (e7c.q(intExtra)) {
                nl.e3(new et0(intExtra, (byte) 7));
            }
        }
    }
}
