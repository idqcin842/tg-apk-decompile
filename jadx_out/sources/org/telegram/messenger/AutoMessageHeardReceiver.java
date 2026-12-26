package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.d97;
import defpackage.e7c;
import defpackage.i5;
import defpackage.ib3;
import org.telegram.messenger.AutoMessageHeardReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AutoMessageHeardReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        a.u();
        final long longExtra = intent.getLongExtra("dialog_id", 0L);
        final int intExtra = intent.getIntExtra("max_id", 0);
        final int intExtra2 = intent.getIntExtra("currentAccount", 0);
        if (longExtra == 0 || intExtra == 0 || !e7c.q(intExtra2)) {
            return;
        }
        final i5 a2 = i5.a(intExtra2);
        if (ib3.D(longExtra)) {
            if (d97.s1(a2.a).X1(Long.valueOf(longExtra)) == null) {
                final byte b = 0;
                Utilities.e.b(new Runnable() { // from class: u60
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b) {
                            case 0:
                                int i = AutoMessageHeardReceiver.a;
                                i5 i5Var = a2;
                                sb7 a0 = sb7.a0(i5Var.a);
                                long j = longExtra;
                                nl.e3(new v60(i5Var, a0.j0(j), intExtra2, j, intExtra, (byte) 0));
                                break;
                            default:
                                int i2 = AutoMessageHeardReceiver.a;
                                i5 i5Var2 = a2;
                                sb7 a02 = sb7.a0(i5Var2.a);
                                long j2 = longExtra;
                                nl.e3(new v60(i5Var2, a02.Q(-j2), intExtra2, j2, intExtra, (byte) 1));
                                break;
                        }
                    }
                });
                return;
            }
        } else if (ib3.y(longExtra) && d97.s1(a2.a).M0(Long.valueOf(-longExtra)) == null) {
            final byte b2 = 1;
            Utilities.e.b(new Runnable() { // from class: u60
                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            int i = AutoMessageHeardReceiver.a;
                            i5 i5Var = a2;
                            sb7 a0 = sb7.a0(i5Var.a);
                            long j = longExtra;
                            nl.e3(new v60(i5Var, a0.j0(j), intExtra2, j, intExtra, (byte) 0));
                            break;
                        default:
                            int i2 = AutoMessageHeardReceiver.a;
                            i5 i5Var2 = a2;
                            sb7 a02 = sb7.a0(i5Var2.a);
                            long j2 = longExtra;
                            nl.e3(new v60(i5Var2, a02.Q(-j2), intExtra2, j2, intExtra, (byte) 1));
                            break;
                    }
                }
            });
            return;
        }
        d97.s1(intExtra2).r3(longExtra, intExtra, intExtra, 0, false, 0L, 0, true, 0);
        d97.s1(intExtra2).B3(longExtra, 0L);
    }
}
