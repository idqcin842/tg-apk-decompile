package org.telegram.p006ui;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ThemeActivity;
import p000.ekb;
import p000.fkb;
import p000.g49;
import p000.gkb;
import p000.j59;
import p000.r39;
import p000.skb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.g0 */
/* loaded from: classes2.dex */
public final class C1290g0 extends g49 {

    /* renamed from: c */
    public final Context f54541c;

    /* renamed from: d */
    public fkb f54542d;

    /* renamed from: e */
    public ArrayList f54543e;

    /* renamed from: f */
    public final /* synthetic */ ThemeActivity f54544f;

    public C1290g0(ThemeActivity themeActivity, Context context) {
        this.f54544f = themeActivity;
        this.f54541c = context;
        mo2207f();
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        if (this.f54543e.isEmpty()) {
            return 0;
        }
        return this.f54543e.size() + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return i == mo408b() - 1 ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        this.f54542d = this.f54544f.f54261f == 1 ? gkb.f23271J : gkb.m9526C0();
        this.f54543e = new ArrayList(this.f54542d.f18960c0);
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        View view = j59Var.f33188a;
        int mo409d = mo409d(i);
        if (mo409d == 0) {
            ThemeActivity.InnerAccentView innerAccentView = (ThemeActivity.InnerAccentView) view;
            fkb fkbVar = this.f54542d;
            ekb ekbVar = (ekb) this.f54543e.get(i);
            innerAccentView.f54293d = fkbVar;
            innerAccentView.f54294e = ekbVar;
            innerAccentView.m20306a(false);
            return;
        }
        if (mo409d != 1) {
            return;
        }
        skb skbVar = (skb) view;
        fkb fkbVar2 = this.f54542d;
        int i2 = skb.f66901c;
        skbVar.getClass();
        if (fkbVar2.f18952X >= 8) {
            skbVar.f66903b = new int[]{fkbVar2.m7655j(6), fkbVar2.m7655j(4), fkbVar2.m7655j(7), fkbVar2.m7655j(2), fkbVar2.m7655j(0), fkbVar2.m7655j(5), fkbVar2.m7655j(3)};
        } else {
            skbVar.f66903b = new int[7];
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        Context context = this.f54541c;
        return i != 0 ? new r39(new skb(context)) : new r39(new ThemeActivity.InnerAccentView(context));
    }
}
