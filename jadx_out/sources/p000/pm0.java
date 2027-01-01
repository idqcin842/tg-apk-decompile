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
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pm0 extends AbstractC1224e {

    /* renamed from: a */
    public ite f59623a;

    /* renamed from: b */
    public final ArrayList f59624b;

    /* renamed from: c */
    public final HashMap f59625c;

    public pm0() {
        super(null);
        this.f59624b = new ArrayList();
        this.f59625c = new HashMap();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131746429, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 9));
        FrameLayout frameLayout = new FrameLayout(context);
        z8e.m33900h(w7e.f81399U6, this.resourceProvider, frameLayout);
        ite iteVar = new ite(this, new C0228d(this, (byte) 15), new kc0(this, (byte) 11), new tk0(this, (byte) 4));
        this.f59623a = iteVar;
        iteVar.m18302z1();
        frameLayout.addView(this.f59623a, zch.m33989e(-1, -1, xm7.f86493C1));
        om0.m18702c(getParentActivity(), this.currentAccount, new fc2(this, (byte) 6));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: g0 */
    public final void m23071g0(ArrayList arrayList) {
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f59624b;
            if (i >= arrayList2.size()) {
                arrayList.add(tre.m28131E(x96.m31732M0(2131746427, null)));
                return;
            }
            nm0 nm0Var = (nm0) arrayList2.get(i);
            HashMap hashMap = this.f59625c;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) hashMap.get(nm0Var);
            if (spannableStringBuilder == null) {
                spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) "a   ");
                pa0 pa0Var = new pa0(24.0f, this.currentAccount, null);
                pa0Var.m22567e(nm0Var.f47534a);
                spannableStringBuilder.setSpan(pa0Var, 0, 1, 33);
                spannableStringBuilder.append((CharSequence) eve.m6527r(nm0Var.f47534a));
                hashMap.put(nm0Var, spannableStringBuilder);
            }
            tre m28144i = tre.m28144i(i, spannableStringBuilder);
            m28144i.m28165N(!nm0Var.f47535b);
            arrayList.add(m28144i);
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f59623a;
    }

    /* renamed from: h0 */
    public final void m23072h0(tre treVar) {
        int i;
        dte dteVar;
        if (treVar.f26322a != 4 || (i = treVar.f73111d) < 0) {
            return;
        }
        ArrayList arrayList = this.f59624b;
        if (i < arrayList.size()) {
            nm0 nm0Var = (nm0) arrayList.get(treVar.f73111d);
            nm0Var.f47535b = !nm0Var.f47535b;
            Activity parentActivity = getParentActivity();
            int i2 = this.currentAccount;
            long j = nm0Var.f47534a.f30950id;
            boolean z = nm0Var.f47535b;
            WeakHashMap weakHashMap = om0.f51243k;
            SharedPreferences sharedPreferences = parentActivity.getSharedPreferences("2botbiometry_" + i2, 0);
            SharedPreferences.Editor edit = sharedPreferences.edit();
            edit.putBoolean(j + "_disabled", z);
            if (!z && sharedPreferences.getString(String.valueOf(j), null) == null) {
                edit.putString(String.valueOf(j), "");
            }
            edit.apply();
            ite iteVar = this.f59623a;
            if (iteVar == null || (dteVar = iteVar.f31238j3) == null) {
                return;
            }
            dteVar.mo5498O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
