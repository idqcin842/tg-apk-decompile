package org.telegram.messenger;

import android.app.IntentService;
import android.content.Intent;
import p000.AbstractC1097nl;
import p000.e7c;
import p000.et0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationRepeat extends IntentService {

    /* renamed from: a */
    public static final /* synthetic */ int f50142a = 0;

    public NotificationRepeat() {
        super("NotificationRepeat");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("currentAccount", e7c.f14729t0);
            if (e7c.m6215q(intExtra)) {
                AbstractC1097nl.m16739e3(new et0(intExtra, (byte) 7));
            }
        }
    }
}
