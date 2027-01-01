package org.telegram.p006ui;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ThemeActivity;
import p000.j8e;
import p000.n59;
import p000.o69;
import p000.u7e;
import p000.v7e;
import p000.w7e;
import p000.y49;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.d0 */
/* loaded from: classes2.dex */
public final class C1282d0 extends n59 {

    /* renamed from: c */
    public final Context f56411c;

    /* renamed from: d */
    public v7e f56412d;

    /* renamed from: e */
    public ArrayList f56413e;

    /* renamed from: f */
    public final /* synthetic */ ThemeActivity f56414f;

    public C1282d0(ThemeActivity themeActivity, Context context) {
        this.f56414f = themeActivity;
        this.f56411c = context;
        mo801f();
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        if (this.f56413e.isEmpty()) {
            return 0;
        }
        return this.f56413e.size() + 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return i == mo91b() - 1 ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        this.f56412d = this.f56414f.f56139f == 1 ? w7e.f81139J : w7e.m30771B0();
        this.f56413e = new ArrayList(this.f56412d.f77890f0);
        super.mo801f();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        View view = o69Var.f49577a;
        int mo92d = mo92d(i);
        if (mo92d == 0) {
            ThemeActivity.InnerAccentView innerAccentView = (ThemeActivity.InnerAccentView) view;
            v7e v7eVar = this.f56412d;
            u7e u7eVar = (u7e) this.f56413e.get(i);
            innerAccentView.f56171d = v7eVar;
            innerAccentView.f56172e = u7eVar;
            innerAccentView.m21334a(false);
            return;
        }
        if (mo92d != 1) {
            return;
        }
        j8e j8eVar = (j8e) view;
        v7e v7eVar2 = this.f56412d;
        int i2 = j8e.f33564c;
        j8eVar.getClass();
        if (v7eVar2.f77880a0 >= 8) {
            j8eVar.f33566b = new int[]{v7eVar2.m29862j(6), v7eVar2.m29862j(4), v7eVar2.m29862j(7), v7eVar2.m29862j(2), v7eVar2.m29862j(0), v7eVar2.m29862j(5), v7eVar2.m29862j(3)};
        } else {
            j8eVar.f33566b = new int[7];
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        Context context = this.f56411c;
        return i != 0 ? new y49(new j8e(context)) : new y49(new ThemeActivity.InnerAccentView(context));
    }
}
