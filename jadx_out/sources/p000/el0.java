package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class el0 extends bv0 {

    /* renamed from: n1 */
    public static el0 f15725n1;

    /* renamed from: k1 */
    public final cl0 f15726k1;

    /* renamed from: l1 */
    public final h1a f15727l1;

    /* renamed from: m1 */
    public boolean f15728m1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public el0(Activity activity, wl0 wl0Var, h1a h1aVar, s7e s7eVar, boolean z) {
        super(1, s7eVar, (Context) activity, true);
        byte b = 1;
        this.f15727l1 = h1aVar;
        byte b2 = 0;
        Object[] objArr = 0;
        this.f6433x0 = false;
        this.f6431w0 = false;
        this.f6378U0 = false;
        m2767p0(0);
        m2733E();
        AbstractC0361gm.m8954q3(this, jk2.m13436h(w7e.m30895u0(w7e.f81560b5, this.f6358K0)) > 0.699999988079071d);
        this.f15728m1 = getContext().getResources().getConfiguration().orientation == 2;
        cl0 cl0Var = new cl0(this, getContext(), h1aVar, s7eVar, wl0Var);
        this.f15726k1 = cl0Var;
        cl0Var.setOverScrollMode(2);
        cl0Var.setClipToPadding(false);
        cl0Var.setAdapter(new dl0(wl0Var, h1aVar));
        cl0Var.setPosition(0);
        this.f6369Q = cl0Var;
        wl0Var.f83154n2 = new bl0(this, b2);
        wl0Var.f83152l2 = new hv6(this, h1aVar, objArr == true ? 1 : 0, (byte) 9);
        h1aVar.f25131o2 = new iv6((Object) this, (Object) wl0Var, (Object) s7eVar, (byte) 8);
        h1aVar.f25129m2 = new bl0(this, b);
        if (!z) {
            ra7.m25539w1(this.f6389a).m25664S1().m28505T();
        }
        j01.m12816a(this.f6395c, new l00(b));
    }

    /* renamed from: z0 */
    public static void m6168z0(AbstractC1224e abstractC1224e, s7e s7eVar, long j, y8c y8cVar) {
        if (f15725n1 != null) {
            return;
        }
        boolean z = s7eVar instanceof r13;
        AbstractC1224e fs0Var = z ? new fs0(abstractC1224e) : abstractC1224e;
        el0 el0Var = new el0(abstractC1224e.getParentActivity(), new wl0(fs0Var, j, y8cVar), new h1a(fs0Var, j), fs0Var.getResourceProvider(), z);
        el0Var.show();
        f15725n1 = el0Var;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        f15725n1 = null;
    }

    @Override // p000.bv0
    /* renamed from: W */
    public final void mo2746W(Configuration configuration) {
        this.f15727l1.mo2746W(configuration);
        this.f15728m1 = getContext().getResources().getConfiguration().orientation == 2;
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        cl0 cl0Var = this.f15726k1;
        if (cl0Var.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        h1a h1aVar = this.f15727l1;
        HashSet hashSet = h1aVar.f25115Y1;
        int size = hashSet.size();
        HashSet hashSet2 = h1aVar.f25116Z1;
        if (size == hashSet2.size() && hashSet2.containsAll(hashSet) && hashSet.containsAll(hashSet2)) {
            if (this.f6398d) {
                AbstractC0361gm.m8987x1(h1aVar.f6392b);
            }
            cl0Var.m10065C(0);
            return;
        }
        byte b = h1aVar.f25128l2;
        Context context = h1aVar.getContext();
        s7e s7eVar = h1aVar.f6358K0;
        b1a b1aVar = new b1a(h1aVar, (byte) 0);
        byte b2 = 6;
        b1a b1aVar2 = new b1a(h1aVar, (byte) 6);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        String m31732M0 = x96.m31732M0(2131743217, "UnsavedChanges");
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = b != 1 ? b != 2 ? b != 3 ? "" : x96.m31732M0(2131753551, "BoostingApplyChangesCountries") : x96.m31732M0(2131753552, "BoostingApplyChangesChannels") : x96.m31732M0(2131753550, "BoostingApplyChangesUsers");
        alertDialog$Builder.m19728j(x96.m31732M0(2131754169, "ApplyTheme"), new kc0(b1aVar, b2));
        alertDialog$Builder.m19725g(x96.m31732M0(2131751329, "Discard"), new kc0(b1aVar2, (byte) 7));
        alertDialog$Builder.m19733o();
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }
}
