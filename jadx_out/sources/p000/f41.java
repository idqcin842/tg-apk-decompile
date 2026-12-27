package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f41 extends qec {

    /* renamed from: a */
    public C1047m8 f17289a;

    /* renamed from: b */
    public final /* synthetic */ Context f17290b;

    /* renamed from: c */
    public final /* synthetic */ wu4 f17291c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1227e f17292d;

    /* renamed from: e */
    public final /* synthetic */ zga f17293e;

    /* renamed from: f */
    public final /* synthetic */ u41 f17294f;

    public f41(u41 u41Var, Context context, wu4 wu4Var, AbstractC1227e abstractC1227e, zga zgaVar) {
        this.f17294f = u41Var;
        this.f17290b = context;
        this.f17291c = wu4Var;
        this.f17292d = abstractC1227e;
        this.f17293e = zgaVar;
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
        u41 u41Var = this.f17294f;
        h49 m26297a = u41Var.m26297a(view);
        ArrayList arrayList = u41Var.f72169f;
        m26297a.setAdapter(((s41) arrayList.get(i)).f65358c);
        if (((s41) arrayList.get(i)).f65357b == 1 || ((s41) arrayList.get(i)).f65357b == 4) {
            view.getContext();
            m26297a.setLayoutManager(new g25(3));
        } else {
            view.getContext();
            m26297a.setLayoutManager(new c16());
        }
        m26297a.setTag(Integer.valueOf(((s41) arrayList.get(i)).f65357b));
        view.setTag(Integer.valueOf(((s41) arrayList.get(i)).f65357b));
        if (this.f17293e != null) {
            ((k49) u41Var.f72171n).m13736L(view);
        }
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        Context context = this.f17290b;
        h49 h49Var = new h49(context, null);
        wu4 wu4Var = this.f17291c;
        if (wu4Var != null) {
            wu4Var.m29806b(h49Var);
        }
        p73 p73Var = (p73) h49Var.getItemAnimator();
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        h49Var.setClipToPadding(false);
        if (i != 1 && i != 4 && wu4Var != null) {
            h49Var.setSections(false);
        }
        h49Var.setCaptureSectionsDecoratorAllowed(true);
        u41 u41Var = this.f17294f;
        if (i == 1) {
            h49Var.setPadding(AbstractC1097nl.m16645M(2.0f), 0, 0, u41Var.f72174w);
        } else {
            h49Var.setPadding(0, 0, 0, u41Var.f72174w);
        }
        h49Var.setOnItemClickListener(new e41(this, h49Var));
        h49Var.setOnItemLongClickListener(new C1537se((Object) this, (Object) h49Var, (Object) this.f17292d, (byte) 9));
        return this.f17293e == null ? h49Var : new t41(h49Var, context);
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        return this.f17294f.f72169f.size();
    }

    @Override // p000.qec
    /* renamed from: f */
    public final int mo3186f(int i) {
        return ((s41) this.f17294f.f72169f.get(i)).f65357b;
    }

    @Override // p000.qec
    /* renamed from: g */
    public final CharSequence mo3187g(int i) {
        return ((s41) this.f17294f.f72169f.get(i)).f65356a;
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        return ((s41) this.f17294f.f72169f.get(i)).f65357b;
    }
}
