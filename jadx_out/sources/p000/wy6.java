package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wy6 implements jy6 {

    /* renamed from: a */
    public final boolean f84227a;

    /* renamed from: b */
    public boolean f84228b;

    /* renamed from: g */
    public final AbstractC1224e f84233g;

    /* renamed from: h */
    public final FrameLayout f84234h;

    /* renamed from: i */
    public final my6 f84235i;

    /* renamed from: j */
    public final long f84236j;

    /* renamed from: k */
    public final int f84237k;

    /* renamed from: l */
    public final boolean f84238l;

    /* renamed from: m */
    public FrameLayout f84239m;

    /* renamed from: n */
    public sza f84240n;

    /* renamed from: o */
    public sza f84241o;

    /* renamed from: p */
    public o59 f84242p;

    /* renamed from: q */
    public yh4 f84243q;

    /* renamed from: r */
    public vkb f84244r;

    /* renamed from: s */
    public vy6 f84245s;

    /* renamed from: t */
    public String f84246t;

    /* renamed from: u */
    public ny6 f84247u;

    /* renamed from: v */
    public int f84248v;

    /* renamed from: w */
    public boolean f84249w;

    /* renamed from: y */
    public boolean f84251y;

    /* renamed from: z */
    public boolean f84252z;

    /* renamed from: c */
    public final ArrayList f84229c = new ArrayList();

    /* renamed from: d */
    public final LongSparseArray f84230d = new LongSparseArray();

    /* renamed from: e */
    public final ArrayList f84231e = new ArrayList();

    /* renamed from: f */
    public final C1491rc f84232f = new C1491rc(this, 11);

    /* renamed from: x */
    public boolean f84250x = true;

    /* renamed from: A */
    public boolean f84223A = true;

    /* renamed from: B */
    public boolean f84224B = true;

    /* renamed from: C */
    public final ny6 f84225C = new ny6(this, (byte) 0);

    /* renamed from: D */
    public final ul2 f84226D = new ul2(this, 27);

    public wy6(AbstractC1224e abstractC1224e, FrameLayout frameLayout, long j, boolean z) {
        this.f84233g = abstractC1224e;
        this.f84234h = frameLayout;
        this.f84236j = j;
        int currentAccount = abstractC1224e.getCurrentAccount();
        this.f84237k = currentAccount;
        this.f84227a = ia2.m11620U(currentAccount, j);
        this.f84238l = z;
        this.f84235i = my6.m17204a(currentAccount);
    }

    /* renamed from: k */
    public static void m31446k(View view, boolean z, boolean z2) {
        if (view != null) {
            boolean z3 = view.getVisibility() == 0;
            float f = z ? 1.0f : 0.0f;
            if (z == z3 && f == view.getAlpha()) {
                return;
            }
            if (!z2) {
                view.setVisibility(z ? 0 : 4);
                return;
            }
            if (z) {
                view.setAlpha(0.0f);
            }
            view.setVisibility(0);
            view.animate().alpha(f).setDuration(150L).start();
        }
    }

    /* renamed from: a */
    public final sza m31447a() {
        if (this.f84240n == null) {
            AbstractC1224e abstractC1224e = this.f84233g;
            sza szaVar = new sza(abstractC1224e.getParentActivity(), null, 16, abstractC1224e.getResourceProvider());
            this.f84240n = szaVar;
            boolean z = this.f84227a;
            szaVar.f70796d.setText(x96.m31732M0(z ? 2131747715 : 2131747764, null));
            this.f84240n.f70797e.setText(x96.m31732M0(z ? 2131747714 : 2131747763, null));
            this.f84240n.setAnimateLayoutChange(true);
            this.f84240n.setVisibility(8);
        }
        return this.f84240n;
    }

    /* renamed from: b */
    public final yh4 m31448b() {
        if (this.f84243q == null) {
            AbstractC1224e abstractC1224e = this.f84233g;
            yh4 yh4Var = new yh4(abstractC1224e.getParentActivity(), abstractC1224e.getResourceProvider());
            this.f84243q = yh4Var;
            yh4Var.setAlpha(0.0f);
            if (this.f84224B) {
                z8e.m33900h(w7e.f81467X5, abstractC1224e.getResourceProvider(), this.f84243q);
            }
            this.f84243q.m32960e(w7e.f81467X5, w7e.f81399U6, -1);
            this.f84243q.setViewType(15);
            this.f84243q.setMemberRequestButton(this.f84227a);
        }
        return this.f84243q;
    }

    /* renamed from: c */
    public final sza m31449c() {
        if (this.f84241o == null) {
            AbstractC1224e abstractC1224e = this.f84233g;
            sza szaVar = new sza(abstractC1224e.getParentActivity(), null, 1, abstractC1224e.getResourceProvider());
            this.f84241o = szaVar;
            if (this.f84224B) {
                z8e.m33900h(w7e.f81467X5, abstractC1224e.getResourceProvider(), szaVar);
            }
            this.f84241o.f70796d.setText(x96.m31732M0(2131747736, null));
            this.f84241o.f70797e.setText(x96.m31732M0(2131745369, null));
            this.f84241o.setAnimateLayoutChange(true);
            this.f84241o.setVisibility(8);
        }
        return this.f84241o;
    }

    /* renamed from: d */
    public final void m31450d(vkb vkbVar, boolean z) {
        ioc iocVar = (ioc) this.f84230d.get(vkbVar.user_id);
        if (iocVar == null) {
            return;
        }
        opd opdVar = new opd();
        opdVar.approved = z;
        int i = this.f84237k;
        opdVar.peer = ra7.m25539w1(i).m25785n1(-this.f84236j);
        opdVar.user_id = ra7.m25539w1(i).m25827u1(iocVar);
        ConnectionsManager.getInstance(i).sendRequest(opdVar, new ud2(this, vkbVar, z, iocVar, opdVar));
    }

    /* renamed from: e */
    public final void m31451e() {
        boolean z = true;
        if (this.f84223A) {
            jzc jzcVar = (jzc) this.f84235i.f45355a.get(this.f84236j);
            if (jzcVar != null) {
                this.f84252z = true;
                m31452g(jzcVar, null, true, true);
                z = false;
            }
        }
        AbstractC0361gm.m8909h3(new rue((byte) 27, this, z));
    }

    /* renamed from: f */
    public void mo16000f(String str, boolean z, boolean z2) {
        boolean z3;
        boolean isEmpty = TextUtils.isEmpty(str);
        ArrayList arrayList = this.f84231e;
        if (isEmpty) {
            z3 = !arrayList.isEmpty() || z;
            sza szaVar = this.f84240n;
            if (szaVar != null) {
                szaVar.setVisibility(z3 ? 4 : 0);
            }
            sza szaVar2 = this.f84241o;
            if (szaVar2 != null) {
                szaVar2.setVisibility(4);
            }
        } else {
            z3 = !this.f84229c.isEmpty() || z;
            sza szaVar3 = this.f84240n;
            if (szaVar3 != null) {
                szaVar3.setVisibility(4);
            }
            sza szaVar4 = this.f84241o;
            if (szaVar4 != null) {
                szaVar4.setVisibility(z3 ? 4 : 0);
            }
        }
        m31446k(this.f84242p, z3, true);
        if (arrayList.isEmpty()) {
            sza szaVar5 = this.f84240n;
            if (szaVar5 != null) {
                szaVar5.setVisibility(0);
            }
            sza szaVar6 = this.f84241o;
            if (szaVar6 != null) {
                szaVar6.setVisibility(4);
            }
            m31446k(this.f84243q, false, false);
            if (this.f84251y && this.f84238l) {
                this.f84233g.getActionBar().m19768y().m22445h(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c6  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31452g(jzc jzcVar, String str, boolean z, boolean z2) {
        boolean z3;
        ArrayList<vkb> arrayList;
        int i;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        ArrayList arrayList2 = this.f84229c;
        boolean z8 = false;
        boolean z9 = true;
        boolean z10 = !arrayList2.isEmpty() && this.f84250x;
        for (int i2 = 0; i2 < jzcVar.users.size(); i2++) {
            ioc iocVar = jzcVar.users.get(i2);
            this.f84230d.put(iocVar.f30950id, iocVar);
        }
        ArrayList<vkb> arrayList3 = jzcVar.importers;
        C1491rc c1491rc = this.f84232f;
        if (z) {
            c1491rc.m25922Q(arrayList3);
            z4 = true;
        } else {
            if (arrayList3.size() > 0) {
                if (jzcVar.importers.size() + arrayList2.size() < jzcVar.count) {
                    z3 = true;
                    if (z3) {
                        c1491rc.mo4059s(arrayList2.size() + (!this.f84224B ? 1 : 0));
                    }
                    arrayList = jzcVar.importers;
                    wy6 wy6Var = (wy6) c1491rc.f65760d;
                    ArrayList arrayList4 = wy6Var.f84229c;
                    i = 0;
                    boolean z11 = z3;
                    while (i < arrayList.size()) {
                        long j = arrayList.get(i).user_id;
                        int i3 = 0;
                        boolean z12 = z11;
                        while (true) {
                            if (i3 >= arrayList4.size()) {
                                z6 = z9;
                                z7 = z12;
                                break;
                            }
                            z6 = z9;
                            z7 = z12;
                            if (((vkb) arrayList4.get(i3)).user_id == j) {
                                arrayList.remove(i);
                                i--;
                                break;
                            } else {
                                i3++;
                                z9 = z6;
                                z12 = z7;
                            }
                        }
                        i++;
                        z9 = z6;
                        z11 = z7;
                    }
                    z4 = z9;
                    z5 = z11;
                    arrayList4.addAll(arrayList);
                    c1491rc.mo4057p((arrayList4.size() + (!wy6Var.f84224B ? 1 : 0)) - arrayList.size(), arrayList.size());
                    if (z5) {
                        c1491rc.mo4054i(arrayList2.size() + (!this.f84224B ? 1 : 0));
                    }
                }
            }
            z3 = false;
            if (z3) {
            }
            arrayList = jzcVar.importers;
            wy6 wy6Var2 = (wy6) c1491rc.f65760d;
            ArrayList arrayList42 = wy6Var2.f84229c;
            i = 0;
            boolean z112 = z3;
            while (i < arrayList.size()) {
            }
            z4 = z9;
            z5 = z112;
            arrayList42.addAll(arrayList);
            c1491rc.mo4057p((arrayList42.size() + (!wy6Var2.f84224B ? 1 : 0)) - arrayList.size(), arrayList.size());
            if (z5) {
            }
        }
        if (TextUtils.isEmpty(str)) {
            ArrayList arrayList5 = this.f84231e;
            if (z) {
                arrayList5.clear();
            }
            arrayList5.addAll(jzcVar.importers);
            if (this.f84238l) {
                this.f84233g.getActionBar().m19768y().m22446i(0).setVisibility(arrayList5.isEmpty() ? 8 : 0);
            }
        }
        mo16000f(str, z2, false);
        this.f84250x = arrayList2.size() < jzcVar.count ? z4 : false;
        if (!arrayList2.isEmpty() && this.f84250x) {
            z8 = z4;
        }
        if (z10 != z8) {
            if (this.f84250x) {
                c1491rc.mo4054i(c1491rc.mo91b() - 1);
            } else {
                c1491rc.mo4059s(c1491rc.mo91b());
            }
        }
    }

    /* renamed from: h */
    public final void m31453h(View view) {
        if (view instanceof ky6) {
            if (this.f84251y) {
                AbstractC0361gm.m8987x1(this.f84233g.getParentActivity().getCurrentFocus());
            }
            AbstractC0361gm.m8914i3(new ye6((Object) this, view, (byte) 27), this.f84251y ? 100L : 0L);
        }
    }

    /* renamed from: i */
    public final void m31454i(boolean z) {
        int i;
        o59 o59Var = this.f84242p;
        if (o59Var == null || (i = !((wy6) this.f84232f.f65760d).f84224B ? 1 : 0) < 0 || i >= o59Var.getChildCount()) {
            return;
        }
        this.f84242p.getChildAt(i).setEnabled(z);
    }

    /* renamed from: j */
    public final void m31455j(String str) {
        if (this.f84247u != null) {
            Utilities.f52013g.m31118a(this.f84247u);
            this.f84247u = null;
        }
        if (this.f84248v != 0) {
            ConnectionsManager.getInstance(this.f84237k).cancelRequest(this.f84248v, false);
            this.f84248v = 0;
        }
        this.f84246t = str;
        if (this.f84252z && this.f84231e.isEmpty()) {
            m31446k(this.f84243q, false, false);
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        C1491rc c1491rc = this.f84232f;
        if (isEmpty) {
            c1491rc.m25922Q(this.f84231e);
            m31446k(this.f84242p, true, true);
            m31446k(this.f84243q, false, false);
            sza szaVar = this.f84241o;
            if (szaVar != null) {
                szaVar.setVisibility(4);
            }
            if (str == null && this.f84238l) {
                this.f84233g.getActionBar().m19768y().m22446i(0).setVisibility(this.f84231e.isEmpty() ? 8 : 0);
            }
        } else {
            c1491rc.m25922Q(Collections.EMPTY_LIST);
            m31446k(this.f84242p, false, false);
            m31446k(this.f84243q, true, true);
            wl3 wl3Var = Utilities.f52013g;
            ny6 ny6Var = new ny6(this, (byte) 2);
            this.f84247u = ny6Var;
            wl3Var.m31120c(ny6Var, 300L);
        }
        if (str != null) {
            sza szaVar2 = this.f84240n;
            if (szaVar2 != null) {
                szaVar2.setVisibility(4);
            }
            sza szaVar3 = this.f84241o;
            if (szaVar3 != null) {
                szaVar3.setVisibility(4);
            }
        }
    }
}
