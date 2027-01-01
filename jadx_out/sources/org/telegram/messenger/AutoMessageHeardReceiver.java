package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import org.telegram.messenger.AutoMessageHeardReceiver;
import p000.C0381h5;
import p000.ra7;
import p000.sue;
import p000.uc3;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AutoMessageHeardReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f51699a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        AbstractApplicationC1159a.m19120u();
        final long longExtra = intent.getLongExtra("dialog_id", 0L);
        final int intExtra = intent.getIntExtra("max_id", 0);
        final int intExtra2 = intent.getIntExtra("currentAccount", 0);
        if (longExtra == 0 || intExtra == 0 || !sue.m27340q(intExtra2)) {
            return;
        }
        final C0381h5 m10088a = C0381h5.m10088a(intExtra2);
        if (uc3.m28828D(longExtra)) {
            if (ra7.m25539w1(m10088a.f25818a).m25713b2(Long.valueOf(longExtra)) == null) {
                final byte b = 0;
                Utilities.f52011e.m31119b(new Runnable() { // from class: t70
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b) {
                            case 0:
                                int i = AutoMessageHeardReceiver.f51699a;
                                C0381h5 c0381h5 = m10088a;
                                hd7 m10382b0 = hd7.m10382b0(c0381h5.f25818a);
                                long j = longExtra;
                                AbstractC0361gm.m8909h3(new u70(c0381h5, m10382b0.m10501k0(j), intExtra2, j, intExtra, (byte) 0));
                                break;
                            default:
                                int i2 = AutoMessageHeardReceiver.f51699a;
                                C0381h5 c0381h52 = m10088a;
                                hd7 m10382b02 = hd7.m10382b0(c0381h52.f25818a);
                                long j2 = longExtra;
                                AbstractC0361gm.m8909h3(new u70(c0381h52, m10382b02.m10439R(-j2), intExtra2, j2, intExtra, (byte) 1));
                                break;
                        }
                    }
                });
                return;
            }
        } else if (uc3.m28857y(longExtra) && ra7.m25539w1(m10088a.f25818a).m25636O0(Long.valueOf(-longExtra)) == null) {
            final byte b2 = 1;
            Utilities.f52011e.m31119b(new Runnable() { // from class: t70
                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            int i = AutoMessageHeardReceiver.f51699a;
                            C0381h5 c0381h5 = m10088a;
                            hd7 m10382b0 = hd7.m10382b0(c0381h5.f25818a);
                            long j = longExtra;
                            AbstractC0361gm.m8909h3(new u70(c0381h5, m10382b0.m10501k0(j), intExtra2, j, intExtra, (byte) 0));
                            break;
                        default:
                            int i2 = AutoMessageHeardReceiver.f51699a;
                            C0381h5 c0381h52 = m10088a;
                            hd7 m10382b02 = hd7.m10382b0(c0381h52.f25818a);
                            long j2 = longExtra;
                            AbstractC0361gm.m8909h3(new u70(c0381h52, m10382b02.m10439R(-j2), intExtra2, j2, intExtra, (byte) 1));
                            break;
                    }
                }
            });
            return;
        }
        ra7.m25539w1(intExtra2).m25840w3(longExtra, intExtra, intExtra, 0, false, 0L, 0, true, 0);
        ra7.m25539w1(intExtra2).m25585G3(longExtra, 0L);
    }
}
