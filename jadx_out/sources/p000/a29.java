package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a29 extends s59 {

    /* renamed from: c */
    public final /* synthetic */ int f219c;

    /* renamed from: d */
    public final /* synthetic */ Context f220d;

    /* renamed from: e */
    public final /* synthetic */ s7e f221e;

    /* renamed from: f */
    public final /* synthetic */ boolean f222f;

    /* renamed from: h */
    public final /* synthetic */ h29 f223h;

    public a29(h29 h29Var, int i, Context context, s7e s7eVar, boolean z) {
        this.f223h = h29Var;
        this.f219c = i;
        this.f220d = context;
        this.f221e = s7eVar;
        this.f222f = z;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        h29 h29Var = this.f223h;
        return h29Var.f25434n.size() + ((h29Var.f25423L.isEmpty() || ra7.m25539w1(this.f219c).m25671T3()) ? 0 : 1);
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return i < this.f223h.f25434n.size() ? 0 : 1;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (o69Var.f49582f == 0) {
            ((x19) o69Var.f49577a).setUserReaction((c4c) this.f223h.f25434n.get(i));
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        FrameLayout x19Var;
        if (i != 0) {
            h29 h29Var = this.f223h;
            e17 e17Var = h29Var.f25425N;
            if (e17Var == null) {
                h29Var.m10013e();
            } else if (e17Var.getParent() != null) {
                ((ViewGroup) h29Var.f25425N.getParent()).removeView(h29Var.f25425N);
            }
            Context context = this.f220d;
            x19Var = new FrameLayout(context);
            View view = new View(context);
            z8e.m33901i(view, z8e.m33874J(0.06f, w7e.f82114y8), this.f221e);
            x19Var.addView(view, zch.m33987c(8.0f, -1));
            x19Var.addView(h29Var.f25425N, zch.m33988d(-1, -1.0f, 0, 0.0f, 8.0f, 0.0f, 0.0f));
        } else {
            x19Var = new x19(0, this.f219c, this.f221e, this.f220d, true, this.f222f);
        }
        return new y49(x19Var);
    }
}
