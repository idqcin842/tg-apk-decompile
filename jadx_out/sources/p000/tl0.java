package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tl0 extends AbstractC1227e {

    /* renamed from: a */
    public u5c f70746a;

    /* renamed from: b */
    public final ArrayList f70747b;

    /* renamed from: c */
    public final HashMap f70748c;

    public tl0() {
        super(null);
        this.f70747b = new ArrayList();
        this.f70748c = new HashMap();
    }

    /* renamed from: Z */
    public final void m25937Z(ArrayList arrayList) {
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f70747b;
            if (i >= arrayList2.size()) {
                arrayList.add(g4c.m8322D(s76.m24195M0(2131746538, null)));
                return;
            }
            rl0 rl0Var = (rl0) arrayList2.get(i);
            HashMap hashMap = this.f70748c;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) hashMap.get(rl0Var);
            if (spannableStringBuilder == null) {
                spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) "a   ");
                t90 t90Var = new t90(24.0f, this.currentAccount, null);
                t90Var.m25605e(rl0Var.f63764a);
                spannableStringBuilder.setSpan(t90Var, 0, 1, 33);
                spannableStringBuilder.append((CharSequence) r7c.m23393r(rl0Var.f63764a));
                hashMap.put(rl0Var, spannableStringBuilder);
            }
            g4c m8335i = g4c.m8335i(i, spannableStringBuilder);
            m8335i.m8356M(!rl0Var.f63765b);
            arrayList.add(m8335i);
            i++;
        }
    }

    /* renamed from: a0 */
    public final void m25938a0(g4c g4cVar) {
        int i;
        p5c p5cVar;
        if (g4cVar.f29495a != 4 || (i = g4cVar.f20493d) < 0) {
            return;
        }
        ArrayList arrayList = this.f70747b;
        if (i < arrayList.size()) {
            rl0 rl0Var = (rl0) arrayList.get(g4cVar.f20493d);
            rl0Var.f63765b = !rl0Var.f63765b;
            Activity parentActivity = getParentActivity();
            int i2 = this.currentAccount;
            long j = rl0Var.f63764a.f50426id;
            boolean z = rl0Var.f63765b;
            WeakHashMap weakHashMap = sl0.f66914k;
            SharedPreferences sharedPreferences = parentActivity.getSharedPreferences("2botbiometry_" + i2, 0);
            SharedPreferences.Editor edit = sharedPreferences.edit();
            edit.putBoolean(j + "_disabled", z);
            if (!z && sharedPreferences.getString(String.valueOf(j), null) == null) {
                edit.putString(String.valueOf(j), "");
            }
            edit.apply();
            u5c u5cVar = this.f70746a;
            if (u5cVar == null || (p5cVar = u5cVar.f72326h3) == null) {
                return;
            }
            p5cVar.mo21494O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(s76.m24195M0(2131746540, null));
        this.actionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 8));
        FrameLayout frameLayout = new FrameLayout(context);
        elb.m6707h(gkb.f23670a7, this.resourceProvider, frameLayout);
        u5c u5cVar = new u5c(this, new C0112c(this, (byte) 15), new fe0(this, (byte) 8), new uj0(this, (byte) 2));
        this.f70746a = u5cVar;
        frameLayout.addView(u5cVar, ame.m1238e(-1, -1, zk7.f90513C1));
        sl0.m24781c(getParentActivity(), this.currentAccount, new ec2(this, (byte) 7));
        this.fragmentView = frameLayout;
        return frameLayout;
    }
}
