package org.telegram.p006ui;

import android.content.Intent;
import android.os.Bundle;
import p000.AbstractC0361gm;
import p000.hb4;
import p000.or3;
import p000.rj2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ContactsWidgetConfigActivity extends ExternalActionActivity {

    /* renamed from: J */
    public static final /* synthetic */ int f54366J = 0;

    /* renamed from: I */
    public int f54367I = 0;

    @Override // org.telegram.p006ui.ExternalActionActivity
    /* renamed from: d */
    public final void mo19784d(Intent intent, boolean z, boolean z2, boolean z3, int i, int i2) {
        if (m20472c(intent, z, z2, z3, i, i2)) {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                this.f54367I = extras.getInt("appWidgetId", 0);
            }
            if (this.f54367I == 0) {
                finish();
                return;
            }
            hb4.m10328k(10, "onlySelect", "dialogsType", true).putBoolean("allowSwitchAccount", true);
            or3 or3Var = new or3(1, this.f54367I);
            or3Var.f51583H = new rj2(this, (byte) 3);
            if (AbstractC0361gm.m8833T1()) {
                if (this.f54452d.getFragmentStack().isEmpty()) {
                    this.f54452d.m19686b(-1, or3Var);
                }
            } else if (this.f54451c.getFragmentStack().isEmpty()) {
                this.f54451c.m19686b(-1, or3Var);
            }
            if (!AbstractC0361gm.m8833T1()) {
                this.f54453e.setVisibility(8);
            }
            this.f54451c.m19691d0();
            if (AbstractC0361gm.m8833T1()) {
                this.f54452d.m19691d0();
            }
            intent.setAction(null);
        }
    }
}
