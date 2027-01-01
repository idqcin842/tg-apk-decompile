package org.telegram.p006ui;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC1059mk;
import p000.C0983ki;
import p000.C1440pz;
import p000.C1563t8;
import p000.C1591u;
import p000.DialogC1643ve;
import p000.RunnableC1003l1;
import p000.a9e;
import p000.ac5;
import p000.an4;
import p000.b03;
import p000.b9e;
import p000.eve;
import p000.fk6;
import p000.g83;
import p000.gca;
import p000.gia;
import p000.gu8;
import p000.hd7;
import p000.hu9;
import p000.i16;
import p000.ia2;
import p000.ioc;
import p000.jg6;
import p000.jw9;
import p000.kj7;
import p000.kjb;
import p000.kx8;
import p000.l36;
import p000.l41;
import p000.l61;
import p000.lnf;
import p000.lr5;
import p000.lz4;
import p000.m2f;
import p000.me0;
import p000.mia;
import p000.n54;
import p000.n62;
import p000.nia;
import p000.o54;
import p000.o59;
import p000.oof;
import p000.p30;
import p000.p4e;
import p000.pb0;
import p000.ph6;
import p000.pr1;
import p000.pue;
import p000.q01;
import p000.q72;
import p000.qbg;
import p000.ra7;
import p000.rf1;
import p000.rr2;
import p000.s59;
import p000.sb5;
import p000.sue;
import p000.sza;
import p000.tm7;
import p000.tr2;
import p000.ts2;
import p000.u2f;
import p000.u94;
import p000.ur2;
import p000.uy0;
import p000.v61;
import p000.vr2;
import p000.w7e;
import p000.wr2;
import p000.ws2;
import p000.x96;
import p000.xm7;
import p000.xr2;
import p000.xs2;
import p000.yd2;
import p000.yh4;
import p000.yr2;
import p000.yt6;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ContactsActivity extends AbstractC1224e implements n54, tm7, ph6, lnf {

    /* renamed from: H */
    public boolean f54316H;

    /* renamed from: I */
    public boolean f54317I;

    /* renamed from: J */
    public boolean f54318J;

    /* renamed from: K */
    public boolean f54319K;

    /* renamed from: L */
    public boolean f54320L;

    /* renamed from: M */
    public boolean f54321M;

    /* renamed from: N */
    public boolean f54322N;

    /* renamed from: O */
    public boolean f54323O;

    /* renamed from: P */
    public boolean f54324P;

    /* renamed from: Q */
    public boolean f54325Q;

    /* renamed from: R */
    public boolean f54326R;

    /* renamed from: S */
    public boolean f54327S;

    /* renamed from: T */
    public boolean f54328T;

    /* renamed from: U */
    public long f54329U;

    /* renamed from: V */
    public long f54330V;

    /* renamed from: W */
    public String f54331W;

    /* renamed from: X */
    public boolean f54332X;

    /* renamed from: Y */
    public yr2 f54333Y;

    /* renamed from: Z */
    public String f54334Z;

    /* renamed from: a */
    public final o54 f54335a;

    /* renamed from: a0 */
    public DialogC1643ve f54336a0;

    /* renamed from: b */
    public wr2 f54337b;

    /* renamed from: b0 */
    public boolean f54338b0;

    /* renamed from: c */
    public sza f54339c;

    /* renamed from: c0 */
    public boolean f54340c0;

    /* renamed from: d */
    public o59 f54341d;

    /* renamed from: d0 */
    public final jg6 f54342d0;

    /* renamed from: e */
    public yt6 f54343e;

    /* renamed from: e0 */
    public nia f54344e0;

    /* renamed from: f */
    public l36 f54345f;

    /* renamed from: f0 */
    public String f54346f0;

    /* renamed from: g0 */
    public boolean f54347g0;

    /* renamed from: h */
    public vr2 f54348h;

    /* renamed from: h0 */
    public long f54349h0;

    /* renamed from: i0 */
    public ViewPropertyAnimator f54350i0;

    /* renamed from: j0 */
    public boolean f54351j0;

    /* renamed from: k0 */
    public final RunnableC1003l1 f54352k0;

    /* renamed from: l0 */
    public int f54353l0;

    /* renamed from: m0 */
    public int f54354m0;

    /* renamed from: n */
    public nia f54355n;

    /* renamed from: n0 */
    public float f54356n0;

    /* renamed from: o0 */
    public int f54357o0;

    /* renamed from: p0 */
    public int f54358p0;
    public int phonebookRow;

    /* renamed from: q0 */
    public boolean f54359q0;

    /* renamed from: r */
    public boolean f54360r;

    /* renamed from: r0 */
    public boolean f54361r0;

    /* renamed from: s */
    public an4 f54362s;

    /* renamed from: w */
    public boolean f54363w;

    /* renamed from: x */
    public l61 f54364x;

    /* renamed from: y */
    public boolean f54365y;

    public ContactsActivity(Bundle bundle) {
        super(bundle);
        this.f54335a = new o54(0, this, b03.f3708h, 380L, 1.0f);
        this.phonebookRow = 0;
        this.f54363w = true;
        this.f54324P = true;
        this.f54325Q = true;
        this.f54326R = true;
        this.f54327S = true;
        this.f54328T = true;
        this.f54331W = null;
        this.f54332X = true;
        this.f54338b0 = true;
        this.f54342d0 = new jg6();
        this.f54347g0 = true;
        this.f54352k0 = new RunnableC1003l1(this, (byte) 23);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            wr2 wr2Var = this.f54337b;
            ArrayList arrayList = wr2Var.f83704R;
            wr2Var.f83702P = f;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((i16) arrayList.get(i2)).setLetterProgress(f);
            }
            this.f54341d.invalidate();
        }
    }

    @Override // p000.ph6
    /* renamed from: G */
    public final lz4 mo8084G() {
        return getBaseSimpleGlass().m16460f();
    }

    @Override // p000.lnf
    /* renamed from: Y */
    public final View mo15762Y() {
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81378T8));
        hashSet.add(Integer.valueOf(w7e.f81332R8));
        hashSet.add(Integer.valueOf(w7e.f81752j6));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f81995t9));
        hashSet.add(Integer.valueOf(w7e.f82019u9));
        hashSet.add(Integer.valueOf(w7e.f81491Y6));
        hashSet.add(Integer.valueOf(w7e.f81514Z6));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012d  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        int i2;
        String str;
        LaunchActivity launchActivity;
        this.f54316H = false;
        this.f54365y = false;
        if (this.f54320L) {
            boolean z = this.f54321M;
            gia giaVar = this.simpleActionBar;
            if (z) {
                giaVar.setTitle(x96.m31732M0(2131745217, null));
            } else {
                giaVar.setTitle(x96.m31732M0(this.f54322N ? 2131747897 : 2131747904, null));
            }
        } else {
            this.simpleActionBar.setTitle(x96.m31732M0(2131751703, null));
        }
        if (!this.f54319K) {
            this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        }
        this.simpleActionBar.m8572C().m16676c(100, R.drawable.msg_delete, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131751521, null));
        byte b = 7;
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, b));
        mia m8575F = this.simpleActionBar.m8575F();
        nia m16674a = m8575F.m16674a(0, R.drawable.outline_header_search);
        this.f54344e0 = m16674a;
        m16674a.setContentDescription(x96.m31732M0(2131745374, null));
        nia niaVar = this.f54344e0;
        niaVar.mo17666N();
        niaVar.f47146H0 = new p30(this, b);
        byte b2 = 1;
        if (!this.f54322N && !this.f54321M) {
            nia m16674a2 = m8575F.m16674a(1, this.f54360r ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
            this.f54355n = m16674a2;
            m16674a2.setContentDescription(x96.m31732M0(2131754887, null));
        }
        this.f54341d = new o59(context, null);
        this.f54348h = new vr2(this, context, this.f54342d0, this.f54332X, this.f54325Q, this.f54324P);
        int i3 = 2;
        if (this.f54330V != 0) {
            i2 = ia2.m11673y(3, getMessagesController().m25636O0(Long.valueOf(this.f54330V)));
        } else {
            if (this.f54329U == 0) {
                i = 0;
                wr2 wr2Var = new wr2(this, context, this.f54317I ? 1 : 0, this.f54318J, this.f54342d0, i);
                this.f54337b = wr2Var;
                if (this.f54355n != null) {
                    i3 = 0;
                } else if (this.f54360r) {
                    i3 = 1;
                }
                wr2Var.m31283Y(i3, false);
                wr2 wr2Var2 = this.f54337b;
                wr2Var2.f83703Q = 17.0f;
                wr2Var2.f83698L = this.f54340c0;
                l61 l61Var = new l61(b2, context, this);
                this.f54364x = l61Var;
                this.fragmentView = l61Var;
                this.f54341d.m18302z1();
                z8e.m33900h(w7e.f81399U6, getResourceProvider(), this.f54364x);
                yh4 yh4Var = new yh4(context, null);
                yh4Var.setViewType(29);
                yh4Var.f89793x = false;
                sza szaVar = new sza(context, yh4Var, 1, null);
                this.f54339c = szaVar;
                szaVar.addView(yh4Var, 0);
                this.f54339c.setAnimateLayoutChange(true);
                this.f54339c.mo7539e(true, false);
                this.f54339c.f70796d.setText(x96.m31732M0(2131747736, null));
                this.f54339c.f70797e.setText(x96.m31732M0(2131745369, null));
                this.f54364x.addView(this.f54339c, zch.m33988d(-1, -1.0f, xm7.f86493C1, 12.0f, 12.0f, 12.0f, 0.0f));
                g83 g83Var = new g83();
                g83Var.f20609C = false;
                g83Var.m31606n(150L);
                g83Var.f5481m = false;
                this.f54341d.setItemAnimator(g83Var);
                this.f54341d.setSectionsType(1);
                this.f54341d.setVerticalScrollBarEnabled(false);
                this.f54341d.setFastScrollEnabled(0);
                o59 o59Var = this.f54341d;
                l36 l36Var = new l36(1, false);
                this.f54345f = l36Var;
                o59Var.setLayoutManager(l36Var);
                this.f54341d.setAdapter(this.f54337b);
                this.f54341d.setClipToPadding(false);
                this.f54343e = new yt6(this.f54341d, this.f54345f);
                this.f54364x.addView(this.f54341d, zch.m33987c(-1.0f, -1));
                this.f54341d.setEmptyView(this.f54339c);
                o59 o59Var2 = this.f54341d;
                o59Var2.f49447a2 = true;
                o59Var2.f49450b2 = false;
                o59Var2.setOnItemClickListener(new C0983ki((Object) this, i, (byte) 6));
                this.f54341d.setOnItemLongClickListener(new ur2(this));
                this.f54341d.setOnScrollListener(new xr2(this));
                if (!this.f54322N && !this.f54321M) {
                    an4 an4Var = new an4(this.resourceProvider, context, false);
                    this.f54362s = an4Var;
                    this.f54364x.addView(an4Var, an4.m1009b());
                    this.f54362s.setOnClickListener(new l41(this, (byte) 23));
                    this.f54362s.f2108c.m31483f(R.raw.write_contacts_fab_icon, 44, 44, null);
                    this.f54362s.f2108c.getAnimatedDrawable().m28420I(this.f54362s.f2108c.getAnimatedDrawable().f73933e[0] - 1);
                    this.f54362s.setContentDescription(x96.m31732M0(2131751640, null));
                }
                str = this.f54334Z;
                if (str != null) {
                    gia giaVar2 = this.simpleActionBar;
                    if (giaVar2.m8590V(true, false)) {
                        giaVar2.setSearchFieldText(str);
                    }
                    this.f54334Z = null;
                }
                m20316n0();
                setBulletinDelegate(new C1440pz(this, (byte) 8));
                launchActivity = LaunchActivity.f54488L1;
                if (launchActivity != null) {
                    launchActivity.f54548i1.f44609d.add(this);
                }
                View view = this.fragmentView;
                ur2 ur2Var = new ur2(this);
                WeakHashMap weakHashMap = u2f.f74178a;
                m2f.m16092i(view, ur2Var);
                return this.fragmentView;
            }
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f54329U));
            i2 = (!ia2.m11673y(3, m25636O0) || ia2.m11665t0(m25636O0)) ? 0 : 2;
        }
        i = i2;
        wr2 wr2Var3 = new wr2(this, context, this.f54317I ? 1 : 0, this.f54318J, this.f54342d0, i);
        this.f54337b = wr2Var3;
        if (this.f54355n != null) {
        }
        wr2Var3.m31283Y(i3, false);
        wr2 wr2Var22 = this.f54337b;
        wr2Var22.f83703Q = 17.0f;
        wr2Var22.f83698L = this.f54340c0;
        l61 l61Var2 = new l61(b2, context, this);
        this.f54364x = l61Var2;
        this.fragmentView = l61Var2;
        this.f54341d.m18302z1();
        z8e.m33900h(w7e.f81399U6, getResourceProvider(), this.f54364x);
        yh4 yh4Var2 = new yh4(context, null);
        yh4Var2.setViewType(29);
        yh4Var2.f89793x = false;
        sza szaVar2 = new sza(context, yh4Var2, 1, null);
        this.f54339c = szaVar2;
        szaVar2.addView(yh4Var2, 0);
        this.f54339c.setAnimateLayoutChange(true);
        this.f54339c.mo7539e(true, false);
        this.f54339c.f70796d.setText(x96.m31732M0(2131747736, null));
        this.f54339c.f70797e.setText(x96.m31732M0(2131745369, null));
        this.f54364x.addView(this.f54339c, zch.m33988d(-1, -1.0f, xm7.f86493C1, 12.0f, 12.0f, 12.0f, 0.0f));
        g83 g83Var2 = new g83();
        g83Var2.f20609C = false;
        g83Var2.m31606n(150L);
        g83Var2.f5481m = false;
        this.f54341d.setItemAnimator(g83Var2);
        this.f54341d.setSectionsType(1);
        this.f54341d.setVerticalScrollBarEnabled(false);
        this.f54341d.setFastScrollEnabled(0);
        o59 o59Var3 = this.f54341d;
        l36 l36Var2 = new l36(1, false);
        this.f54345f = l36Var2;
        o59Var3.setLayoutManager(l36Var2);
        this.f54341d.setAdapter(this.f54337b);
        this.f54341d.setClipToPadding(false);
        this.f54343e = new yt6(this.f54341d, this.f54345f);
        this.f54364x.addView(this.f54341d, zch.m33987c(-1.0f, -1));
        this.f54341d.setEmptyView(this.f54339c);
        o59 o59Var22 = this.f54341d;
        o59Var22.f49447a2 = true;
        o59Var22.f49450b2 = false;
        o59Var22.setOnItemClickListener(new C0983ki((Object) this, i, (byte) 6));
        this.f54341d.setOnItemLongClickListener(new ur2(this));
        this.f54341d.setOnScrollListener(new xr2(this));
        if (!this.f54322N) {
            an4 an4Var2 = new an4(this.resourceProvider, context, false);
            this.f54362s = an4Var2;
            this.f54364x.addView(an4Var2, an4.m1009b());
            this.f54362s.setOnClickListener(new l41(this, (byte) 23));
            this.f54362s.f2108c.m31483f(R.raw.write_contacts_fab_icon, 44, 44, null);
            this.f54362s.f2108c.getAnimatedDrawable().m28420I(this.f54362s.f2108c.getAnimatedDrawable().f73933e[0] - 1);
            this.f54362s.setContentDescription(x96.m31732M0(2131751640, null));
        }
        str = this.f54334Z;
        if (str != null) {
        }
        m20316n0();
        setBulletinDelegate(new C1440pz(this, (byte) 8));
        launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null) {
        }
        View view2 = this.fragmentView;
        ur2 ur2Var2 = new ur2(this);
        WeakHashMap weakHashMap2 = u2f.f74178a;
        m2f.m16092i(view2, ur2Var2);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e, p000.ph6
    /* renamed from: d0 */
    public final boolean mo16771d0(MotionEvent motionEvent, boolean z) {
        o59 o59Var = this.f54341d;
        return o59Var == null || o59Var.getFastScroll() == null || !this.f54341d.getFastScroll().f77560n;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        o59 o59Var;
        if (i == xm7.f86561M) {
            wr2 wr2Var = this.f54337b;
            if (wr2Var != null) {
                if (!this.f54360r) {
                    wr2Var.m31283Y(2, true);
                }
                this.f54337b.mo801f();
            }
            if (this.f54348h != null) {
                s59 adapter = this.f54341d.getAdapter();
                vr2 vr2Var = this.f54348h;
                if (adapter == vr2Var) {
                    vr2Var.m1580G(this.f54346f0);
                    return;
                }
                return;
            }
            return;
        }
        if (i != 2) {
            int i3 = xm7.f86666b0;
            int i4 = xm7.f86768r;
            if (i != i3) {
                if (i != i4 || this.f54323O) {
                    return;
                }
                removeSelfFromStack(true);
                return;
            }
            if (this.f54322N && this.f54323O) {
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) objArr[0];
                Bundle bundle = new Bundle();
                bundle.putInt("enc_id", encryptedChat.f52121id);
                xm7.m32092f(this.currentAccount).m32101k(i4, new Object[0]);
                presentFragment(new pr1(bundle), false);
                return;
            }
            return;
        }
        int intValue = ((Integer) objArr[0]).intValue();
        int i5 = ra7.f65311A5;
        if (((intValue & 2) != 0 || (intValue & 1) != 0 || (intValue & 4) != 0) && (o59Var = this.f54341d) != null) {
            int childCount = o59Var.getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = this.f54341d.getChildAt(i6);
                if (childAt instanceof pue) {
                    ((pue) childAt).mo24068i(intValue);
                }
            }
        }
        int i7 = ra7.f65311A5;
        if ((intValue & 4) == 0 || this.f54360r || this.f54337b == null || this.f54351j0) {
            return;
        }
        this.f54351j0 = true;
        RunnableC1003l1 runnableC1003l1 = this.f54352k0;
        AbstractC0361gm.m8955r(runnableC1003l1);
        AbstractC0361gm.m8914i3(runnableC1003l1, 5000L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return !this.f54319K;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f54341d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        q72 q72Var = new q72(this, (byte) 3);
        if (!this.f54319K) {
            arrayList.add(new b9e(this.fragmentView, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        }
        arrayList.add(new b9e(this.f54341d, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81826m8));
        arrayList.add(new b9e(this.f54341d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81658f7));
        arrayList.add(new b9e(this.f54341d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81682g7));
        arrayList.add(new b9e(this.f54341d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81706h7));
        arrayList.add(new b9e(this.f54341d, 0, new Class[]{pue.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, q72Var, w7e.f81705h6));
        arrayList.add(new b9e(this.f54341d, 262148, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81729i6));
        an4 an4Var = this.f54362s;
        if (an4Var != null) {
            arrayList.add(new b9e(an4Var.f2108c, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81149J9));
            arrayList.add(new b9e(this.f54362s.f2108c, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81172K9));
        }
        return arrayList;
    }

    /* renamed from: i0 */
    public final void m20312i0(boolean z) {
        Activity parentActivity = getParentActivity();
        if (parentActivity == null || !sue.m27337h(this.currentAccount).f70498Y || parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") == 0) {
            return;
        }
        if (z && this.f54338b0) {
            showDialog(AbstractC1059mk.m16847v(parentActivity, new rr2(this, (byte) 1)).f52302a);
            return;
        }
        this.f54349h0 = SystemClock.elapsedRealtime();
        ArrayList arrayList = new ArrayList();
        arrayList.add("android.permission.READ_CONTACTS");
        arrayList.add("android.permission.WRITE_CONTACTS");
        arrayList.add("android.permission.GET_ACCOUNTS");
        try {
            parentActivity.requestPermissions((String[]) arrayList.toArray(new String[0]), 1);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m20313j0() {
        sza szaVar = this.f54339c;
        if (szaVar != null) {
            szaVar.m27396b(Math.max(this.f54357o0 + this.f54353l0, this.f54358p0), false);
        }
    }

    @Override // p000.ph6
    /* renamed from: k */
    public final lz4 mo8089k() {
        return getBaseSimpleGlass().m16459e();
    }

    /* renamed from: k0 */
    public final void m20314k0() {
        an4 an4Var = this.f54362s;
        if (an4Var != null) {
            an4Var.setTranslationY(((-this.f54357o0) - this.f54354m0) - this.f54356n0);
        }
    }

    /* renamed from: m0 */
    public final void m20315m0() {
        wr2 wr2Var;
        an4 an4Var = this.f54362s;
        if (an4Var == null || (wr2Var = this.f54337b) == null) {
            return;
        }
        an4Var.m1013e((!this.f54363w || this.f54316H || wr2Var.f83699M) ? false : true, true);
    }

    /* renamed from: n0 */
    public final void m20316n0() {
        wr2 wr2Var = this.f54337b;
        boolean z = wr2Var != null && wr2Var.f83699M;
        if (this.f54359q0 == z && this.f54361r0) {
            return;
        }
        this.f54344e0.setSearchFieldHint(x96.m31732M0(z ? 2131745296 : 2131745374, null));
        this.f54359q0 = z;
        this.f54361r0 = true;
    }

    /* renamed from: o0 */
    public final void m20317o0(ioc iocVar, boolean z, String str) {
        EditTextBoldCursor editTextBoldCursor;
        if (!z || this.f54331W == null) {
            yr2 yr2Var = this.f54333Y;
            if (yr2Var != null) {
                yr2Var.mo6039b(iocVar);
                if (this.f54328T) {
                    this.f54333Y = null;
                }
            }
            if (this.f54327S) {
                finishFragment();
                return;
            }
            return;
        }
        if (getParentActivity() != null) {
            if (iocVar.bot) {
                if (iocVar.bot_nochats) {
                    try {
                        q01.m24279b0(this).m24325t(x96.m31732M0(2131753063, null), null).mo11281j();
                        return;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                if (this.f54329U != 0) {
                    kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f54329U));
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    boolean m11670w = ia2.m11670w(4, m25636O0);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    if (m11670w) {
                        dialogC1643ve.f78612V = x96.m31732M0(2131754454, null);
                        dialogC1643ve.f78616X = x96.m31732M0(2131754453, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131754459, null), new n62(this, iocVar, str));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    } else {
                        dialogC1643ve.f78616X = x96.m31732M0(2131752509, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                    }
                    showDialog(dialogC1643ve);
                    return;
                }
            }
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(R.string.AppName, null);
            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
            dialogC1643ve2.f78612V = m31732M0;
            byte b = 0;
            String m31753b0 = x96.m31753b0(this.f54331W, eve.m6527r(iocVar));
            if (iocVar.bot || !this.f54326R) {
                editTextBoldCursor = null;
            } else {
                m31753b0 = fk6.m7175o(m31753b0, "\n\n", x96.m31732M0(2131754358, null));
                editTextBoldCursor = new EditTextBoldCursor(getParentActivity());
                editTextBoldCursor.setTextSize(1, 18.0f);
                editTextBoldCursor.setText("50");
                z8e.m33887W(editTextBoldCursor, w7e.f81608d5, getResourceProvider());
                editTextBoldCursor.setGravity(17);
                editTextBoldCursor.setInputType(2);
                editTextBoldCursor.setImeOptions(6);
                editTextBoldCursor.setBackground(w7e.m30816R(getParentActivity()));
                editTextBoldCursor.addTextChangedListener(new C1591u(editTextBoldCursor, (byte) 19));
                alertDialog$Builder2.m19732n(editTextBoldCursor);
            }
            dialogC1643ve2.f78616X = m31753b0;
            alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), new tr2(this, iocVar, editTextBoldCursor, b));
            alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(dialogC1643ve2);
            if (editTextBoldCursor != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) editTextBoldCursor.getLayoutParams();
                if (marginLayoutParams != null) {
                    if (marginLayoutParams instanceof FrameLayout.LayoutParams) {
                        ((FrameLayout.LayoutParams) marginLayoutParams).gravity = 1;
                    }
                    int m8796M = AbstractC0361gm.m8796M(24.0f);
                    marginLayoutParams.leftMargin = m8796M;
                    marginLayoutParams.rightMargin = m8796M;
                    marginLayoutParams.height = AbstractC0361gm.m8796M(36.0f);
                    editTextBoldCursor.setLayoutParams(marginLayoutParams);
                }
                editTextBoldCursor.setSelection(editTextBoldCursor.getText().length());
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!this.simpleActionBar.m8582N()) {
            gia giaVar = this.simpleActionBar;
            if (!giaVar.f22607Q) {
                return super.onBackPressed(z);
            }
            if (z) {
                giaVar.m8609y(true);
            }
        } else if (z) {
            m20318p0();
            return false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        Activity parentActivity;
        super.onBecomeFullyVisible();
        if (!this.f54347g0 || (parentActivity = getParentActivity()) == null) {
            return;
        }
        this.f54347g0 = false;
        if (parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") != 0) {
            if (!parentActivity.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                m20312i0(true);
                return;
            }
            DialogC1643ve dialogC1643ve = AbstractC1059mk.m16847v(parentActivity, new rr2(this, (byte) 0)).f52302a;
            this.f54336a0 = dialogC1643ve;
            showDialog(dialogC1643ve);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onDialogDismiss(Dialog dialog) {
        super.onDialogDismiss(dialog);
        DialogC1643ve dialogC1643ve = this.f54336a0;
        if (dialogC1643ve == null || dialog != dialogC1643ve || getParentActivity() == null || !this.f54338b0) {
            return;
        }
        m20312i0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86561M);
        xm7.m32092f(this.currentAccount).m32095b(this, 2);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86666b0);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86768r);
        this.f54347g0 = sue.m27337h(this.currentAccount).f70498Y;
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.f54317I = bundle.getBoolean("onlyUsers", false);
            this.f54320L = this.arguments.getBoolean("destroyAfterSelect", false);
            this.f54321M = this.arguments.getBoolean("returnAsResult", false);
            this.f54322N = this.arguments.getBoolean("createSecretChat", false);
            this.f54331W = this.arguments.getString("selectAlertString");
            this.f54332X = this.arguments.getBoolean("allowUsernameSearch", true);
            this.f54326R = this.arguments.getBoolean("needForwardCount", true);
            this.f54325Q = this.arguments.getBoolean("allowBots", true);
            this.f54324P = this.arguments.getBoolean("allowSelf", true);
            this.f54329U = this.arguments.getLong("channelId", 0L);
            this.f54327S = this.arguments.getBoolean("needFinishFragment", true);
            this.f54330V = this.arguments.getLong("chat_id", 0L);
            this.f54340c0 = this.arguments.getBoolean("disableSections", false);
            this.f54328T = this.arguments.getBoolean("resetDelegate", false);
            this.f54318J = this.arguments.getBoolean("needPhonebook", false);
            this.f54319K = this.arguments.getBoolean("hasMainTabs", false);
        } else {
            this.f54318J = true;
        }
        if (!this.f54322N && !this.f54321M) {
            this.f54360r = gca.f21788H0;
        }
        getContactsController().m31331f();
        getContactsController().m31321J(false);
        this.f54353l0 = this.f54319K ? AbstractC0361gm.m8796M(72.0f) : 0;
        this.f54354m0 = this.f54319K ? AbstractC0361gm.m8796M(64.0f) : 0;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86561M);
        xm7.m32092f(this.currentAccount).m32104n(this, 2);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86666b0);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86768r);
        this.f54333Y = null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f54357o0 = i4;
        me0.m16456i(this.f54341d, i2, i4, C1220a.getCurrentActionBarHeight(), this.f54353l0);
        m20314k0();
        m20313j0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.m8609y(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (i == 1) {
            for (int i2 = 0; i2 < strArr.length; i2++) {
                if (iArr.length > i2 && "android.permission.READ_CONTACTS".equals(strArr[i2])) {
                    if (iArr[i2] == 0) {
                        ws2.m31308r(this.currentAccount).m31337l();
                        return;
                    }
                    SharedPreferences.Editor edit = ra7.m25523h1().edit();
                    this.f54338b0 = false;
                    edit.putBoolean("askAboutContacts", false).putBoolean("askAboutContacts2", false).apply();
                    if (SystemClock.elapsedRealtime() - this.f54349h0 < 200) {
                        try {
                            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                            intent.setData(Uri.fromParts("package", AbstractApplicationC1159a.f52044b.getPackageName(), null));
                            getParentActivity().startActivity(intent);
                            return;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                    }
                    return;
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        wr2 wr2Var = this.f54337b;
        if (wr2Var != null) {
            wr2Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            try {
                o59 o59Var = this.f54341d;
                if (o59Var != null) {
                    o59Var.m18264F1();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: p0 */
    public final void m20318p0() {
        this.simpleActionBar.m8581M();
        int childCount = this.f54341d.getChildCount();
        int i = 0;
        while (true) {
            jg6 jg6Var = this.f54342d0;
            if (i >= childCount) {
                jg6Var.m13130b();
                return;
            }
            View childAt = this.f54341d.getChildAt(i);
            if (childAt instanceof pue) {
                pue pueVar = (pue) childAt;
                if (jg6Var.m13136h(pueVar.getDialogId()) >= 0) {
                    pueVar.m24062c(false, true);
                }
            } else if (childAt instanceof gu8) {
                gu8 gu8Var = (gu8) childAt;
                if (jg6Var.m13136h(gu8Var.getDialogId()) >= 0) {
                    gu8Var.m9278u(false, true);
                }
            }
            i++;
        }
    }

    /* renamed from: q0 */
    public final /* synthetic */ void m20319q0(int i) {
        ra7.m25523h1().edit().putBoolean("askAboutContacts2", false).commit();
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86651Y5, new Object[0]);
        this.f54338b0 = i != 0;
        if (i == 0) {
            return;
        }
        m20312i0(false);
    }

    @Override // p000.lnf
    /* renamed from: r */
    public final void mo15763r(oof oofVar) {
        this.f54358p0 = oofVar.f51419a.mo7318f(8).f41223d;
        m20313j0();
    }

    /* renamed from: r0 */
    public final void m20320r0(String str) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.fromParts("sms", str, null));
            intent.putExtra("sms_body", ws2.m31308r(this.currentAccount).m31338s(1));
            getParentActivity().startActivityForResult(intent, 500);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: s0 */
    public final void m20321s0(View view, int i, int i2) {
        s59 adapter = this.f54341d.getAdapter();
        vr2 vr2Var = this.f54348h;
        jg6 jg6Var = this.f54342d0;
        if (adapter == vr2Var) {
            vr2Var.getClass();
            Object m1578E = this.f54348h.m1578E(i2);
            if (!jg6Var.m13137i() && (view instanceof gu8)) {
                gu8 gu8Var = (gu8) view;
                if (gu8Var.getUser() == null || !gu8Var.getUser().contact) {
                    return;
                }
                m20323u0(gu8Var);
                return;
            }
            if (!(m1578E instanceof ioc)) {
                if (!(m1578E instanceof String)) {
                    if (m1578E instanceof ts2) {
                        ts2 ts2Var = (ts2) m1578E;
                        AbstractC1059mk.m16845u(this, ts2Var.f73151i, ts2Var.f73152j, (String) ts2Var.f73147e.get(0));
                        return;
                    }
                    return;
                }
                String str = (String) m1578E;
                if (str.equals("section")) {
                    return;
                }
                if (ra7.m25539w1(this.currentAccount).m25549B2()) {
                    qbg.m24651b(this.currentAccount);
                    return;
                }
                kj7 kj7Var = new kj7(this, getParentActivity());
                kj7Var.m14502D0(str, true);
                kj7Var.show();
                return;
            }
            ioc iocVar = (ioc) m1578E;
            vr2 vr2Var2 = this.f54348h;
            int size = vr2Var2.f3274d.size();
            int size2 = vr2Var2.f3270L.size();
            hu9 hu9Var = vr2Var2.f3276f;
            int size3 = hu9Var.f28218e.size();
            int size4 = hu9Var.f28223j.size();
            if ((i2 < 0 || i2 >= size) && ((i2 <= size || i2 >= size + size2 + 1) && ((i2 <= size + size2 + 1 || i2 >= size + size4 + size2 + 1) && i2 > size + size4 + size2 + 1 && i2 <= size3 + size4 + size + size2 + 1))) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(iocVar);
                getMessagesController().m25805q4(arrayList, false);
                hd7.m10382b0(this.currentAccount).m10530r1(arrayList, null, false, true);
            }
            if (this.f54321M) {
                m20317o0(iocVar, true, null);
                return;
            }
            if (this.f54322N) {
                if (iocVar.f30950id != sue.m27337h(this.currentAccount).m27344e()) {
                    this.f54323O = true;
                    jw9.m13773i(this.currentAccount).m13774A(getParentActivity(), iocVar);
                    return;
                }
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", iocVar.f30950id);
            if (getMessagesController().m25553C(bundle, this, null, null)) {
                presentFragment(new pr1(bundle), this.f54327S);
                return;
            }
            return;
        }
        this.f54337b.getClass();
        int m12951S = this.f54337b.m12951S(i2);
        int m12950Q = this.f54337b.m12950Q(i2);
        if (m12950Q < 0 || m12951S < 0) {
            return;
        }
        if ((view instanceof ViewGroup) && (((ViewGroup) view).getChildAt(0) instanceof xs2)) {
            an4 an4Var = this.f54362s;
            if (an4Var != null) {
                an4Var.performClick();
                return;
            }
            return;
        }
        if (!jg6Var.m13137i() && (view instanceof pue)) {
            m20323u0((pue) view);
            return;
        }
        if ((this.f54317I && i == 0) || m12951S != 0) {
            Object mo4934O = this.f54337b.mo4934O(this.f54337b.m12951S(i2), this.f54337b.m12950Q(i2));
            if (mo4934O instanceof ioc) {
                ioc iocVar2 = (ioc) mo4934O;
                if (this.f54321M) {
                    m20317o0(iocVar2, true, null);
                    return;
                }
                if (this.f54322N) {
                    this.f54323O = true;
                    jw9.m13773i(this.currentAccount).m13774A(getParentActivity(), iocVar2);
                    return;
                }
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", iocVar2.f30950id);
                if (getMessagesController().m25553C(bundle2, this, null, null)) {
                    presentFragment(new pr1(bundle2), this.f54327S);
                    return;
                }
                return;
            }
            if (mo4934O instanceof ts2) {
                ArrayList arrayList2 = ((ts2) mo4934O).f73147e;
                String str2 = !arrayList2.isEmpty() ? (String) arrayList2.get(0) : null;
                if (str2 == null || getParentActivity() == null) {
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m31732M0 = x96.m31732M0(2131748748, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78616X = m31732M0;
                dialogC1643ve.f78612V = x96.m31732M0(R.string.AppName, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new n62((Object) this, (Object) str2, (byte) 10));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                showDialog(dialogC1643ve);
                return;
            }
            return;
        }
        if (this.f54318J) {
            if (m12950Q != 0) {
                if (m12950Q == 1) {
                    presentFragment(new v61(null));
                    return;
                }
                return;
            } else if (ra7.m25539w1(this.currentAccount).m25549B2()) {
                qbg.m24651b(this.currentAccount);
                return;
            } else {
                presentFragment(new lr5());
                return;
            }
        }
        if (i != 0) {
            if (m12950Q == 0) {
                if (ra7.m25539w1(this.currentAccount).m25549B2()) {
                    qbg.m24651b(this.currentAccount);
                    return;
                }
                long j = this.f54330V;
                if (j == 0) {
                    j = this.f54329U;
                }
                ac5 ac5Var = new ac5(null);
                ac5Var.f1181d = j;
                presentFragment(ac5Var);
                return;
            }
            return;
        }
        if (m12950Q == 0) {
            if (ra7.m25539w1(this.currentAccount).m25549B2()) {
                qbg.m24651b(this.currentAccount);
                return;
            } else {
                presentFragment(new sb5(new Bundle()), false);
                return;
            }
        }
        if (m12950Q == 1) {
            if (ra7.m25539w1(this.currentAccount).m25549B2()) {
                qbg.m24651b(this.currentAccount);
                return;
            }
            SharedPreferences m25522g1 = ra7.m25522g1();
            boolean z = uy0.f76835a;
            if (m25522g1.getBoolean("channel_intro", false)) {
                presentFragment(new rf1(kx8.m14951i(0, "step")));
            } else {
                presentFragment(new C1563t8(0));
                m25522g1.edit().putBoolean("channel_intro", true).commit();
            }
        }
    }

    /* renamed from: t0 */
    public final void m20322t0() {
        if (ra7.m25539w1(this.currentAccount).m25549B2()) {
            qbg.m24651b(this.currentAccount);
        } else {
            new kj7(this, getParentActivity()).show();
        }
    }

    /* renamed from: u0 */
    public final void m20323u0(ViewGroup viewGroup) {
        boolean z;
        boolean z2 = viewGroup instanceof pue;
        boolean z3 = true;
        jg6 jg6Var = this.f54342d0;
        if (z2) {
            pue pueVar = (pue) viewGroup;
            long dialogId = pueVar.getDialogId();
            if (jg6Var.m13136h(dialogId) >= 0) {
                jg6Var.m13140l(dialogId);
                pueVar.m24062c(false, true);
            } else if (pueVar.getCurrentObject() instanceof ioc) {
                jg6Var.m13139k(dialogId, (ioc) pueVar.getCurrentObject());
                pueVar.m24062c(true, true);
                z = true;
            }
            z = false;
        } else {
            if (!(viewGroup instanceof gu8)) {
                return;
            }
            gu8 gu8Var = (gu8) viewGroup;
            long dialogId2 = gu8Var.getDialogId();
            if (jg6Var.m13136h(dialogId2) >= 0) {
                jg6Var.m13140l(dialogId2);
                gu8Var.m9278u(false, true);
            } else if (gu8Var.getUser() != null) {
                jg6Var.m13139k(dialogId2, gu8Var.getUser());
                gu8Var.m9278u(true, true);
                z = true;
            }
            z = false;
        }
        if (!this.simpleActionBar.m8582N()) {
            if (z) {
                AbstractC0361gm.m8987x1(this.fragmentView.findFocus());
                this.simpleActionBar.m8594Z(jg6Var.m13141m(), false);
                this.simpleActionBar.m8599g0();
            }
            z3 = false;
        } else if (jg6Var.m13137i()) {
            m20318p0();
            return;
        }
        this.simpleActionBar.m8594Z(jg6Var.m13141m(), z3);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.ph6
    /* renamed from: y */
    public final void mo8103y() {
        if (this.f54345f.m15170K0() < 15) {
            this.f54341d.m1285E0(0);
            return;
        }
        yt6 yt6Var = this.f54343e;
        yt6Var.f90794b = 1;
        yt6Var.m33220d(0, 0, false, false);
    }

    @Override // p000.ph6
    /* renamed from: L */
    public final void mo8085L() {
    }

    @Override // p000.lnf
    /* renamed from: W */
    public final void mo15761W() {
    }

    @Override // p000.lnf
    /* renamed from: z */
    public final void mo15764z() {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
