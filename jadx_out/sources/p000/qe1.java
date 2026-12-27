package p000;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qe1 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final c18 f59591a;

    /* renamed from: b */
    public final pe1 f59592b;

    /* renamed from: c */
    public final oia f59593c;

    /* renamed from: d */
    public final TextView f59594d;

    /* renamed from: e */
    public final TextView f59595e;

    /* renamed from: f */
    public final LinearLayout f59596f;

    /* renamed from: h */
    public final /* synthetic */ xe1 f59597h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qe1(xe1 xe1Var, Activity activity) {
        super(activity);
        ckb ckbVar;
        int i;
        ckb ckbVar2;
        this.f59597h = xe1Var;
        Context context = getContext();
        ckbVar = ((AbstractC1227e) xe1Var).resourceProvider;
        c18 c18Var = new c18(context, ckbVar);
        this.f59591a = c18Var;
        c18Var.setProgressToGradient(1.0f);
        c18Var.f7377G = true;
        addView(c18Var, ame.m1238e(-1, -1, zk7.f90513C1));
        Context context2 = getContext();
        i = ((AbstractC1227e) xe1Var).currentAccount;
        long j = xe1Var.f83552a;
        ckbVar2 = ((AbstractC1227e) xe1Var).resourceProvider;
        pe1 pe1Var = new pe1(this, context2, i, j, ckbVar2);
        this.f59592b = pe1Var;
        boolean z = xe1Var.f83558d;
        addView(pe1Var, ame.m1237d(-1, z ? 230.0f : 190.0f, 80, 0.0f, 0.0f, 0.0f, z ? 24.0f : 0.0f));
        if (xe1Var instanceof q85) {
            oia oiaVar = new oia(getContext());
            this.f59593c = oiaVar;
            oiaVar.setGravity(19);
            int i2 = gkb.f23065A8;
            oiaVar.setTextColor(xe1Var.getThemedColor(i2));
            oiaVar.setTypeface(AbstractC1097nl.m16785o());
            oiaVar.mo17750l(s76.m24195M0(2131752525, null), false);
            oiaVar.setAlpha(0.0f);
            m22643a();
            addView(oiaVar, ame.m1237d(-1, -2.0f, 80, 72.0f, 0.0f, 0.0f, 16.0f));
            LinearLayout linearLayout = new LinearLayout(activity);
            this.f59596f = linearLayout;
            linearLayout.setOrientation(0);
            linearLayout.setBackground(gkb.m9605g0(gkb.m9639r1(0.065f, -16777216), -16777216));
            linearLayout.setGravity(17);
            linearLayout.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
            TextView textView = new TextView(activity);
            this.f59594d = textView;
            textView.setTextSize(1, 12.0f);
            textView.setTextColor(pe1Var.f79063h.getTextColor());
            TextView textView2 = new TextView(activity);
            this.f59595e = textView2;
            textView2.setTextSize(1, 12.0f);
            textView2.setTextColor((xe1Var.f83558d && xe1Var.f83579s == -1) ? xe1Var.getThemedColor(i2) : -1);
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = xe1Var.f83556c;
            textView.setText(AbstractC1097nl.m16688U2(s76.m24183G(tL_premium_boostsStatus != null ? tL_premium_boostsStatus.boosts : 0, "BoostingGroupBoostCount", new Object[0])));
            textView2.setText(s76.m24195M0(2131753339, null));
            linearLayout.addView(textView);
            linearLayout.addView(textView2, ame.m1244k(3.0f, 0.0f, 0.0f, 0.0f, -2, -2));
            addView(linearLayout, ame.m1238e(-1, -2, 80));
        }
    }

    /* renamed from: a */
    public final void m22643a() {
        float f;
        boolean z = getResources().getConfiguration().orientation == 2;
        int i = (AbstractC1097nl.m16672R1() || !z) ? 20 : 18;
        oia oiaVar = this.f59593c;
        oiaVar.setTextSize(i);
        if (AbstractC1097nl.m16672R1()) {
            f = -2.0f;
        } else {
            f = z ? 4 : 0;
        }
        oiaVar.setTranslationY(AbstractC1097nl.m16645M(f));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23065A8));
    }

    @Override // p000.zjb
    public final void updateColors() {
        oia oiaVar = this.f59593c;
        if (oiaVar != null) {
            xe1 xe1Var = this.f59597h;
            int i = -1;
            oiaVar.setTextColor((!xe1Var.f83558d || xe1Var.f83579s == -1) ? xe1Var.getThemedColor(gkb.f23065A8) : -1);
            if (xe1Var.f83558d && xe1Var.f83579s == -1) {
                i = xe1Var.getThemedColor(gkb.f23065A8);
            }
            this.f59595e.setTextColor(i);
        }
    }
}
