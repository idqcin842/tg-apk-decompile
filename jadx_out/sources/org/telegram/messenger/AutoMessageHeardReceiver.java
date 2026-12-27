package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import org.telegram.messenger.AutoMessageHeardReceiver;
import p000.C0418i5;
import p000.d97;
import p000.e7c;
import p000.ib3;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AutoMessageHeardReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f49838a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        AbstractApplicationC1159a.m18191u();
        final long longExtra = intent.getLongExtra("dialog_id", 0L);
        final int intExtra = intent.getIntExtra("max_id", 0);
        final int intExtra2 = intent.getIntExtra("currentAccount", 0);
        if (longExtra == 0 || intExtra == 0 || !e7c.m6215q(intExtra2)) {
            return;
        }
        final C0418i5 m11387a = C0418i5.m11387a(intExtra2);
        if (ib3.m11588D(longExtra)) {
            if (d97.m5125s1(m11387a.f28967a).m5272X1(Long.valueOf(longExtra)) == null) {
                final byte b = 0;
                Utilities.f50155e.m10678b(new Runnable() { // from class: u60
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b) {
                            case 0:
                                int i = AutoMessageHeardReceiver.f49838a;
                                C0418i5 c0418i5 = m11387a;
                                sb7 m24352a0 = sb7.m24352a0(c0418i5.f28967a);
                                long j = longExtra;
                                AbstractC1097nl.m16739e3(new v60(c0418i5, m24352a0.m24468j0(j), intExtra2, j, intExtra, (byte) 0));
                                break;
                            default:
                                int i2 = AutoMessageHeardReceiver.f49838a;
                                C0418i5 c0418i52 = m11387a;
                                sb7 m24352a02 = sb7.m24352a0(c0418i52.f28967a);
                                long j2 = longExtra;
                                AbstractC1097nl.m16739e3(new v60(c0418i52, m24352a02.m24406Q(-j2), intExtra2, j2, intExtra, (byte) 1));
                                break;
                        }
                    }
                });
                return;
            }
        } else if (ib3.m11617y(longExtra) && d97.m5125s1(m11387a.f28967a).m5212M0(Long.valueOf(-longExtra)) == null) {
            final byte b2 = 1;
            Utilities.f50155e.m10678b(new Runnable() { // from class: u60
                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            int i = AutoMessageHeardReceiver.f49838a;
                            C0418i5 c0418i5 = m11387a;
                            sb7 m24352a0 = sb7.m24352a0(c0418i5.f28967a);
                            long j = longExtra;
                            AbstractC1097nl.m16739e3(new v60(c0418i5, m24352a0.m24468j0(j), intExtra2, j, intExtra, (byte) 0));
                            break;
                        default:
                            int i2 = AutoMessageHeardReceiver.f49838a;
                            C0418i5 c0418i52 = m11387a;
                            sb7 m24352a02 = sb7.m24352a0(c0418i52.f28967a);
                            long j2 = longExtra;
                            AbstractC1097nl.m16739e3(new v60(c0418i52, m24352a02.m24406Q(-j2), intExtra2, j2, intExtra, (byte) 1));
                            break;
                    }
                }
            });
            return;
        }
        d97.m5125s1(intExtra2).m5395r3(longExtra, intExtra, intExtra, 0, false, 0L, 0, true, 0);
        d97.m5125s1(intExtra2).m5141B3(longExtra, 0L);
    }
}
