package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vb1 extends AbstractC1224e {

    /* renamed from: a */
    public ub1 f78352a;

    /* renamed from: b */
    public wq3 f78353b;

    /* renamed from: c */
    public jia f78354c;

    /* renamed from: d */
    public cx9 f78355d;

    /* renamed from: e */
    public s7e f78356e;

    /* renamed from: f */
    public int f78357f;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81399U6));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f80961B6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        ub1 ub1Var;
        s7e s7eVar = this.f78356e;
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131751187, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 19));
        this.f78354c = this.simpleActionBar.m8574E(1, x96.m31732M0(2131751277, null), null, null);
        ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(sue.m27337h(this.currentAccount).m27344e()));
        if (m25713b2 == null) {
            m25713b2 = sue.m27337h(this.currentAccount).m27345f();
        }
        ioc iocVar = m25713b2;
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        C1480r1 c1480r1 = new C1480r1(context, (byte) 16);
        c1480r1.setOrientation(1);
        cx9 cx9Var = new cx9(context, c1480r1, s7eVar, false);
        this.f78355d = cx9Var;
        cx9Var.setFillViewport(true);
        this.f78355d.setVerticalScrollBarEnabled(false);
        z8e.m33900h(w7e.f81399U6, s7eVar, this.f78355d);
        this.f78355d.addView(c1480r1, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.addView(this.f78355d, zch.m33987c(-1.0f, -1));
        ub1 ub1Var2 = new ub1(this, context, x96.m31732M0(2131750612, null), s7eVar);
        this.f78352a = ub1Var2;
        int i = w7e.f81467X5;
        z8e.m33900h(i, s7eVar, ub1Var2);
        this.f78352a.setDivider(true);
        this.f78352a.f83573d.setInputType(49153);
        this.f78352a.f83573d.setImeOptions(5);
        this.f78352a.f83573d.setOnEditorActionListener(new C1448q6(this, (byte) 4));
        c1480r1.addView(this.f78352a, zch.m33999o(-1, -2));
        wq3 wq3Var = new wq3(context, x96.m31732M0(2131748671, null), false, false, -1, this.f78356e);
        this.f78353b = wq3Var;
        z8e.m33900h(i, s7eVar, wq3Var);
        this.f78353b.f83573d.setInputType(49153);
        this.f78353b.m31265d(new tb1(this, b));
        c1480r1.addView(this.f78353b, zch.m33999o(-1, -2));
        if (iocVar != null) {
            this.f78352a.setText(iocVar.first_name);
            vq3 vq3Var = this.f78352a.f83573d;
            vq3Var.setSelection(vq3Var.length());
            this.f78353b.setText(iocVar.last_name);
        }
        jia jiaVar = this.f78354c;
        if (jiaVar != null && (ub1Var = this.f78352a) != null) {
            jiaVar.m13387a(!TextUtils.isEmpty(ub1Var.getText()), false);
        }
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m30010g0() {
        String str;
        if (TextUtils.isEmpty(this.f78352a.getText())) {
            mu0.APP_ERROR.m17124a();
            ub1 ub1Var = this.f78352a;
            int i = -this.f78357f;
            this.f78357f = i;
            AbstractC0361gm.m8765F3(i, ub1Var, null);
            return;
        }
        ioc m27345f = sue.m27337h(this.currentAccount).m27345f();
        if (m27345f != null && this.f78353b.getText() != null && this.f78352a.getText() != null) {
            String charSequence = this.f78352a.getText().toString();
            String charSequence2 = this.f78353b.getText().toString();
            String str2 = m27345f.first_name;
            if (str2 == null || !str2.equals(charSequence) || (str = m27345f.last_name) == null || !str.equals(charSequence2)) {
                ecd ecdVar = new ecd();
                ecdVar.first_name = charSequence;
                m27345f.first_name = charSequence;
                ecdVar.last_name = charSequence2;
                m27345f.last_name = charSequence2;
                ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(sue.m27337h(this.currentAccount).m27344e()));
                if (m25713b2 != null) {
                    m25713b2.first_name = ecdVar.first_name;
                    m25713b2.last_name = ecdVar.last_name;
                }
                sue.m27337h(this.currentAccount).m27356u(true);
                xm7.m32092f(this.currentAccount).m32101k(xm7.f86725k0, new Object[0]);
                xm7.m32092f(this.currentAccount).m32101k(2, 1);
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(ecdVar, new wb1((byte) 2));
            }
        }
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        return this.f78356e;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final cx9 getScrollViewForSimpleGlass() {
        return this.f78355d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final oof onInsetsInternal(View view, oof oofVar) {
        oof onInsetsInternal = super.onInsetsInternal(view, oofVar);
        int i = oofVar.f51419a.mo7318f(8).f41223d;
        cx9 cx9Var = this.f78355d;
        if (cx9Var != null && i > this.mSystemInsets.f41223d) {
            cx9Var.setPadding(cx9Var.getPaddingLeft(), this.f78355d.getPaddingTop(), this.f78355d.getPaddingRight(), (this.f78355d.getPaddingBottom() + i) - this.mSystemInsets.f41223d);
        }
        return onInsetsInternal;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        if (ra7.m25522g1().getBoolean("view_animations", true)) {
            return;
        }
        this.f78352a.f83573d.requestFocus();
        AbstractC0361gm.m8785J3(this.f78352a.f83573d);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            AbstractC0361gm.m8914i3(new tb1(this, (byte) 0), 100L);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
