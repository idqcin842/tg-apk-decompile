package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ki6 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public int f37557H;

    /* renamed from: I */
    public int f37558I;

    /* renamed from: J */
    public int f37559J;

    /* renamed from: K */
    public int f37560K;

    /* renamed from: L */
    public int f37561L;

    /* renamed from: M */
    public int f37562M;

    /* renamed from: N */
    public int f37563N;

    /* renamed from: O */
    public int f37564O;

    /* renamed from: P */
    public int f37565P;

    /* renamed from: Q */
    public int f37566Q;

    /* renamed from: R */
    public int f37567R;

    /* renamed from: S */
    public int f37568S;

    /* renamed from: T */
    public int f37569T;

    /* renamed from: U */
    public int f37570U;

    /* renamed from: V */
    public int f37571V;

    /* renamed from: W */
    public int f37572W;

    /* renamed from: X */
    public int f37573X;

    /* renamed from: Y */
    public int f37574Y;

    /* renamed from: Z */
    public int f37575Z;

    /* renamed from: a */
    public e42 f37576a;

    /* renamed from: a0 */
    public boolean f37577a0;

    /* renamed from: b */
    public o59 f37578b;

    /* renamed from: b0 */
    public int f37579b0;

    /* renamed from: c */
    public kjb f37580c;

    /* renamed from: c0 */
    public Drawable f37581c0;

    /* renamed from: d */
    public mjb f37582d;

    /* renamed from: d0 */
    public Drawable f37583d0;

    /* renamed from: e */
    public oob f37584e;

    /* renamed from: e0 */
    public Drawable f37585e0;

    /* renamed from: f */
    public final long f37586f;

    /* renamed from: f0 */
    public boolean f37587f0;

    /* renamed from: g0 */
    public boolean f37588g0;

    /* renamed from: h */
    public final boolean f37589h;

    /* renamed from: h0 */
    public boolean f37590h0;

    /* renamed from: i0 */
    public boolean f37591i0;

    /* renamed from: j0 */
    public final int f37592j0;

    /* renamed from: k0 */
    public boolean f37593k0;

    /* renamed from: l0 */
    public t49 f37594l0;

    /* renamed from: m0 */
    public final ArrayList f37595m0;

    /* renamed from: n */
    public final long f37596n;

    /* renamed from: n0 */
    public final ArrayList f37597n0;

    /* renamed from: o0 */
    public final HashMap f37598o0;

    /* renamed from: p0 */
    public cs5 f37599p0;

    /* renamed from: q0 */
    public final ArrayList f37600q0;

    /* renamed from: r */
    public int f37601r;

    /* renamed from: r0 */
    public long f37602r0;

    /* renamed from: s */
    public int f37603s;

    /* renamed from: s0 */
    public boolean f37604s0;

    /* renamed from: t0 */
    public final boolean f37605t0;

    /* renamed from: u0 */
    public final co3 f37606u0;

    /* renamed from: v0 */
    public boolean f37607v0;

    /* renamed from: w */
    public int f37608w;

    /* renamed from: w0 */
    public final ld4 f37609w0;

    /* renamed from: x */
    public int f37610x;

    /* renamed from: x0 */
    public final C1653vo f37611x0;

    /* renamed from: y */
    public int f37612y;

    public ki6(long j, int i, long j2) {
        super(null);
        this.f37595m0 = new ArrayList();
        this.f37597n0 = new ArrayList();
        this.f37598o0 = new HashMap();
        this.f37600q0 = new ArrayList();
        this.f37606u0 = new co3(this, (byte) 29);
        boolean z = false;
        this.f37607v0 = false;
        this.f37609w0 = new ld4((Object) this, (byte) 17);
        this.f37611x0 = new C1653vo((int[]) null);
        this.f37596n = j;
        this.f37592j0 = i;
        kjb m25636O0 = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(j));
        this.f37580c = m25636O0;
        this.f37589h = ia2.m11619T(m25636O0) && !this.f37580c.megagroup;
        if (j2 == 0) {
            j2 = sue.m27337h(getAccountInstance().f25818a).f70520n;
            this.f37586f = j2;
        } else {
            this.f37586f = j2;
        }
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j2));
        if (j2 == sue.m27337h(getAccountInstance().f25818a).f70520n || (m25713b2 != null && !m25713b2.bot)) {
            z = true;
        }
        this.f37605t0 = z;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81020Di));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81729i6));
        hashSet.add(Integer.valueOf(w7e.f81896p6));
        hashSet.add(Integer.valueOf(w7e.f81872o6));
        hashSet.add(Integer.valueOf(w7e.f81286P8));
        hashSet.add(Integer.valueOf(w7e.f81540a9));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131748782, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 7));
        xp5 xp5Var = new xp5((byte) 6, context, this);
        this.fragmentView = xp5Var;
        xp5Var.setTag(Integer.valueOf(w7e.f81399U6));
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        o59 o59Var = new o59(context, null);
        this.f37578b = o59Var;
        o59Var.m18302z1();
        this.f37578b.setSectionsDrawBackground(true);
        C0368gt c0368gt = new C0368gt((byte) 8, 1, false);
        this.f37578b.setLayoutManager(c0368gt);
        o59 o59Var2 = this.f37578b;
        e42 e42Var = new e42(this, context, (byte) 11);
        this.f37576a = e42Var;
        o59Var2.setAdapter(e42Var);
        this.f37578b.setOnScrollListener(new og1(this, c0368gt, (byte) 5));
        this.f37594l0 = new t49(this.f37578b, false);
        g83 g83Var = new g83();
        g83Var.m31606n(420L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f37578b.setItemAnimator(g83Var);
        this.f37578b.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        frameLayout.addView(this.f37578b, zch.m33987c(-1.0f, -1));
        this.f37578b.setOnItemClickListener(new C0965k0(this, context, (byte) 15));
        this.f37578b.setOnItemLongClickListener(new ci6(this));
        this.f37581c0 = context.getDrawable(R.drawable.msg_link_1);
        this.f37583d0 = context.getDrawable(R.drawable.msg_link_2);
        this.f37585e0 = context.getDrawable(R.drawable.large_income);
        this.f37581c0.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        m14481w0(true);
        this.f37602r0 = getConnectionsManager().getCurrentTime() - (System.currentTimeMillis() / 1000);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86826z1 && ((Long) objArr[0]).longValue() == (-this.f37596n)) {
            rj5 rj5Var = this.parentLayout;
            if (rj5Var == null || rj5Var.getLastFragment() != this) {
                removeSelfFromStack();
            } else {
                finishFragment();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f37578b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        s20 s20Var = new s20(this, (byte) 10);
        arrayList.add(new b9e(this.f37578b, 0, new Class[]{xh6.class}, new String[]{"statusColor"}, (Drawable[]) null, s20Var, w7e.f81968s6));
        arrayList.add(new b9e(this.f37578b, 0, new Class[]{xh6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, s20Var, w7e.f81705h6));
        arrayList.add(new b9e(this.f37578b, 32, new Class[]{vx2.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        arrayList.add(new b9e(this.f37578b, 0, new Class[]{vx2.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81634e7));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: k0 */
    public final void m14470k0() {
        o59 o59Var = this.f37578b;
        if (o59Var != null) {
            int childCount = o59Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.f37578b.getChildAt(i);
                if (childAt instanceof x36) {
                    ((x36) childAt).m31530h();
                }
            }
        }
        cs5 cs5Var = this.f37599p0;
        if (cs5Var != null) {
            cs5Var.updateColors();
        }
    }

    /* renamed from: m0 */
    public final void m14471m0(oob oobVar) {
        ykd ykdVar = new ykd();
        ykdVar.link = oobVar.link;
        ykdVar.peer = getMessagesController().m25785n1(-this.f37596n);
        getConnectionsManager().sendRequest(ykdVar, new ai6(this, oobVar, (byte) 2));
    }

    /* renamed from: n0 */
    public final void m14472n0(oob oobVar) {
        if (oobVar.expire_date > 0) {
            oobVar.expired = getConnectionsManager().getCurrentTime() >= oobVar.expire_date;
            return;
        }
        int i = oobVar.usage_limit;
        if (i > 0) {
            oobVar.expired = oobVar.usage >= i;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0085, code lost:
    
        if ((r1.size() + (r7.f37597n0.size() + r7.f37595m0.size())) >= 5) goto L28;
     */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14473o0(TLObject tLObject, TLRPC.TL_error tL_error) {
        t49 t49Var;
        this.f37577a0 = false;
        ArrayList arrayList = this.f37600q0;
        if (tL_error == null) {
            hzc hzcVar = (hzc) tLObject;
            for (int i = 0; i < hzcVar.admins.size(); i++) {
                ljb ljbVar = hzcVar.admins.get(i);
                if (ljbVar.admin_id != sue.m27337h(getAccountInstance().f25818a).f70520n) {
                    arrayList.add(ljbVar);
                }
            }
            for (int i2 = 0; i2 < hzcVar.users.size(); i2++) {
                ioc iocVar = hzcVar.users.get(i2);
                this.f37598o0.put(Long.valueOf(iocVar.f30950id), iocVar);
            }
        }
        int i3 = this.f37579b0;
        this.f37591i0 = true;
        this.f37587f0 = false;
        if (arrayList.size() > 0 && (t49Var = this.f37594l0) != null && !this.isPaused && this.f37593k0) {
            t49Var.m27571b(i3 + 1);
        }
        if (this.f37587f0) {
        }
        resumeDelayedFragmentAnimation();
        if (!this.f37587f0 && !this.f37607v0) {
            this.f37587f0 = true;
            this.f37607v0 = true;
            m14475q0(false);
        }
        m14481w0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86826z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86826z1);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f37576a;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m14470k0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        cs5 cs5Var;
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            this.f37593k0 = true;
            if (z2 && (cs5Var = this.f37599p0) != null && cs5Var.f9760e2) {
                cs5Var.show();
            }
        }
        this.f37611x0.m30257e();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        this.f37611x0.m30256d();
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x014a, code lost:
    
        if ((r9.f37600q0.size() + (r10.size() + r4.size())) >= 5) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0151  */
    /* renamed from: p0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14474p0(oob oobVar, TLRPC.TL_error tL_error, TLObject tLObject, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        ei6 m14478t0 = m14478t0();
        this.f37577a0 = false;
        this.f37587f0 = false;
        if (oobVar != null) {
            this.f37584e = oobVar;
            mjb mjbVar = this.f37582d;
            if (mjbVar != null) {
                mjbVar.exported_invite = oobVar;
            }
        }
        long j = this.f37586f;
        ArrayList arrayList = this.f37597n0;
        ArrayList arrayList2 = this.f37595m0;
        if (tL_error == null) {
            m0d m0dVar = (m0d) tLObject;
            if (z) {
                for (int i = 0; i < m0dVar.invites.size(); i++) {
                    oob oobVar2 = m0dVar.invites.get(i);
                    m14472n0(oobVar2);
                    arrayList.add(oobVar2);
                }
            } else {
                if (j != sue.m27337h(getAccountInstance().f25818a).f70520n && arrayList2.size() == 0 && m0dVar.invites.size() > 0) {
                    this.f37584e = m0dVar.invites.get(0);
                    m0dVar.invites.remove(0);
                }
                for (int i2 = 0; i2 < m0dVar.invites.size(); i2++) {
                    oob oobVar3 = m0dVar.invites.get(i2);
                    m14472n0(oobVar3);
                    arrayList2.add(oobVar3);
                }
            }
            for (int i3 = 0; i3 < m0dVar.users.size(); i3++) {
                this.f37598o0.put(Long.valueOf(m0dVar.users.get(i3).f30950id), m0dVar.users.get(i3));
            }
            int i4 = this.f37579b0;
            if (m0dVar.invites.size() == 0) {
                this.f37587f0 = false;
            } else if (z) {
                this.f37587f0 = arrayList.size() + 1 < m0dVar.count;
            } else {
                this.f37587f0 = arrayList2.size() + 1 < m0dVar.count;
            }
            if (m0dVar.invites.size() <= 0 || !this.f37593k0) {
                z2 = true;
            } else {
                t49 t49Var = this.f37594l0;
                if (t49Var != null && !this.isPaused) {
                    t49Var.m27571b(i4 + 1);
                }
                z2 = false;
            }
            mjb mjbVar2 = this.f37582d;
            if (mjbVar2 != null && !z) {
                mjbVar2.invitesCount = m0dVar.count;
                getMessagesStorage().m10396B1(this.f37582d.invitesCount, this.f37596n);
            }
        } else {
            this.f37587f0 = false;
            z2 = false;
        }
        if (this.f37587f0 || this.f37607v0 || j != sue.m27337h(getAccountInstance().f25818a).f70520n) {
            z3 = this.f37587f0;
            if (z3 || this.f37607v0) {
                z4 = false;
                if (z3) {
                }
                resumeDelayedFragmentAnimation();
                if (z4) {
                    m14475q0(false);
                }
                if (!z2 && this.f37576a != null && this.f37578b.getChildCount() > 0) {
                    m14480v0(m14478t0);
                    return;
                }
                m14481w0(true);
            }
            this.f37587f0 = true;
            this.f37607v0 = true;
        } else {
            this.f37587f0 = true;
            this.f37590h0 = true;
        }
        z3 = true;
        z4 = true;
        if (z3) {
        }
        resumeDelayedFragmentAnimation();
        if (z4) {
        }
        if (!z2) {
        }
        m14481w0(true);
    }

    /* renamed from: q0 */
    public final void m14475q0(boolean z) {
        boolean z2 = this.f37590h0;
        long j = this.f37596n;
        byte b = 1;
        if (!z2 || this.f37591i0) {
            fnd fndVar = new fnd();
            fndVar.peer = getMessagesController().m25785n1(-j);
            long m27344e = getUserConfig().m27344e();
            long j2 = this.f37586f;
            if (j2 == m27344e) {
                fndVar.admin_id = getMessagesController().m25827u1(getUserConfig().m27345f());
            } else {
                fndVar.admin_id = getMessagesController().m25815s1(j2);
            }
            boolean z3 = this.f37607v0;
            if (z3) {
                fndVar.revoked = true;
                ArrayList arrayList = this.f37597n0;
                if (!arrayList.isEmpty()) {
                    fndVar.flags |= 4;
                    fndVar.offset_link = ((oob) AbstractC0409hx.m11227h(1, arrayList)).link;
                    fndVar.offset_date = ((oob) AbstractC0409hx.m11227h(1, arrayList)).date;
                }
            } else {
                ArrayList arrayList2 = this.f37595m0;
                if (!arrayList2.isEmpty()) {
                    fndVar.flags |= 4;
                    fndVar.offset_link = ((oob) AbstractC0409hx.m11227h(1, arrayList2)).link;
                    fndVar.offset_date = ((oob) AbstractC0409hx.m11227h(1, arrayList2)).date;
                }
            }
            this.f37577a0 = true;
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(fndVar, new ig1((Object) this, (Object) (this.f37604s0 ? null : this.f37584e), z3, (byte) 5)), getClassGuid());
        } else {
            this.f37577a0 = true;
            bmd bmdVar = new bmd();
            bmdVar.peer = getMessagesController().m25785n1(-j);
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(bmdVar, new yh6(this, b)), getClassGuid());
        }
        if (z) {
            m14481w0(true);
        }
    }

    /* renamed from: r0 */
    public final void m14476r0(oob oobVar) {
        tld tldVar = new tld();
        tldVar.link = oobVar.link;
        tldVar.revoked = true;
        tldVar.peer = getMessagesController().m25785n1(-this.f37596n);
        getConnectionsManager().sendRequest(tldVar, new ai6(this, oobVar, (byte) 1));
    }

    /* renamed from: s0 */
    public final void m14477s0() {
        if (this.f37586f != sue.m27337h(getAccountInstance().f25818a).f70520n) {
            m14476r0(this.f37584e);
            return;
        }
        yld yldVar = new yld();
        yldVar.peer = getMessagesController().m25785n1(-this.f37596n);
        yldVar.legacy_revoke_permanent = true;
        oob oobVar = this.f37584e;
        this.f37584e = null;
        this.f37582d.exported_invite = null;
        int sendRequest = getConnectionsManager().sendRequest(yldVar, new ai6(this, oobVar, (byte) 0));
        AbstractC0361gm.m8871a4(this.f37578b);
        getConnectionsManager().bindRequestToGuid(sendRequest, this.classGuid);
    }

    /* renamed from: t0 */
    public final ei6 m14478t0() {
        ei6 ei6Var = new ei6(this);
        ei6Var.m6047e(ei6Var.f15503h);
        ei6Var.f15497b = this.f37557H;
        ei6Var.f15498c = this.f37558I;
        ei6Var.f15499d = this.f37561L;
        ei6Var.f15500e = this.f37562M;
        ei6Var.f15501f = this.f37574Y;
        ei6Var.f15502g = this.f37575Z;
        ei6Var.f15496a = this.f37579b0;
        ei6Var.f15505j.clear();
        ei6Var.f15505j.addAll(this.f37595m0);
        ei6Var.f15506k.clear();
        ei6Var.f15506k.addAll(this.f37597n0);
        return ei6Var;
    }

    /* renamed from: u0 */
    public final void m14479u0(mjb mjbVar, oob oobVar) {
        this.f37582d = mjbVar;
        this.f37584e = oobVar;
        this.f37604s0 = ia2.m11665t0(this.f37580c);
        m14475q0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m14480v0(ei6 ei6Var) {
        if (this.isPaused || this.f37576a == null || this.f37578b == null) {
            m14481w0(true);
            return;
        }
        m14481w0(false);
        ei6Var.m6047e(ei6Var.f15504i);
        fzf.m7536a(ei6Var, true).m18676c(this.f37576a);
        AbstractC0361gm.m8871a4(this.f37578b);
    }

    /* renamed from: w0 */
    public final void m14481w0(boolean z) {
        int i;
        e42 e42Var;
        kjb m25636O0 = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(this.f37596n));
        this.f37580c = m25636O0;
        if (m25636O0 != null) {
            this.f37570U = -1;
            this.f37571V = -1;
            this.f37557H = -1;
            this.f37558I = -1;
            this.f37559J = -1;
            this.f37561L = -1;
            this.f37562M = -1;
            this.f37565P = -1;
            this.f37563N = -1;
            this.f37564O = -1;
            this.f37567R = -1;
            this.f37566Q = -1;
            this.f37568S = -1;
            this.f37601r = -1;
            this.f37612y = -1;
            this.f37575Z = -1;
            this.f37574Y = -1;
            this.f37573X = -1;
            this.f37572W = -1;
            this.f37569T = -1;
            this.f37610x = -1;
            this.f37560K = -1;
            this.f37579b0 = 0;
            boolean z2 = this.f37586f != sue.m27337h(getAccountInstance().f25818a).f70520n;
            int i2 = this.f37579b0;
            int i3 = i2 + 1;
            if (z2) {
                this.f37570U = i2;
                i = i2 + 2;
                this.f37579b0 = i;
                this.f37571V = i3;
            } else {
                this.f37579b0 = i3;
                this.f37601r = i2;
                i = i3;
            }
            this.f37603s = i;
            int i4 = i + 2;
            this.f37579b0 = i4;
            this.f37608w = i + 1;
            ArrayList arrayList = this.f37595m0;
            if (!z2) {
                this.f37610x = i4;
                this.f37579b0 = i + 4;
                this.f37612y = i + 3;
            } else if (!arrayList.isEmpty()) {
                int i5 = this.f37579b0;
                this.f37610x = i5;
                this.f37579b0 = i5 + 2;
                this.f37569T = i5 + 1;
            }
            if (!arrayList.isEmpty()) {
                int i6 = this.f37579b0;
                this.f37557H = i6;
                int size = arrayList.size() + i6;
                this.f37579b0 = size;
                this.f37558I = size;
            }
            if (!z2 && arrayList.isEmpty() && this.f37612y >= 0 && (!this.f37577a0 || this.f37590h0 || this.f37607v0)) {
                int i7 = this.f37579b0;
                this.f37579b0 = i7 + 1;
                this.f37568S = i7;
            }
            if (!z2) {
                ArrayList arrayList2 = this.f37600q0;
                if (arrayList2.size() > 0) {
                    if ((!arrayList.isEmpty() || this.f37612y >= 0) && this.f37568S == -1) {
                        int i8 = this.f37579b0;
                        this.f37579b0 = i8 + 1;
                        this.f37573X = i8;
                    }
                    int i9 = this.f37579b0;
                    int i10 = i9 + 1;
                    this.f37579b0 = i10;
                    this.f37572W = i9;
                    this.f37574Y = i10;
                    int size2 = arrayList2.size() + i10;
                    this.f37579b0 = size2;
                    this.f37575Z = size2;
                }
            }
            ArrayList arrayList3 = this.f37597n0;
            if (!arrayList3.isEmpty()) {
                if (this.f37574Y >= 0) {
                    int i11 = this.f37579b0;
                    this.f37579b0 = i11 + 1;
                    this.f37563N = i11;
                } else if ((!arrayList.isEmpty() || this.f37612y >= 0) && this.f37568S == -1) {
                    int i12 = this.f37579b0;
                    this.f37579b0 = i12 + 1;
                    this.f37563N = i12;
                } else if (z2 && this.f37557H == -1) {
                    int i13 = this.f37579b0;
                    this.f37579b0 = i13 + 1;
                    this.f37563N = i13;
                }
                int i14 = this.f37579b0;
                int i15 = i14 + 1;
                this.f37579b0 = i15;
                this.f37565P = i14;
                this.f37561L = i15;
                int size3 = arrayList3.size() + i15;
                this.f37562M = size3;
                this.f37566Q = size3;
                this.f37579b0 = size3 + 2;
                this.f37567R = size3 + 1;
            }
            if (!this.f37590h0 && !this.f37607v0 && ((this.f37577a0 || this.f37587f0) && !z2)) {
                int i16 = this.f37579b0;
                this.f37579b0 = i16 + 1;
                this.f37559J = i16;
            }
            if (!arrayList.isEmpty()) {
                int i17 = this.f37558I;
                int i18 = this.f37579b0;
                if (i17 == i18) {
                    this.f37579b0 = i18 + 1;
                    this.f37560K = i18;
                    e42Var = this.f37576a;
                    if (e42Var == null && z) {
                        e42Var.mo801f();
                        return;
                    }
                }
            }
            if (!arrayList.isEmpty() || !arrayList3.isEmpty()) {
                int i19 = this.f37579b0;
                this.f37579b0 = i19 + 1;
                this.f37564O = i19;
            }
            e42Var = this.f37576a;
            if (e42Var == null) {
            }
        }
    }
}
