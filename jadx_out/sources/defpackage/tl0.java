package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tl0 extends e {
    public u5c a;
    public final ArrayList b;
    public final HashMap c;

    public tl0() {
        super(null);
        this.b = new ArrayList();
        this.c = new HashMap();
    }

    public final void Z(ArrayList arrayList) {
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.b;
            if (i >= arrayList2.size()) {
                arrayList.add(g4c.D(s76.M0(2131746538, null)));
                return;
            }
            rl0 rl0Var = (rl0) arrayList2.get(i);
            HashMap hashMap = this.c;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) hashMap.get(rl0Var);
            if (spannableStringBuilder == null) {
                spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) "a   ");
                t90 t90Var = new t90(24.0f, this.currentAccount, null);
                t90Var.e(rl0Var.a);
                spannableStringBuilder.setSpan(t90Var, 0, 1, 33);
                spannableStringBuilder.append((CharSequence) r7c.r(rl0Var.a));
                hashMap.put(rl0Var, spannableStringBuilder);
            }
            g4c i2 = g4c.i(i, spannableStringBuilder);
            i2.M(!rl0Var.b);
            arrayList.add(i2);
            i++;
        }
    }

    public final void a0(g4c g4cVar) {
        int i;
        p5c p5cVar;
        if (g4cVar.a != 4 || (i = g4cVar.d) < 0) {
            return;
        }
        ArrayList arrayList = this.b;
        if (i < arrayList.size()) {
            rl0 rl0Var = (rl0) arrayList.get(g4cVar.d);
            rl0Var.b = !rl0Var.b;
            Activity parentActivity = getParentActivity();
            int i2 = this.currentAccount;
            long j = rl0Var.a.id;
            boolean z = rl0Var.b;
            WeakHashMap weakHashMap = sl0.k;
            SharedPreferences sharedPreferences = parentActivity.getSharedPreferences("2botbiometry_" + i2, 0);
            SharedPreferences.Editor edit = sharedPreferences.edit();
            edit.putBoolean(j + "_disabled", z);
            if (!z && sharedPreferences.getString(String.valueOf(j), null) == null) {
                edit.putString(String.valueOf(j), "");
            }
            edit.apply();
            u5c u5cVar = this.a;
            if (u5cVar == null || (p5cVar = u5cVar.h3) == null) {
                return;
            }
            p5cVar.O(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(s76.M0(2131746540, null));
        this.actionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 8));
        FrameLayout frameLayout = new FrameLayout(context);
        elb.h(gkb.a7, this.resourceProvider, frameLayout);
        u5c u5cVar = new u5c(this, new c(this, (byte) 15), new fe0(this, (byte) 8), new uj0(this, (byte) 2));
        this.a = u5cVar;
        frameLayout.addView(u5cVar, ame.e(-1, -1, zk7.C1));
        sl0.c(getParentActivity(), this.currentAccount, new ec2(this, (byte) 7));
        this.fragmentView = frameLayout;
        return frameLayout;
    }
}
