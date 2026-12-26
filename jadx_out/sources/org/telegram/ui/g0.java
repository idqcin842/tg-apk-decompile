package org.telegram.ui;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import defpackage.ekb;
import defpackage.fkb;
import defpackage.g49;
import defpackage.gkb;
import defpackage.j59;
import defpackage.r39;
import defpackage.skb;
import java.util.ArrayList;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g0 extends g49 {
    public final Context c;
    public fkb d;
    public ArrayList e;
    public final /* synthetic */ ThemeActivity f;

    public g0(ThemeActivity themeActivity, Context context) {
        this.f = themeActivity;
        this.c = context;
        f();
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.m49
    public final int b() {
        if (this.e.isEmpty()) {
            return 0;
        }
        return this.e.size() + 1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return i == b() - 1 ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void f() {
        this.d = this.f.f == 1 ? gkb.J : gkb.C0();
        this.e = new ArrayList(this.d.c0);
        super.f();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        View view = j59Var.a;
        int d = d(i);
        if (d == 0) {
            ThemeActivity.InnerAccentView innerAccentView = (ThemeActivity.InnerAccentView) view;
            fkb fkbVar = this.d;
            ekb ekbVar = (ekb) this.e.get(i);
            innerAccentView.d = fkbVar;
            innerAccentView.e = ekbVar;
            innerAccentView.a(false);
            return;
        }
        if (d != 1) {
            return;
        }
        skb skbVar = (skb) view;
        fkb fkbVar2 = this.d;
        int i2 = skb.c;
        skbVar.getClass();
        if (fkbVar2.X >= 8) {
            skbVar.b = new int[]{fkbVar2.j(6), fkbVar2.j(4), fkbVar2.j(7), fkbVar2.j(2), fkbVar2.j(0), fkbVar2.j(5), fkbVar2.j(3)};
        } else {
            skbVar.b = new int[7];
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        Context context = this.c;
        return i != 0 ? new r39(new skb(context)) : new r39(new ThemeActivity.InnerAccentView(context));
    }
}
