package defpackage;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qe1 extends FrameLayout implements zjb {
    public final c18 a;
    public final pe1 b;
    public final oia c;
    public final TextView d;
    public final TextView e;
    public final LinearLayout f;
    public final /* synthetic */ xe1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qe1(xe1 xe1Var, Activity activity) {
        super(activity);
        ckb ckbVar;
        int i;
        ckb ckbVar2;
        this.h = xe1Var;
        Context context = getContext();
        ckbVar = ((e) xe1Var).resourceProvider;
        c18 c18Var = new c18(context, ckbVar);
        this.a = c18Var;
        c18Var.setProgressToGradient(1.0f);
        c18Var.G = true;
        addView(c18Var, ame.e(-1, -1, zk7.C1));
        Context context2 = getContext();
        i = ((e) xe1Var).currentAccount;
        long j = xe1Var.a;
        ckbVar2 = ((e) xe1Var).resourceProvider;
        pe1 pe1Var = new pe1(this, context2, i, j, ckbVar2);
        this.b = pe1Var;
        boolean z = xe1Var.d;
        addView(pe1Var, ame.d(-1, z ? 230.0f : 190.0f, 80, 0.0f, 0.0f, 0.0f, z ? 24.0f : 0.0f));
        if (xe1Var instanceof q85) {
            oia oiaVar = new oia(getContext());
            this.c = oiaVar;
            oiaVar.setGravity(19);
            int i2 = gkb.A8;
            oiaVar.setTextColor(xe1Var.getThemedColor(i2));
            oiaVar.setTypeface(nl.o());
            oiaVar.l(s76.M0(2131752525, null), false);
            oiaVar.setAlpha(0.0f);
            a();
            addView(oiaVar, ame.d(-1, -2.0f, 80, 72.0f, 0.0f, 0.0f, 16.0f));
            LinearLayout linearLayout = new LinearLayout(activity);
            this.f = linearLayout;
            linearLayout.setOrientation(0);
            linearLayout.setBackground(gkb.g0(gkb.r1(0.065f, -16777216), -16777216));
            linearLayout.setGravity(17);
            linearLayout.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
            TextView textView = new TextView(activity);
            this.d = textView;
            textView.setTextSize(1, 12.0f);
            textView.setTextColor(pe1Var.h.getTextColor());
            TextView textView2 = new TextView(activity);
            this.e = textView2;
            textView2.setTextSize(1, 12.0f);
            textView2.setTextColor((xe1Var.d && xe1Var.s == -1) ? xe1Var.getThemedColor(i2) : -1);
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = xe1Var.c;
            textView.setText(nl.U2(s76.G(tL_premium_boostsStatus != null ? tL_premium_boostsStatus.boosts : 0, "BoostingGroupBoostCount", new Object[0])));
            textView2.setText(s76.M0(2131753339, null));
            linearLayout.addView(textView);
            linearLayout.addView(textView2, ame.k(3.0f, 0.0f, 0.0f, 0.0f, -2, -2));
            addView(linearLayout, ame.e(-1, -2, 80));
        }
    }

    public final void a() {
        float f;
        boolean z = getResources().getConfiguration().orientation == 2;
        int i = (nl.R1() || !z) ? 20 : 18;
        oia oiaVar = this.c;
        oiaVar.setTextSize(i);
        if (nl.R1()) {
            f = -2.0f;
        } else {
            f = z ? 4 : 0;
        }
        oiaVar.setTranslationY(nl.M(f));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.A8));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        oia oiaVar = this.c;
        if (oiaVar != null) {
            xe1 xe1Var = this.h;
            int i = -1;
            oiaVar.setTextColor((!xe1Var.d || xe1Var.s == -1) ? xe1Var.getThemedColor(gkb.A8) : -1);
            if (xe1Var.d && xe1Var.s == -1) {
                i = xe1Var.getThemedColor(gkb.A8);
            }
            this.e.setTextColor(i);
        }
    }
}
