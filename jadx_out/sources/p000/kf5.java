package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.TimeZone;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kf5 extends fte {

    /* renamed from: e */
    public final twe f37323e;

    /* renamed from: f */
    public ArrayList f37324f = xfg.m31956a(new ug3(this, (byte) 19));

    /* renamed from: h */
    public final ArrayList f37325h = new ArrayList();

    /* renamed from: n */
    public boolean f37326n;

    /* renamed from: r */
    public String f37327r;

    /* renamed from: s */
    public nia f37328s;

    /* renamed from: w */
    public sza f37329w;

    public kf5(RunnableC0295eu runnableC0295eu, twe tweVar) {
        this.f37323e = tweVar;
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        View createView = super.createView(context);
        this.fragmentView = createView;
        z8e.m33900h(w7e.f81399U6, getResourceProvider(), createView);
        this.f19252a.m18302z1();
        mia m8575F = this.simpleActionBar.m8575F();
        getResourceProvider();
        nia m16674a = m8575F.m16674a(0, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new fk0(this);
        this.f37328s = m16674a;
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        this.f37328s.setContentDescription(x96.m31732M0(2131745398, null));
        sza szaVar = new sza(context, null, 1, null);
        this.f37329w = szaVar;
        szaVar.f70796d.setText(x96.m31732M0(TextUtils.isEmpty(this.f37327r) ? 2131742197 : 2131742196, null));
        this.f37329w.f70797e.setVisibility(8);
        this.f37329w.mo7539e(false, false);
        this.f37329w.setAnimateLayoutChange(true);
        ((FrameLayout) this.fragmentView).addView(this.f37329w, zch.m33987c(-1.0f, -1));
        this.f19252a.setEmptyView(this.f37329w);
        this.f19252a.m1321l(new ul2(this, (byte) 23));
        return this.fragmentView;
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeZone(TimeZone.getDefault());
        int i = 5;
        int i2 = 2;
        if (TextUtils.isEmpty(this.f37327r)) {
            ArrayList arrayList2 = this.f37324f;
            if (arrayList2 != null) {
                int size = arrayList2.size() - 1;
                int i3 = 0;
                while (size >= 0) {
                    cy0 cy0Var = (cy0) this.f37324f.get(size);
                    calendar.setTimeInMillis(cy0Var.f10158b);
                    int i4 = calendar.get(i) + (calendar.get(i2) * 100) + (calendar.get(1) * 10000);
                    if (i3 != i4) {
                        if (i3 != 0) {
                            arrayList.add(tre.m28131E(null));
                        }
                        arrayList.add(tre.m28157v(x96.m31773u(cy0Var.f10158b / 1000, false)));
                        i3 = i4;
                    }
                    String str = this.f37327r;
                    int i5 = C1751ya.f89094b;
                    tre m28136M = tre.m28136M(C1751ya.class);
                    m28136M.f73100A = 3;
                    m28136M.f73125r = false;
                    m28136M.f73108I = cy0Var;
                    m28136M.f73121n = str;
                    arrayList.add(m28136M);
                    size--;
                    i = 5;
                    i2 = 2;
                }
            }
        } else {
            ArrayList arrayList3 = this.f37325h;
            int i6 = 0;
            for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                cy0 cy0Var2 = (cy0) arrayList3.get(size2);
                calendar.setTimeInMillis(cy0Var2.f10158b);
                int i7 = calendar.get(5) + (calendar.get(2) * 100) + (calendar.get(1) * 10000);
                if (i6 != i7) {
                    if (i6 != 0) {
                        arrayList.add(tre.m28131E(null));
                    }
                    arrayList.add(tre.m28157v(x96.m31773u(cy0Var2.f10158b / 1000, false)));
                    i6 = i7;
                }
                String str2 = this.f37327r;
                int i8 = C1751ya.f89094b;
                tre m28136M2 = tre.m28136M(C1751ya.class);
                m28136M2.f73100A = 3;
                m28136M2.f73125r = false;
                m28136M2.f73108I = cy0Var2;
                m28136M2.f73121n = str2;
                arrayList.add(m28136M2);
            }
            if (this.f37326n) {
                arrayList.add(tre.m28151p(32));
                arrayList.add(tre.m28151p(32));
                arrayList.add(tre.m28151p(32));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        arrayList.add(tre.m28131E(null));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131742199, null);
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        if (treVar.m28162J(C1751ya.class)) {
            finishFragment();
            this.f37323e.mo153a((cy0) treVar.f73108I);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
