package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zb */
/* loaded from: classes2.dex */
public final class C1789zb extends g15 implements tm7 {

    /* renamed from: V */
    public final long f92936V;

    /* renamed from: W */
    public FrameLayout f92937W;

    /* renamed from: X */
    public vq4 f92938X;

    /* renamed from: Y */
    public LinearLayout f92939Y;

    /* renamed from: Z */
    public C1490rb f92940Z;

    /* renamed from: a0 */
    public c56 f92941a0;

    /* renamed from: c0 */
    public boolean f92943c0;

    /* renamed from: d0 */
    public dfc f92944d0;

    /* renamed from: e0 */
    public dfc f92945e0;

    /* renamed from: h0 */
    public boolean f92948h0;

    /* renamed from: i0 */
    public C1566tb f92949i0;

    /* renamed from: b0 */
    public final RunnableC1050mb f92942b0 = new RunnableC1050mb(this, 1);

    /* renamed from: f0 */
    public String[] f92946f0 = null;

    /* renamed from: g0 */
    public final List f92947g0 = Arrays.asList(1, 3, 6, 12, 24, 36, 0);

    public C1789zb(long j) {
        this.f92936V = j;
        this.f19836Q = true;
        this.f19835P = AbstractC0361gm.m8796M(60.0f);
    }

    /* renamed from: R0 */
    public static String m33936R0(int i) {
        float f = i / 10.0f;
        if (((int) f) != f) {
            return String.format(Locale.US, "%.1f%%", Float.valueOf(f));
        }
        Locale locale = Locale.US;
        return tc1.m27705n(i / 10, "%");
    }

    /* renamed from: K0 */
    public final void m33937K0(boolean z) {
        AbstractC1224e abstractC1224e;
        if (getParentLayout() == null || getParentLayout().getFragmentStack() == null) {
            finishFragment();
            abstractC1224e = null;
        } else {
            rj5 parentLayout = getParentLayout();
            List fragmentStack = parentLayout.getFragmentStack();
            int size = fragmentStack.size() - 1;
            while (true) {
                if (size <= 0) {
                    size = -1;
                    abstractC1224e = null;
                    break;
                } else {
                    abstractC1224e = (AbstractC1224e) fragmentStack.get(size);
                    if ((abstractC1224e instanceof ProfileActivity) && ((ProfileActivity) abstractC1224e).m21145a() == this.f92936V) {
                        break;
                    } else {
                        size--;
                    }
                }
            }
            if (abstractC1224e != null) {
                for (int size2 = fragmentStack.size() - 1; size2 > size; size2--) {
                    ((ActionBarLayout) parentLayout).m19687b0((AbstractC1224e) fragmentStack.get(size2), false);
                }
                finishFragment();
            } else {
                finishFragment();
                abstractC1224e = parentLayout.getBackgroundFragment();
            }
        }
        if (abstractC1224e != null) {
            if (z) {
                q01.m24279b0(abstractC1224e).m24292I(R.raw.linkbroken, x96.m31732M0(2131754324, null), AbstractC0361gm.m8854X2(x96.m31732M0(2131754325, null))).mo11281j();
            } else {
                q01.m24279b0(abstractC1224e).m24292I(R.raw.contact_check, x96.m31732M0(2131754310, null), x96.m31732M0(2131754311, null)).mo11281j();
            }
        }
    }

    /* renamed from: L0 */
    public final void m33938L0(ArrayList arrayList, dte dteVar) {
        if (getParentActivity() == null) {
            return;
        }
        C1453qb c1453qb = (C1453qb) super.mo7574w0(getParentActivity());
        tre treVar = new tre(-2);
        treVar.f73110c = c1453qb;
        arrayList.add(treVar);
        arrayList.add(C1714xb.m31838i(R.drawable.menu_feature_premium, x96.m31732M0(2131753106, null), x96.m31732M0(2131753107, null)));
        arrayList.add(C1714xb.m31838i(R.drawable.msg_channel, x96.m31732M0(2131753104, null), x96.m31732M0(2131753105, null)));
        arrayList.add(C1714xb.m31838i(R.drawable.menu_feature_links2, x96.m31732M0(2131753102, null), x96.m31732M0(2131753103, null)));
        arrayList.add(tre.m28130D(1, null));
        arrayList.add(tre.m28157v(x96.m31732M0(2131754329, null)));
        int m28055f = getMessagesController().f65581r4.f38606U2.m28055f();
        int i = this.f92945e0.commission_permille;
        int m28055f2 = getMessagesController().f65581r4.f38611V2.m28055f();
        C1416pb c1416pb = new C1416pb((byte) 0);
        C1013lb c1013lb = new C1013lb(this, (byte) 1);
        tre treVar2 = new tre(15);
        treVar2.f73100A = i;
        treVar2.f73103D = c1013lb;
        zja zjaVar = new zja();
        zjaVar.f93538a = m28055f;
        zjaVar.f93539b = m28055f2;
        zjaVar.f93542e = new ida(c1416pb, (byte) 5);
        treVar2.f73107H = zjaVar;
        treVar2.f73102C = -1L;
        treVar2.f73102C = this.f92944d0 == null ? -1 : r4.commission_permille;
        arrayList.add(treVar2);
        arrayList.add(tre.m28131E(x96.m31732M0(2131754328, null)));
        arrayList.add(tre.m28157v(x96.m31732M0(2131754327, null)));
        String[] strArr = this.f92946f0;
        List list = this.f92947g0;
        if (strArr == null) {
            this.f92946f0 = new String[list.size()];
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                if (intValue == 0) {
                    this.f92946f0[i2] = x96.m31732M0(2131748840, null);
                } else if (intValue < 12 || intValue % 12 != 0) {
                    this.f92946f0[i2] = x96.m31720G(intValue, "MonthsShort", new Object[0]);
                } else {
                    this.f92946f0[i2] = x96.m31720G(intValue / 12, "YearsShort", new Object[0]);
                }
            }
        }
        String[] strArr2 = this.f92946f0;
        int indexOf = list.indexOf(Integer.valueOf(this.f92945e0.duration_months));
        C1013lb c1013lb2 = new C1013lb(this, (byte) 2);
        tre treVar3 = new tre(14);
        treVar3.f73124q = strArr2;
        treVar3.f73100A = indexOf;
        treVar3.f73103D = c1013lb2;
        treVar3.f73102C = -1L;
        dfc dfcVar = this.f92944d0;
        if (dfcVar != null) {
            if (dfcVar.duration_months > 0) {
                int size = list.size() - 1;
                while (true) {
                    if (size < 0) {
                        break;
                    }
                    if (((Integer) list.get(size)).intValue() > 0 && ((Integer) list.get(size)).intValue() <= this.f92944d0.duration_months) {
                        treVar3.f73102C = size;
                        break;
                    }
                    size--;
                }
            } else {
                treVar3.f73102C = list.size() - 1;
            }
        }
        arrayList.add(treVar3);
        arrayList.add(tre.m28131E(x96.m31732M0(2131754326, null)));
        arrayList.add(C1640vb.m30009i(2, getThemedColor(w7e.f81623dk), x96.m31732M0(2131754322, null), x96.m31732M0(2131754323, null)));
        arrayList.add(tre.m28130D(3, null));
        if (!this.f92943c0 && this.f92945e0.end_date == 0) {
            tre m28140e = tre.m28140e(4, x96.m31732M0(2131754309, null));
            m28140e.f73126s = true;
            arrayList.add(m28140e);
            arrayList.add(tre.m28130D(5, null));
        }
        arrayList.add(tre.m28130D(6, null));
        arrayList.add(tre.m28130D(7, null));
    }

    /* renamed from: M0 */
    public final dfc m33939M0() {
        dfc dfcVar = new dfc();
        dfcVar.commission_permille = Utilities.m19084j(50, getMessagesController().f65581r4.f38611V2.m28055f(), getMessagesController().f65581r4.f38606U2.m28055f());
        dfcVar.duration_months = 1;
        return dfcVar;
    }

    /* renamed from: N0 */
    public final /* synthetic */ void m33940N0(DialogC1643ve dialogC1643ve, TLObject tLObject, TLRPC.TL_error tL_error) {
        dialogC1643ve.dismiss();
        if (!(tLObject instanceof dfc)) {
            if (tL_error != null) {
                q01.m24283e0(tL_error);
                return;
            }
            return;
        }
        dfc dfcVar = (dfc) tLObject;
        ra7 messagesController = getMessagesController();
        long j = this.f92936V;
        joc m25719c2 = messagesController.m25719c2(j);
        if (m25719c2 != null) {
            m25719c2.starref_program = dfcVar;
            getMessagesStorage().m10527q2(m25719c2, false);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86513F0, Long.valueOf(j), m25719c2);
        }
        m33937K0(false);
    }

    /* renamed from: O0 */
    public final void m33941O0(Context context) {
        if (this.f92940Z.f68020h0) {
            FrameLayout frameLayout = new FrameLayout(context);
            k3e k3eVar = new k3e(context, this.resourceProvider);
            RunnableC1050mb runnableC1050mb = new RunnableC1050mb(this, (byte) 2);
            k3eVar.m14055g(x96.m31732M0(2131754329, null), m33936R0(this.f92945e0.commission_permille), null, null);
            String m31732M0 = x96.m31732M0(2131754327, null);
            int i = this.f92945e0.duration_months;
            k3eVar.m14055g(m31732M0, i <= 0 ? x96.m31732M0(2131748840, null) : (i < 12 || i % 12 != 0) ? x96.m31720G(i, "Months", new Object[0]) : x96.m31720G(i / 12, "Years", new Object[0]), null, null);
            frameLayout.addView(k3eVar, zch.m33988d(-1, -2.0f, xm7.f86493C1, 24.0f, 0.0f, 24.0f, 0.0f));
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, context);
            String m31732M02 = x96.m31732M0(2131754332, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M02;
            dialogC1643ve.f78616X = x96.m31732M0(this.f92943c0 ? 2131754315 : 2131754301, null);
            alertDialog$Builder.m19732n(frameLayout);
            alertDialog$Builder.m19728j(x96.m31732M0(this.f92943c0 ? 2131754316 : 2131754302, null), new C1002l0(runnableC1050mb, (byte) 6));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder.m19733o();
        }
    }

    /* renamed from: P0 */
    public final void m33942P0(int i) {
        C1566tb c1566tb = this.f92949i0;
        if (c1566tb != null) {
            int i2 = c1566tb.m5491G(i).f73111d;
            if (i2 != 4) {
                if (i2 == 2) {
                    presentFragment(new wbb(this.f92936V));
                    return;
                }
                return;
            }
            LinearLayout linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setOrientation(1);
            linearLayout.setPadding(AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(24.0f), 0);
            TextView textView = new TextView(getParentActivity());
            textView.setTextSize(1, 16.0f);
            int i3 = w7e.f80937A6;
            z8e.m33887W(textView, i3, this.resourceProvider);
            textView.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131754307, null)));
            linearLayout.addView(textView, zch.m33995k(0.0f, 0.0f, 0.0f, 17.0f, -1, -2));
            C1603ub c1603ub = new C1603ub(getParentActivity(), (byte) 0);
            c1603ub.setPadding(AbstractC0361gm.m8796M(15.0f), 0, 0, 0);
            c1603ub.setTextSize(1, 16.0f);
            z8e.m33887W(c1603ub, i3, this.resourceProvider);
            c1603ub.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131754306, null)));
            linearLayout.addView(c1603ub, zch.m33995k(0.0f, 0.0f, 0.0f, 17.0f, -1, -2));
            C1603ub c1603ub2 = new C1603ub(getParentActivity(), (byte) 0);
            c1603ub2.setPadding(AbstractC0361gm.m8796M(15.0f), 0, 0, 0);
            c1603ub2.setTextSize(1, 16.0f);
            z8e.m33887W(c1603ub2, i3, this.resourceProvider);
            c1603ub2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131754305, null)));
            linearLayout.addView(c1603ub2, zch.m33995k(0.0f, 0.0f, 0.0f, 17.0f, -1, -2));
            C1603ub c1603ub3 = new C1603ub(getParentActivity(), (byte) 0);
            c1603ub3.setPadding(AbstractC0361gm.m8796M(15.0f), 0, 0, 0);
            c1603ub3.setTextSize(1, 16.0f);
            z8e.m33887W(c1603ub3, i3, this.resourceProvider);
            c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131754304, null)));
            linearLayout.addView(c1603ub3, zch.m33995k(0.0f, 0.0f, 0.0f, 10.0f, -1, -2));
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131754332, null);
            alertDialog$Builder.m19732n(linearLayout);
            alertDialog$Builder.m19728j(x96.m31732M0(2131754308, null), new C1002l0(this, (byte) 7));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder.m19721c(-1);
            alertDialog$Builder.m19733o();
        }
    }

    /* renamed from: Q0 */
    public final /* synthetic */ void m33943Q0(DialogC1643ve dialogC1643ve, TLObject tLObject, TLRPC.TL_error tL_error) {
        dialogC1643ve.dismiss();
        if (!(tLObject instanceof dfc)) {
            if (tL_error != null) {
                q01.m24283e0(tL_error);
                return;
            }
            return;
        }
        dfc dfcVar = (dfc) tLObject;
        ra7 messagesController = getMessagesController();
        long j = this.f92936V;
        joc m25719c2 = messagesController.m25719c2(j);
        if (m25719c2 != null) {
            dfc dfcVar2 = this.f92945e0;
            dfcVar2.flags |= 2;
            dfcVar2.end_date = getConnectionsManager().getCurrentTime() + (getConnectionsManager().isTestBackend() ? xm7.f86636W4 : 86400);
            m25719c2.starref_program = dfcVar;
            getMessagesStorage().m10527q2(m25719c2, false);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86513F0, Long.valueOf(j), m25719c2);
        }
        m33937K0(true);
    }

    /* renamed from: S0 */
    public final void m33944S0(boolean z) {
        this.f92940Z.m26608i(x96.m31732M0((this.f92943c0 || this.f92945e0.end_date != 0) ? 2131754317 : 2131754303, null), z, true);
        RunnableC1050mb runnableC1050mb = this.f92942b0;
        AbstractC0361gm.m8955r(runnableC1050mb);
        runnableC1050mb.run();
        this.f92941a0.setText(AbstractC0361gm.m8829S2(x96.m31732M0((this.f92943c0 || this.f92945e0.end_date != 0) ? 2131754313 : 2131754300, null), -1, 0, new RunnableC1050mb(this, (byte) 0), null));
        m33945T0();
        C1566tb c1566tb = this.f92949i0;
        if (c1566tb != null) {
            c1566tb.mo5498O(z);
        }
    }

    /* renamed from: T0 */
    public final void m33945T0() {
        dfc dfcVar;
        C1490rb c1490rb = this.f92940Z;
        dfc dfcVar2 = this.f92945e0;
        c1490rb.setEnabled(dfcVar2.end_date == 0 && !((dfcVar = this.f92944d0) != null && dfcVar.commission_permille == dfcVar2.commission_permille && dfcVar.duration_months == dfcVar2.duration_months));
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 0;
        this.f19830K = false;
        this.f19828I = AbstractC0361gm.m8796M(238.0f);
        z8e.m33900h(w7e.f81584c5, null, new C1453qb(b, context, this));
        super.createView(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f92937W = frameLayout;
        frameLayout.setClickable(true);
        vq4 vq4Var = new vq4(context, 1, 3);
        this.f92938X = vq4Var;
        lq4 lq4Var = vq4Var.f79634b;
        lq4Var.f41318z = w7e.f81275Ok;
        lq4Var.f41286A = w7e.f81298Pk;
        lq4Var.m15837b();
        this.f92938X.setStarParticlesView(this.f19845e);
        this.f92937W.addView(this.f92938X, zch.m33988d(xm7.f86606S2, 190.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        m7570r0(x96.m31732M0(2131753098, null), x96.m31732M0(2131753099, null), this.f92937W, null);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f92939Y = linearLayout;
        linearLayout.setOrientation(1);
        z8e.m33900h(w7e.f81467X5, getResourceProvider(), this.f92939Y);
        View view = new View(context);
        z8e.m33900h(w7e.f81468X6, getResourceProvider(), view);
        this.f92939Y.addView(view, new LinearLayout.LayoutParams(zch.m34010z(-1.0f), zch.m34010z(1.0f / AbstractC0361gm.f23078p)));
        C1490rb c1490rb = new C1490rb(context, true, this.resourceProvider, b);
        c1490rb.setRoundRadius(24);
        this.f92940Z = c1490rb;
        c1490rb.m26608i(x96.m31732M0(2131754317, null), false, true);
        this.f92940Z.setOnClickListener(new ViewOnClickListenerC1517s(this, context, (byte) 7));
        this.f92939Y.addView(this.f92940Z, zch.m33995k(10.0f, 10.0f, 10.0f, 7.0f, -1, 48));
        c56 c56Var = new c56(context, this.resourceProvider);
        this.f92941a0 = c56Var;
        z8e.m33887W(c56Var, w7e.f81992t6, getResourceProvider());
        z8e.m33870F(this.f92941a0, w7e.f81336Rc, getResourceProvider());
        this.f92941a0.setTextSize(1, 12.0f);
        this.f92941a0.setGravity(17);
        this.f92939Y.addView(this.f92941a0, zch.m33995k(32.0f, 1.0f, 32.0f, 8.0f, -1, -2));
        m33944S0(false);
        ((FrameLayout) this.fragmentView).addView(this.f92939Y, zch.m33989e(-1, -2, 87));
        this.f19843c.setPadding(0, 0, 0, AbstractC0361gm.m8796M(84.0f));
        this.f19843c.setOnItemClickListener(new C1554t(this, (byte) 2));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f19843c.setItemAnimator(g83Var);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final int getNavigationBarColor() {
        return getThemedColor(w7e.f81467X5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f92948h0 = true;
        this.f92943c0 = true;
        this.f92945e0 = m33939M0();
        this.f92944d0 = null;
        ra7 messagesController = getMessagesController();
        long j = this.f92936V;
        joc m25719c2 = messagesController.m25719c2(j);
        byte b = 0;
        if (m25719c2 != null) {
            this.f92943c0 = false;
            dfc dfcVar = m25719c2.starref_program;
            this.f92945e0 = dfcVar;
            if (dfcVar == null) {
                this.f92943c0 = true;
                this.f92945e0 = m33939M0();
                this.f92944d0 = null;
            } else {
                dfc dfcVar2 = new dfc();
                this.f92944d0 = dfcVar2;
                dfc dfcVar3 = this.f92945e0;
                dfcVar2.commission_permille = dfcVar3.commission_permille;
                dfcVar2.duration_months = dfcVar3.duration_months;
            }
        } else {
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j));
            if (m25713b2 != null) {
                getMessagesController().m25769k3(m25713b2, getClassGuid(), true, new C1013lb(this, b));
            }
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        this.f92948h0 = false;
        AbstractC0361gm.m8955r(this.f92942b0);
        super.onFragmentDestroy();
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f19843c.setPadding(0, 0, 0, AbstractC0361gm.m8796M(84.0f) + i4);
        this.f19843c.setClipToPadding(false);
        this.f92939Y.setPadding(0, 0, 0, i4);
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        vq4 vq4Var = this.f92938X;
        if (vq4Var != null) {
            vq4Var.setPaused(true);
            this.f92938X.setDialogVisible(true);
        }
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        vq4 vq4Var = this.f92938X;
        if (vq4Var != null) {
            vq4Var.setPaused(false);
            this.f92938X.setDialogVisible(false);
        }
    }

    @Override // p000.g15
    /* renamed from: s0 */
    public final s59 mo7231s0() {
        C1566tb c1566tb = new C1566tb(this, this.f19843c, getParentActivity(), this.currentAccount, this.classGuid, new C0228d(this, (byte) 7), getResourceProvider(), (byte) 0);
        this.f92949i0 = c1566tb;
        return c1566tb;
    }

    @Override // p000.g15
    /* renamed from: u0 */
    public final esa mo7572u0() {
        C1529sb c1529sb = new C1529sb(getParentActivity(), (byte) 0);
        c1529sb.m6410c();
        return c1529sb;
    }

    @Override // p000.g15
    /* renamed from: w0 */
    public final View mo7574w0(Context context) {
        throw null;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
    }
}
