package org.telegram.ui;

import android.content.Intent;
import android.os.Bundle;
import defpackage.bq3;
import defpackage.ir2;
import defpackage.nl;
import defpackage.xf4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ContactsWidgetConfigActivity extends ExternalActionActivity {
    public static final /* synthetic */ int G = 0;
    public int F = 0;

    @Override // org.telegram.ui.ExternalActionActivity
    public final void d(Intent intent, boolean z, boolean z2, boolean z3, int i, int i2) {
        if (c(intent, z, z2, z3, i, i2)) {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                this.F = extras.getInt("appWidgetId", 0);
            }
            if (this.F == 0) {
                finish();
                return;
            }
            xf4.j(10, "onlySelect", "dialogsType", true).putBoolean("allowSwitchAccount", true);
            bq3 bq3Var = new bq3(1, this.F);
            bq3Var.E = new ir2(this, (byte) 1);
            if (nl.R1()) {
                if (this.d.getFragmentStack().isEmpty()) {
                    this.d.b(-1, bq3Var);
                }
            } else if (this.c.getFragmentStack().isEmpty()) {
                this.c.b(-1, bq3Var);
            }
            if (!nl.R1()) {
                this.e.setVisibility(8);
            }
            this.c.d0();
            if (nl.R1()) {
                this.d.d0();
            }
            intent.setAction(null);
        }
    }
}
