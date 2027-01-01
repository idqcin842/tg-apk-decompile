package p000;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ze1 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final a38 f93218a;

    /* renamed from: b */
    public final ye1 f93219b;

    /* renamed from: c */
    public final dja f93220c;

    /* renamed from: d */
    public final TextView f93221d;

    /* renamed from: e */
    public final TextView f93222e;

    /* renamed from: f */
    public final LinearLayout f93223f;

    /* renamed from: h */
    public final /* synthetic */ gf1 f93224h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze1(gf1 gf1Var, Activity activity) {
        super(activity);
        s7e s7eVar;
        int i;
        s7e s7eVar2;
        this.f93224h = gf1Var;
        Context context = getContext();
        s7eVar = ((AbstractC1224e) gf1Var).resourceProvider;
        a38 a38Var = new a38(context, s7eVar);
        this.f93218a = a38Var;
        a38Var.setProgressToGradient(1.0f);
        a38Var.f273J = true;
        addView(a38Var, zch.m33989e(-1, -1, xm7.f86493C1));
        Context context2 = getContext();
        i = ((AbstractC1224e) gf1Var).currentAccount;
        long j = gf1Var.f22222a;
        s7eVar2 = ((AbstractC1224e) gf1Var).resourceProvider;
        ye1 ye1Var = new ye1(this, context2, i, j, s7eVar2);
        this.f93219b = ye1Var;
        boolean z = gf1Var.f22228d;
        addView(ye1Var, zch.m33988d(-1, z ? 230.0f : 190.0f, 80, 0.0f, 0.0f, 0.0f, z ? 24.0f : 0.0f));
        if (gf1Var instanceof fb5) {
            dja djaVar = new dja(getContext());
            this.f93220c = djaVar;
            djaVar.setGravity(19);
            int i2 = w7e.f82018u8;
            djaVar.setTextColor(gf1Var.getThemedColor(i2));
            djaVar.setTypeface(AbstractC0361gm.m8940o());
            djaVar.mo4987l(x96.m31732M0(2131752494, null), false);
            djaVar.setAlpha(0.0f);
            m34058a();
            addView(djaVar, zch.m33988d(-1, -2.0f, 80, 72.0f, 0.0f, 0.0f, 16.0f));
            LinearLayout linearLayout = new LinearLayout(activity);
            this.f93223f = linearLayout;
            linearLayout.setOrientation(0);
            linearLayout.setBackground(w7e.m30847e0(w7e.m30884q1(0.065f, -16777216), -16777216));
            linearLayout.setGravity(17);
            linearLayout.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
            TextView textView = new TextView(activity);
            this.f93221d = textView;
            textView.setTextSize(1, 12.0f);
            textView.setTextColor(ye1Var.f74246h.getTextColor());
            TextView textView2 = new TextView(activity);
            this.f93222e = textView2;
            textView2.setTextSize(1, 12.0f);
            textView2.setTextColor((gf1Var.f22228d && gf1Var.f22249s == -1) ? gf1Var.getThemedColor(i2) : -1);
            t5d t5dVar = gf1Var.f22226c;
            textView.setText(AbstractC0361gm.m8854X2(x96.m31720G(t5dVar != null ? t5dVar.boosts : 0, "BoostingGroupBoostCount", new Object[0])));
            textView2.setText(x96.m31732M0(2131753308, null));
            linearLayout.addView(textView);
            linearLayout.addView(textView2, zch.m33995k(3.0f, 0.0f, 0.0f, 0.0f, -2, -2));
            addView(linearLayout, zch.m33989e(-1, -2, 80));
        }
    }

    /* renamed from: a */
    public final void m34058a() {
        float f;
        boolean z = getResources().getConfiguration().orientation == 2;
        int i = (AbstractC0361gm.m8833T1() || !z) ? 20 : 18;
        dja djaVar = this.f93220c;
        djaVar.setTextSize(i);
        if (AbstractC0361gm.m8833T1()) {
            f = -2.0f;
        } else {
            f = z ? 4 : 0;
        }
        djaVar.setTranslationY(AbstractC0361gm.m8796M(f));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82018u8));
    }

    @Override // p000.p7e
    public final void updateColors() {
        dja djaVar = this.f93220c;
        if (djaVar != null) {
            gf1 gf1Var = this.f93224h;
            int i = -1;
            djaVar.setTextColor((!gf1Var.f22228d || gf1Var.f22249s == -1) ? gf1Var.getThemedColor(w7e.f82018u8) : -1);
            if (gf1Var.f22228d && gf1Var.f22249s == -1) {
                i = gf1Var.getThemedColor(w7e.f82018u8);
            }
            this.f93222e.setTextColor(i);
        }
    }
}
