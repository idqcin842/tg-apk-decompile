package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gk0 extends lu0 {

    /* renamed from: k1 */
    public static gk0 f23000k1;

    /* renamed from: h1 */
    public final dk0 f23001h1;

    /* renamed from: i1 */
    public final i0a f23002i1;

    /* renamed from: j1 */
    public boolean f23003j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gk0(Activity activity, yk0 yk0Var, i0a i0aVar, ckb ckbVar, boolean z) {
        super(1, ckbVar, (Context) activity, true);
        byte b = 1;
        this.f23002i1 = i0aVar;
        byte b2 = 0;
        this.f40379u0 = false;
        this.f40378t0 = false;
        this.f40326R0 = false;
        m15160o0(0);
        m15143F();
        AbstractC1097nl.m16784n3(this, fk2.m7631h(gkb.m9653w0(gkb.f23836h5, this.f40306H0)) > 0.699999988079071d);
        this.f23003j1 = getContext().getResources().getConfiguration().orientation == 2;
        dk0 dk0Var = new dk0(this, getContext(), i0aVar, ckbVar, yk0Var);
        this.f23001h1 = dk0Var;
        dk0Var.setOverScrollMode(2);
        dk0Var.setClipToPadding(false);
        dk0Var.setAdapter(new ek0(yk0Var, i0aVar));
        dk0Var.setPosition(0);
        this.f40317N = dk0Var;
        yk0Var.f87521k2 = new ck0(this, b2);
        yk0Var.f87519i2 = new ve2(this, i0aVar, (byte) 8);
        i0aVar.f28608l2 = new fk0(this, yk0Var, ckbVar);
        i0aVar.f28606j2 = new ck0(this, b);
        if (!z) {
            d97.m5125s1(this.f40343a).m5225O1().m21414T();
        }
        sz0.m25305a(this.f40349c, new C1482qz(b));
    }

    /* renamed from: y0 */
    public static void m9507y0(AbstractC1227e abstractC1227e, ckb ckbVar, long j, TL_stories.PrepaidGiveaway prepaidGiveaway) {
        if (f23000k1 != null) {
            return;
        }
        boolean z = ckbVar instanceof q13;
        AbstractC1227e or0Var = z ? new or0(abstractC1227e) : abstractC1227e;
        gk0 gk0Var = new gk0(abstractC1227e.getParentActivity(), new yk0(or0Var, j, prepaidGiveaway), new i0a(or0Var, j), or0Var.getResourceProvider(), z);
        gk0Var.show();
        f23000k1 = gk0Var;
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        f23000k1 = null;
    }

    @Override // p000.lu0
    /* renamed from: W */
    public final void mo4590W(Configuration configuration) {
        this.f23002i1.mo4590W(configuration);
        this.f23003j1 = getContext().getResources().getConfiguration().orientation == 2;
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        dk0 dk0Var = this.f23001h1;
        if (dk0Var.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        i0a i0aVar = this.f23002i1;
        HashSet hashSet = i0aVar.f28592V1;
        int size = hashSet.size();
        HashSet hashSet2 = i0aVar.f28593W1;
        if (size == hashSet2.size() && hashSet2.containsAll(hashSet) && hashSet.containsAll(hashSet2)) {
            if (this.f40352d) {
                AbstractC1097nl.m16822v1(i0aVar.f40346b);
            }
            dk0Var.m32302E(0);
            return;
        }
        byte b = i0aVar.f28605i2;
        Context context = i0aVar.getContext();
        ckb ckbVar = i0aVar.f40306H0;
        d0a d0aVar = new d0a(i0aVar, (byte) 0);
        d0a d0aVar2 = new d0a(i0aVar, (byte) 6);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String m24195M0 = s76.m24195M0(2131743365, "UnsavedChanges");
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        byte b2 = 3;
        dialogC1536sd.f66224U = b != 1 ? b != 2 ? b != 3 ? "" : s76.m24195M0(2131753582, "BoostingApplyChangesCountries") : s76.m24195M0(2131753583, "BoostingApplyChangesChannels") : s76.m24195M0(2131753581, "BoostingApplyChangesUsers");
        alertDialog$Builder.m18800j(s76.m24195M0(2131754201, "ApplyTheme"), new fe0(d0aVar, b2));
        alertDialog$Builder.m18797g(s76.m24195M0(2131751364, "Discard"), new fe0(d0aVar2, (byte) 4));
        alertDialog$Builder.m18805o();
    }
}
