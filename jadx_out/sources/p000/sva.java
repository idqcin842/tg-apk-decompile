package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sva extends qec {

    /* renamed from: a */
    public final Context f67768a;

    /* renamed from: b */
    public final int f67769b;

    /* renamed from: c */
    public final boolean f67770c;

    /* renamed from: d */
    public final int f67771d;

    /* renamed from: e */
    public final ckb f67772e;

    /* renamed from: f */
    public final long f67773f;

    /* renamed from: g */
    public k49 f67774g;

    /* renamed from: h */
    public wu4 f67775h;

    /* renamed from: i */
    public final ArrayList f67776i = new ArrayList();

    public sva(Context context, int i, boolean z, long j, int i2, ckb ckbVar) {
        this.f67768a = context;
        this.f67769b = i;
        this.f67770c = z;
        this.f67771d = i2;
        this.f67772e = ckbVar;
        this.f67773f = j;
        m24967i();
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
        k49 k49Var = this.f67774g;
        if (k49Var != null) {
            k49Var.m13736L(view);
        }
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        rva rvaVar = new rva(this.f67768a, this.f67770c, this.f67773f, i, this.f67769b, this.f67771d, this.f67772e);
        if (this.f67774g != null) {
            rvaVar.setClipChildren(false);
            rvaVar.setClipToPadding(false);
            u5c u5cVar = rvaVar.f64617a;
            u5cVar.setClipToPadding(false);
            u5cVar.mo10134z1(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f), false);
            u5cVar.f72326h3.f56200r = false;
            u5cVar.setCaptureSectionsDecoratorAllowed(true);
            u5cVar.setOverScrollMode(0);
            wu4 wu4Var = this.f67775h;
            if (wu4Var != null) {
                wu4Var.m29806b(u5cVar);
            }
        }
        return rvaVar;
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        return this.f67776i.size();
    }

    @Override // p000.qec
    /* renamed from: g */
    public final CharSequence mo3187g(int i) {
        int mo3188h = mo3188h(i);
        return mo3188h != 0 ? mo3188h != 1 ? mo3188h != 2 ? "" : s76.m24195M0(2131744450, null) : s76.m24195M0(2131744451, null) : s76.m24195M0(2131744452, null);
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        if (i < 0) {
            return 0;
        }
        ArrayList arrayList = this.f67776i;
        if (i < arrayList.size()) {
            return ((g4c) arrayList.get(i)).f20482A;
        }
        return 0;
    }

    /* renamed from: i */
    public final void m24967i() {
        ArrayList arrayList = this.f67776i;
        arrayList.clear();
        long j = this.f67773f;
        int i = this.f67769b;
        if (j == 0) {
            pta m22117v = pta.m22117v(i, this.f67770c);
            arrayList.add(g4c.m8323E(0));
            if (m22117v.m22126K(1)) {
                arrayList.add(g4c.m8323E(1));
            }
            if (m22117v.m22126K(2)) {
                arrayList.add(g4c.m8323E(2));
                return;
            }
            return;
        }
        iq0 m12060g = iq0.m12060g(i);
        arrayList.add(g4c.m8323E(0));
        if (!m12060g.m12070k(j).f27921a[1].isEmpty()) {
            arrayList.add(g4c.m8323E(1));
        }
        if (m12060g.m12070k(j).f27921a[2].isEmpty()) {
            return;
        }
        arrayList.add(g4c.m8323E(2));
    }
}
