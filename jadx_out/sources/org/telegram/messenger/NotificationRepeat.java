package org.telegram.messenger;

import android.app.IntentService;
import android.content.Intent;
import p000.AbstractC0361gm;
import p000.sue;
import p000.tt0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationRepeat extends IntentService {

    /* renamed from: a */
    public static final /* synthetic */ int f51994a = 0;

    public NotificationRepeat() {
        super("NotificationRepeat");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("currentAccount", sue.f70479w0);
            if (sue.m27340q(intExtra)) {
                AbstractC0361gm.m8909h3(new tt0(intExtra, (byte) 7));
            }
        }
    }
}
