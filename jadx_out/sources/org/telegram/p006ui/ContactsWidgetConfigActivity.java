package org.telegram.p006ui;

import android.content.Intent;
import android.os.Bundle;
import p000.AbstractC1097nl;
import p000.bq3;
import p000.ir2;
import p000.xf4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ContactsWidgetConfigActivity extends ExternalActionActivity {

    /* renamed from: G */
    public static final /* synthetic */ int f52493G = 0;

    /* renamed from: F */
    public int f52494F = 0;

    @Override // org.telegram.p006ui.ExternalActionActivity
    /* renamed from: d */
    public final void mo18857d(Intent intent, boolean z, boolean z2, boolean z3, int i, int i2) {
        if (m19452c(intent, z, z2, z3, i, i2)) {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                this.f52494F = extras.getInt("appWidgetId", 0);
            }
            if (this.f52494F == 0) {
                finish();
                return;
            }
            xf4.m30579j(10, "onlySelect", "dialogsType", true).putBoolean("allowSwitchAccount", true);
            bq3 bq3Var = new bq3(1, this.f52494F);
            bq3Var.f6396E = new ir2(this, (byte) 1);
            if (AbstractC1097nl.m16672R1()) {
                if (this.f52575d.getFragmentStack().isEmpty()) {
                    this.f52575d.m18756b(-1, bq3Var);
                }
            } else if (this.f52574c.getFragmentStack().isEmpty()) {
                this.f52574c.m18756b(-1, bq3Var);
            }
            if (!AbstractC1097nl.m16672R1()) {
                this.f52576e.setVisibility(8);
            }
            this.f52574c.m18761d0();
            if (AbstractC1097nl.m16672R1()) {
                this.f52575d.m18761d0();
            }
            intent.setAction(null);
        }
    }
}
