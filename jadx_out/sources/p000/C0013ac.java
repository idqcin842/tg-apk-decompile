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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ac */
/* loaded from: classes2.dex */
public final class C0013ac extends qx4 implements vk7 {

    /* renamed from: S */
    public final long f1345S;

    /* renamed from: T */
    public FrameLayout f1346T;

    /* renamed from: U */
    public to4 f1347U;

    /* renamed from: V */
    public LinearLayout f1348V;

    /* renamed from: W */
    public C1534sb f1349W;

    /* renamed from: X */
    public u26 f1350X;

    /* renamed from: Z */
    public boolean f1352Z;

    /* renamed from: a0 */
    public TL_payments.starRefProgram f1353a0;

    /* renamed from: b0 */
    public TL_payments.starRefProgram f1354b0;

    /* renamed from: e0 */
    public boolean f1357e0;

    /* renamed from: f0 */
    public C1608ub f1358f0;

    /* renamed from: Y */
    public final RunnableC1087nb f1351Y = new RunnableC1087nb(this, 1);

    /* renamed from: c0 */
    public String[] f1355c0 = null;

    /* renamed from: d0 */
    public final List f1356d0 = Arrays.asList(1, 3, 6, 12, 24, 36, 0);

    public C0013ac(long j) {
        this.f1345S = j;
        this.f61347N = true;
        this.f61346M = AbstractC1097nl.m16645M(60.0f);
    }

    /* renamed from: J0 */
    public static String m732J0(int i) {
        float f = i / 10.0f;
        if (((int) f) != f) {
            return String.format(Locale.US, "%.1f%%", Float.valueOf(f));
        }
        Locale locale = Locale.US;
        return gc1.m8875p(i / 10, "%");
    }

    /* renamed from: C0 */
    public final void m733C0(boolean z) {
        AbstractC1227e abstractC1227e;
        if (getParentLayout() == null || getParentLayout().getFragmentStack() == null) {
            finishFragment();
            abstractC1227e = null;
        } else {
            jh5 parentLayout = getParentLayout();
            List fragmentStack = parentLayout.getFragmentStack();
            int size = fragmentStack.size() - 1;
            while (true) {
                if (size <= 0) {
                    size = -1;
                    abstractC1227e = null;
                    break;
                } else {
                    abstractC1227e = (AbstractC1227e) fragmentStack.get(size);
                    if ((abstractC1227e instanceof ProfileActivity) && ((ProfileActivity) abstractC1227e).m20120a() == this.f1345S) {
                        break;
                    } else {
                        size--;
                    }
                }
            }
            if (abstractC1227e != null) {
                for (int size2 = fragmentStack.size() - 1; size2 > size; size2--) {
                    ((ActionBarLayout) parentLayout).m18757b0((AbstractC1227e) fragmentStack.get(size2), false);
                }
                finishFragment();
            } else {
                finishFragment();
                abstractC1227e = parentLayout.getBackgroundFragment();
            }
        }
        if (abstractC1227e != null) {
            if (z) {
                a01.m10b0(abstractC1227e).m23I(R.raw.linkbroken, s76.m24195M0(2131754324, null), AbstractC1097nl.m16688U2(s76.m24195M0(2131754325, null))).mo22340j();
            } else {
                a01.m10b0(abstractC1227e).m23I(R.raw.contact_check, s76.m24195M0(2131754310, null), s76.m24195M0(2131754311, null)).mo22340j();
            }
        }
    }

    /* renamed from: D0 */
    public final void m734D0(ArrayList arrayList, p5c p5cVar) {
        if (getParentActivity() == null) {
            return;
        }
        C1495rb c1495rb = (C1495rb) super.mo744o0(getParentActivity());
        g4c g4cVar = new g4c(-2);
        g4cVar.f20492c = c1495rb;
        arrayList.add(g4cVar);
        arrayList.add(C1756yb.m31451i(R.drawable.menu_feature_premium, s76.m24195M0(2131753137, null), s76.m24195M0(2131753138, null)));
        arrayList.add(C1756yb.m31451i(R.drawable.msg_channel, s76.m24195M0(2131753135, null), s76.m24195M0(2131753136, null)));
        arrayList.add(C1756yb.m31451i(R.drawable.menu_feature_links2, s76.m24195M0(2131753133, null), s76.m24195M0(2131753134, null)));
        arrayList.add(g4c.m8321C(1, null));
        arrayList.add(g4c.m8348v(s76.m24195M0(2131754329, null)));
        int m16924f = getMessagesController().f11979n4.f60575O2.m16924f();
        int i = this.f1354b0.commission_permille;
        int m16924f2 = getMessagesController().f11979n4.f60580P2.m16924f();
        C1458qb c1458qb = new C1458qb((byte) 0);
        C1050mb c1050mb = new C1050mb(this, (byte) 1);
        g4c g4cVar2 = new g4c(15);
        g4cVar2.f20482A = i;
        g4cVar2.f20485D = c1050mb;
        jja jjaVar = new jja();
        jjaVar.f34338a = m16924f;
        jjaVar.f34339b = m16924f2;
        jjaVar.f34342e = new me9(c1458qb, (byte) 29);
        g4cVar2.f20489H = jjaVar;
        g4cVar2.f20484C = -1L;
        g4cVar2.f20484C = this.f1353a0 == null ? -1 : r3.commission_permille;
        arrayList.add(g4cVar2);
        arrayList.add(g4c.m8322D(s76.m24195M0(2131754328, null)));
        arrayList.add(g4c.m8348v(s76.m24195M0(2131754327, null)));
        String[] strArr = this.f1355c0;
        List list = this.f1356d0;
        if (strArr == null) {
            this.f1355c0 = new String[list.size()];
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                if (intValue == 0) {
                    this.f1355c0[i2] = s76.m24195M0(2131748945, null);
                } else if (intValue < 12 || intValue % 12 != 0) {
                    this.f1355c0[i2] = s76.m24183G(intValue, "MonthsShort", new Object[0]);
                } else {
                    this.f1355c0[i2] = s76.m24183G(intValue / 12, "YearsShort", new Object[0]);
                }
            }
        }
        String[] strArr2 = this.f1355c0;
        int indexOf = list.indexOf(Integer.valueOf(this.f1354b0.duration_months));
        C1050mb c1050mb2 = new C1050mb(this, (byte) 2);
        g4c g4cVar3 = new g4c(14);
        g4cVar3.f20506q = strArr2;
        g4cVar3.f20482A = indexOf;
        g4cVar3.f20485D = c1050mb2;
        g4cVar3.f20484C = -1L;
        TL_payments.starRefProgram starrefprogram = this.f1353a0;
        if (starrefprogram != null) {
            if (starrefprogram.duration_months > 0) {
                int size = list.size() - 1;
                while (true) {
                    if (size < 0) {
                        break;
                    }
                    if (((Integer) list.get(size)).intValue() > 0 && ((Integer) list.get(size)).intValue() <= this.f1353a0.duration_months) {
                        g4cVar3.f20484C = size;
                        break;
                    }
                    size--;
                }
            } else {
                g4cVar3.f20484C = list.size() - 1;
            }
        }
        arrayList.add(g4cVar3);
        arrayList.add(g4c.m8322D(s76.m24195M0(2131754326, null)));
        arrayList.add(C1682wb.m29408i(2, getThemedColor(gkb.f23898jk), s76.m24195M0(2131754322, null), s76.m24195M0(2131754323, null)));
        arrayList.add(g4c.m8321C(3, null));
        if (!this.f1352Z && this.f1354b0.end_date == 0) {
            g4c m8331e = g4c.m8331e(4, s76.m24195M0(2131754309, null));
            m8331e.f20508s = true;
            arrayList.add(m8331e);
            arrayList.add(g4c.m8321C(5, null));
        }
        arrayList.add(g4c.m8321C(6, null));
        arrayList.add(g4c.m8321C(7, null));
    }

    /* renamed from: E0 */
    public final TL_payments.starRefProgram m735E0() {
        TL_payments.starRefProgram starrefprogram = new TL_payments.starRefProgram();
        starrefprogram.commission_permille = Utilities.m18155j(50, getMessagesController().f11979n4.f60580P2.m16924f(), getMessagesController().f11979n4.f60575O2.m16924f());
        starrefprogram.duration_months = 1;
        return starrefprogram;
    }

    /* renamed from: F0 */
    public final /* synthetic */ void m736F0(DialogC1536sd dialogC1536sd, TLObject tLObject, TLRPC.TL_error tL_error) {
        dialogC1536sd.dismiss();
        if (!(tLObject instanceof TL_payments.starRefProgram)) {
            if (tL_error != null) {
                a01.m14e0(tL_error);
                return;
            }
            return;
        }
        TL_payments.starRefProgram starrefprogram = (TL_payments.starRefProgram) tLObject;
        d97 messagesController = getMessagesController();
        long j = this.f1345S;
        TLRPC.UserFull m5277Y1 = messagesController.m5277Y1(j);
        if (m5277Y1 != null) {
            m5277Y1.starref_program = starrefprogram;
            getMessagesStorage().m24482m2(m5277Y1, false);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90533F0, Long.valueOf(j), m5277Y1);
        }
        m733C0(false);
    }

    /* renamed from: G0 */
    public final void m737G0(Context context) {
        if (this.f1349W.f148e0) {
            FrameLayout frameLayout = new FrameLayout(context);
            qfb qfbVar = new qfb(context, this.resourceProvider);
            RunnableC1087nb runnableC1087nb = new RunnableC1087nb(this, (byte) 2);
            qfbVar.m22657g(s76.m24195M0(2131754329, null), m732J0(this.f1354b0.commission_permille), null, null);
            String m24195M0 = s76.m24195M0(2131754327, null);
            int i = this.f1354b0.duration_months;
            qfbVar.m22657g(m24195M0, i <= 0 ? s76.m24195M0(2131748945, null) : (i < 12 || i % 12 != 0) ? s76.m24183G(i, "Months", new Object[0]) : s76.m24183G(i / 12, "Years", new Object[0]), null, null);
            frameLayout.addView(qfbVar, ame.m1237d(-1, -2.0f, zk7.f90513C1, 24.0f, 0.0f, 24.0f, 0.0f));
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, context);
            String m24195M02 = s76.m24195M0(2131754332, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M02;
            dialogC1536sd.f66224U = s76.m24195M0(this.f1352Z ? 2131754315 : 2131754301, null);
            alertDialog$Builder.m18804n(frameLayout);
            alertDialog$Builder.m18800j(s76.m24195M0(this.f1352Z ? 2131754316 : 2131754302, null), new C1039m0(runnableC1087nb, (byte) 7));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder.m18805o();
        }
    }

    /* renamed from: H0 */
    public final void m738H0(int i) {
        C1608ub c1608ub = this.f1358f0;
        if (c1608ub != null) {
            int i2 = c1608ub.m21488G(i).f20493d;
            if (i2 != 4) {
                if (i2 == 2) {
                    presentFragment(new kbb(this.f1345S));
                    return;
                }
                return;
            }
            LinearLayout linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setOrientation(1);
            linearLayout.setPadding(AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(24.0f), 0);
            TextView textView = new TextView(getParentActivity());
            textView.setTextSize(1, 16.0f);
            int i3 = gkb.f23207G6;
            elb.m6694W(textView, i3, this.resourceProvider);
            textView.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754307, null)));
            linearLayout.addView(textView, ame.m1244k(0.0f, 0.0f, 0.0f, 17.0f, -1, -2));
            C1645vb c1645vb = new C1645vb(getParentActivity(), (byte) 0);
            c1645vb.setPadding(AbstractC1097nl.m16645M(15.0f), 0, 0, 0);
            c1645vb.setTextSize(1, 16.0f);
            elb.m6694W(c1645vb, i3, this.resourceProvider);
            c1645vb.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754306, null)));
            linearLayout.addView(c1645vb, ame.m1244k(0.0f, 0.0f, 0.0f, 17.0f, -1, -2));
            C1645vb c1645vb2 = new C1645vb(getParentActivity(), (byte) 0);
            c1645vb2.setPadding(AbstractC1097nl.m16645M(15.0f), 0, 0, 0);
            c1645vb2.setTextSize(1, 16.0f);
            elb.m6694W(c1645vb2, i3, this.resourceProvider);
            c1645vb2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754305, null)));
            linearLayout.addView(c1645vb2, ame.m1244k(0.0f, 0.0f, 0.0f, 17.0f, -1, -2));
            C1645vb c1645vb3 = new C1645vb(getParentActivity(), (byte) 0);
            c1645vb3.setPadding(AbstractC1097nl.m16645M(15.0f), 0, 0, 0);
            c1645vb3.setTextSize(1, 16.0f);
            elb.m6694W(c1645vb3, i3, this.resourceProvider);
            c1645vb3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754304, null)));
            linearLayout.addView(c1645vb3, ame.m1244k(0.0f, 0.0f, 0.0f, 10.0f, -1, -2));
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131754332, null);
            alertDialog$Builder.m18804n(linearLayout);
            alertDialog$Builder.m18800j(s76.m24195M0(2131754308, null), new C1039m0(this, (byte) 6));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder.m18793c(-1);
            alertDialog$Builder.m18805o();
        }
    }

    /* renamed from: I0 */
    public final /* synthetic */ void m739I0(DialogC1536sd dialogC1536sd, TLObject tLObject, TLRPC.TL_error tL_error) {
        dialogC1536sd.dismiss();
        if (!(tLObject instanceof TL_payments.starRefProgram)) {
            if (tL_error != null) {
                a01.m14e0(tL_error);
                return;
            }
            return;
        }
        TL_payments.starRefProgram starrefprogram = (TL_payments.starRefProgram) tLObject;
        d97 messagesController = getMessagesController();
        long j = this.f1345S;
        TLRPC.UserFull m5277Y1 = messagesController.m5277Y1(j);
        if (m5277Y1 != null) {
            TL_payments.starRefProgram starrefprogram2 = this.f1354b0;
            starrefprogram2.flags |= 2;
            starrefprogram2.end_date = getConnectionsManager().getCurrentTime() + (getConnectionsManager().isTestBackend() ? zk7.f90656W4 : 86400);
            m5277Y1.starref_program = starrefprogram;
            getMessagesStorage().m24482m2(m5277Y1, false);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90533F0, Long.valueOf(j), m5277Y1);
        }
        m733C0(true);
    }

    /* renamed from: K0 */
    public final void m740K0(boolean z) {
        this.f1349W.m130i(s76.m24195M0((this.f1352Z || this.f1354b0.end_date != 0) ? 2131754317 : 2131754303, null), z, true);
        RunnableC1087nb runnableC1087nb = this.f1351Y;
        AbstractC1097nl.m16800r(runnableC1087nb);
        runnableC1087nb.run();
        this.f1350X.setText(AbstractC1097nl.m16663P2(s76.m24195M0((this.f1352Z || this.f1354b0.end_date != 0) ? 2131754313 : 2131754300, null), -1, 0, new RunnableC1087nb(this, (byte) 0), null));
        m741L0();
        C1608ub c1608ub = this.f1358f0;
        if (c1608ub != null) {
            c1608ub.mo21494O(z);
        }
    }

    /* renamed from: L0 */
    public final void m741L0() {
        TL_payments.starRefProgram starrefprogram;
        C1534sb c1534sb = this.f1349W;
        TL_payments.starRefProgram starrefprogram2 = this.f1354b0;
        c1534sb.setEnabled(starrefprogram2.end_date == 0 && !((starrefprogram = this.f1353a0) != null && starrefprogram.commission_permille == starrefprogram2.commission_permille && starrefprogram.duration_months == starrefprogram2.duration_months));
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 0;
        this.f61341H = false;
        this.f61339F = AbstractC1097nl.m16645M(238.0f);
        elb.m6707h(gkb.f23860i5, null, new C1495rb(b, context, this));
        super.createView(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f1346T = frameLayout;
        frameLayout.setClickable(true);
        to4 to4Var = new to4(context, 1, 3);
        this.f1347U = to4Var;
        jo4 jo4Var = to4Var.f70963b;
        jo4Var.f34692z = gkb.f23545Uk;
        jo4Var.f34660A = gkb.f23568Vk;
        jo4Var.m13451b();
        this.f1347U.setStarParticlesView(this.f61356e);
        this.f1346T.addView(this.f1347U, ame.m1237d(zk7.f90626S2, 190.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        m22985j0(s76.m24195M0(2131753129, null), s76.m24195M0(2131753130, null), this.f1346T, null);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f1348V = linearLayout;
        linearLayout.setOrientation(1);
        elb.m6707h(gkb.f23741d6, getResourceProvider(), this.f1348V);
        View view = new View(context);
        elb.m6707h(gkb.f23742d7, getResourceProvider(), view);
        this.f1348V.addView(view, new LinearLayout.LayoutParams(ame.m1259z(-1.0f), ame.m1259z(1.0f / AbstractC1097nl.f46117p)));
        C1534sb c1534sb = new C1534sb(context, true, this.resourceProvider, b);
        c1534sb.setRoundRadius(24);
        this.f1349W = c1534sb;
        c1534sb.m130i(s76.m24195M0(2131754317, null), false, true);
        this.f1349W.setOnClickListener(new ViewOnClickListenerC1559t(this, context, (byte) 7));
        this.f1348V.addView(this.f1349W, ame.m1244k(10.0f, 10.0f, 10.0f, 7.0f, -1, 48));
        u26 u26Var = new u26(context, this.resourceProvider);
        this.f1350X = u26Var;
        elb.m6694W(u26Var, gkb.f24268z6, getResourceProvider());
        elb.m6677F(this.f1350X, gkb.f23606Xc, getResourceProvider());
        this.f1350X.setTextSize(1, 12.0f);
        this.f1350X.setGravity(17);
        this.f1348V.addView(this.f1350X, ame.m1244k(32.0f, 1.0f, 32.0f, 8.0f, -1, -2));
        m740K0(false);
        ((FrameLayout) this.fragmentView).addView(this.f1348V, ame.m1238e(-1, -2, 87));
        this.f61354c.setPadding(0, 0, 0, AbstractC1097nl.m16645M(84.0f));
        this.f61354c.setOnItemClickListener(new C1596u(this, (byte) 2));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f61354c.setItemAnimator(p73Var);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final int getNavigationBarColor() {
        return getThemedColor(gkb.f23741d6);
    }

    @Override // p000.qx4
    /* renamed from: k0 */
    public final m49 mo742k0() {
        C1608ub c1608ub = new C1608ub(this, this.f61354c, getParentActivity(), this.currentAccount, this.classGuid, new C0112c(this, (byte) 7), getResourceProvider(), (byte) 0);
        this.f1358f0 = c1608ub;
        return c1608ub;
    }

    @Override // p000.qx4
    /* renamed from: m0 */
    public final mra mo743m0() {
        C1571tb c1571tb = new C1571tb(getParentActivity(), (byte) 0);
        c1571tb.m15887c();
        return c1571tb;
    }

    @Override // p000.qx4
    /* renamed from: o0 */
    public final View mo744o0(Context context) {
        throw null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f1357e0 = true;
        this.f1352Z = true;
        this.f1354b0 = m735E0();
        this.f1353a0 = null;
        d97 messagesController = getMessagesController();
        long j = this.f1345S;
        TLRPC.UserFull m5277Y1 = messagesController.m5277Y1(j);
        byte b = 0;
        if (m5277Y1 != null) {
            this.f1352Z = false;
            TL_payments.starRefProgram starrefprogram = m5277Y1.starref_program;
            this.f1354b0 = starrefprogram;
            if (starrefprogram == null) {
                this.f1352Z = true;
                this.f1354b0 = m735E0();
                this.f1353a0 = null;
            } else {
                TL_payments.starRefProgram starrefprogram2 = new TL_payments.starRefProgram();
                this.f1353a0 = starrefprogram2;
                TL_payments.starRefProgram starrefprogram3 = this.f1354b0;
                starrefprogram2.commission_permille = starrefprogram3.commission_permille;
                starrefprogram2.duration_months = starrefprogram3.duration_months;
            }
        } else {
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j));
            if (m5272X1 != null) {
                getMessagesController().m5320f3(m5272X1, getClassGuid(), true, new C1050mb(this, b));
            }
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        this.f1357e0 = false;
        AbstractC1097nl.m16800r(this.f1351Y);
        super.onFragmentDestroy();
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f61354c.setPadding(0, 0, 0, AbstractC1097nl.m16645M(84.0f) + i4);
        this.f61354c.setClipToPadding(false);
        this.f1348V.setPadding(0, 0, 0, i4);
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        to4 to4Var = this.f1347U;
        if (to4Var != null) {
            to4Var.setPaused(true);
            this.f1347U.setDialogVisible(true);
        }
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        to4 to4Var = this.f1347U;
        if (to4Var != null) {
            to4Var.setPaused(false);
            this.f1347U.setDialogVisible(false);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
    }
}
