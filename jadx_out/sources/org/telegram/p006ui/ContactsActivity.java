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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0344g5;
import p000.AbstractC1097nl;
import p000.AbstractC1579tj;
import p000.C0356gh;
import p000.C1605u8;
import p000.C1668vy;
import p000.DialogC1536sd;
import p000.RunnableC1040m1;
import p000.a01;
import p000.ahb;
import p000.aia;
import p000.ame;
import p000.b7c;
import p000.c16;
import p000.cy0;
import p000.d03;
import p000.d97;
import p000.ds6;
import p000.e7c;
import p000.e95;
import p000.edc;
import p000.ef6;
import p000.elb;
import p000.f84;
import p000.fg4;
import p000.flb;
import p000.gba;
import p000.gkb;
import p000.glb;
import p000.gt9;
import p000.h49;
import p000.h61;
import p000.ha2;
import p000.hf1;
import p000.hyc;
import p000.iza;
import p000.jl4;
import p000.kv9;
import p000.kzc;
import p000.l62;
import p000.m49;
import p000.mdc;
import p000.n72;
import p000.oh7;
import p000.or2;
import p000.p73;
import p000.p95;
import p000.q20;
import p000.q51;
import p000.qd0;
import p000.qo5;
import p000.qr2;
import p000.qs8;
import p000.r7c;
import p000.rr2;
import p000.s34;
import p000.s76;
import p000.sb7;
import p000.sr2;
import p000.ss2;
import p000.t34;
import p000.ta0;
import p000.tha;
import p000.tr2;
import p000.tv4;
import p000.ur2;
import p000.v51;
import p000.vk7;
import p000.vr1;
import p000.vr2;
import p000.vs2;
import p000.wk2;
import p000.wr2;
import p000.ws2;
import p000.ws6;
import p000.xf4;
import p000.yy5;
import p000.zd6;
import p000.zha;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ContactsActivity extends AbstractC1227e implements s34, vk7, ef6, hyc {

    /* renamed from: E */
    public boolean f52443E;

    /* renamed from: F */
    public boolean f52444F;

    /* renamed from: G */
    public boolean f52445G;

    /* renamed from: H */
    public boolean f52446H;

    /* renamed from: I */
    public boolean f52447I;

    /* renamed from: J */
    public boolean f52448J;

    /* renamed from: K */
    public boolean f52449K;

    /* renamed from: L */
    public boolean f52450L;

    /* renamed from: M */
    public boolean f52451M;

    /* renamed from: N */
    public boolean f52452N;

    /* renamed from: O */
    public boolean f52453O;

    /* renamed from: P */
    public boolean f52454P;

    /* renamed from: Q */
    public boolean f52455Q;

    /* renamed from: R */
    public long f52456R;

    /* renamed from: S */
    public long f52457S;

    /* renamed from: T */
    public String f52458T;

    /* renamed from: U */
    public boolean f52459U;

    /* renamed from: V */
    public wr2 f52460V;

    /* renamed from: W */
    public String f52461W;

    /* renamed from: X */
    public DialogC1536sd f52462X;

    /* renamed from: Y */
    public boolean f52463Y;

    /* renamed from: Z */
    public boolean f52464Z;

    /* renamed from: a */
    public final t34 f52465a;

    /* renamed from: a0 */
    public final zd6 f52466a0;

    /* renamed from: b */
    public tr2 f52467b;

    /* renamed from: b0 */
    public aia f52468b0;

    /* renamed from: c */
    public iza f52469c;

    /* renamed from: c0 */
    public String f52470c0;

    /* renamed from: d */
    public h49 f52471d;

    /* renamed from: d0 */
    public boolean f52472d0;

    /* renamed from: e */
    public ds6 f52473e;

    /* renamed from: e0 */
    public long f52474e0;

    /* renamed from: f */
    public c16 f52475f;

    /* renamed from: f0 */
    public ViewPropertyAnimator f52476f0;

    /* renamed from: g0 */
    public boolean f52477g0;

    /* renamed from: h */
    public sr2 f52478h;

    /* renamed from: h0 */
    public final RunnableC1040m1 f52479h0;

    /* renamed from: i0 */
    public int f52480i0;

    /* renamed from: j0 */
    public int f52481j0;

    /* renamed from: k0 */
    public float f52482k0;

    /* renamed from: l0 */
    public int f52483l0;

    /* renamed from: m0 */
    public int f52484m0;

    /* renamed from: n */
    public aia f52485n;

    /* renamed from: n0 */
    public boolean f52486n0;

    /* renamed from: o0 */
    public boolean f52487o0;
    public int phonebookRow;

    /* renamed from: r */
    public boolean f52488r;

    /* renamed from: s */
    public jl4 f52489s;

    /* renamed from: w */
    public boolean f52490w;

    /* renamed from: x */
    public v51 f52491x;

    /* renamed from: y */
    public boolean f52492y;

    public ContactsActivity(Bundle bundle) {
        super(bundle);
        this.f52465a = new t34(0, this, d03.f10810h, 380L, 1.0f);
        this.phonebookRow = 0;
        this.f52490w = true;
        this.f52451M = true;
        this.f52452N = true;
        this.f52453O = true;
        this.f52454P = true;
        this.f52455Q = true;
        this.f52458T = null;
        this.f52459U = true;
        this.f52463Y = true;
        this.f52466a0 = new zd6();
        this.f52472d0 = true;
        this.f52479h0 = new RunnableC1040m1(this, (byte) 21);
    }

    @Override // p000.ef6
    /* renamed from: B */
    public final tv4 mo6518B() {
        return getBaseSimpleGlass().m22635f();
    }

    @Override // p000.hyc
    /* renamed from: S */
    public final View mo6308S() {
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.ef6
    /* renamed from: X */
    public final boolean mo6520X(MotionEvent motionEvent, boolean z) {
        h49 h49Var = this.f52471d;
        return h49Var == null || h49Var.getFastScroll() == null || !this.f52471d.getFastScroll().f47705n;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23648Z8));
        hashSet.add(Integer.valueOf(gkb.f23602X8));
        hashSet.add(Integer.valueOf(gkb.f24028p6));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f24271z9));
        hashSet.add(Integer.valueOf(gkb.f23066A9));
        hashSet.add(Integer.valueOf(gkb.f23766e7));
        hashSet.add(Integer.valueOf(gkb.f23790f7));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* renamed from: b0 */
    public final void m19311b0(boolean z) {
        Activity parentActivity = getParentActivity();
        if (parentActivity == null || !e7c.m6212h(this.currentAccount).f14748V || parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") == 0) {
            return;
        }
        if (z && this.f52463Y) {
            showDialog(AbstractC1579tj.m25904v(parentActivity, new or2(this, (byte) 1)).f50649a);
            return;
        }
        this.f52474e0 = SystemClock.elapsedRealtime();
        ArrayList arrayList = new ArrayList();
        arrayList.add("android.permission.READ_CONTACTS");
        arrayList.add("android.permission.WRITE_CONTACTS");
        arrayList.add("android.permission.GET_ACCOUNTS");
        try {
            parentActivity.requestPermissions((String[]) arrayList.toArray(new String[0]), 1);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: c0 */
    public final void m19312c0() {
        iza izaVar = this.f52469c;
        if (izaVar != null) {
            izaVar.m12282b(Math.max(this.f52483l0 + this.f52480i0, this.f52484m0), false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012e  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        int i2;
        String str;
        LaunchActivity launchActivity;
        this.f52443E = false;
        this.f52492y = false;
        if (this.f52447I) {
            boolean z = this.f52448J;
            tha thaVar = this.simpleActionBar;
            if (z) {
                thaVar.setTitle(s76.m24195M0(2131745334, null));
            } else {
                thaVar.setTitle(s76.m24195M0(this.f52449K ? 2131748007 : 2131748014, null));
            }
        } else {
            this.simpleActionBar.setTitle(s76.m24195M0(2131751738, null));
        }
        if (!this.f52446H) {
            this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        }
        this.simpleActionBar.m25747A().m32374c(100, R.drawable.msg_delete, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131751556, null));
        byte b = 6;
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, b));
        zha m25750D = this.simpleActionBar.m25750D();
        aia m32372a = m25750D.m32372a(0, R.drawable.outline_header_search);
        this.f52468b0 = m32372a;
        m32372a.setContentDescription(s76.m24195M0(2131745485, null));
        aia aiaVar = this.f52468b0;
        aiaVar.mo1054N();
        byte b2 = 7;
        aiaVar.f2135E0 = new q20(this, b2);
        byte b3 = 1;
        if (!this.f52449K && !this.f52448J) {
            aia m32372a2 = m25750D.m32372a(1, this.f52488r ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
            this.f52485n = m32372a2;
            m32372a2.setContentDescription(s76.m24195M0(2131754887, null));
        }
        this.f52471d = new h49(context, null);
        this.f52478h = new sr2(this, context, this.f52466a0, this.f52459U, this.f52452N, this.f52451M);
        int i3 = 2;
        if (this.f52457S != 0) {
            i2 = ha2.m10401y(3, getMessagesController().m5212M0(Long.valueOf(this.f52457S)));
        } else {
            if (this.f52456R == 0) {
                i = 0;
                tr2 tr2Var = new tr2(this, context, this.f52444F ? 1 : 0, this.f52445G, this.f52466a0, i);
                this.f52467b = tr2Var;
                if (this.f52485n != null) {
                    i3 = 0;
                } else if (this.f52488r) {
                    i3 = 1;
                }
                tr2Var.m31879Y(i3, false);
                tr2 tr2Var2 = this.f52467b;
                tr2Var2.f88080N = 17.0f;
                tr2Var2.f88075I = this.f52464Z;
                v51 v51Var = new v51(b3, context, this);
                this.f52491x = v51Var;
                this.fragmentView = v51Var;
                this.f52471d.m10133y1();
                elb.m6707h(gkb.f23670a7, getResourceProvider(), this.f52491x);
                fg4 fg4Var = new fg4(context, null);
                fg4Var.setViewType(29);
                fg4Var.f18471x = false;
                iza izaVar = new iza(context, fg4Var, 1, null);
                this.f52469c = izaVar;
                izaVar.addView(fg4Var, 0);
                this.f52469c.setAnimateLayoutChange(true);
                this.f52469c.mo12285e(true, false);
                this.f52469c.f31771d.setText(s76.m24195M0(2131747846, null));
                this.f52469c.f31772e.setText(s76.m24195M0(2131745480, null));
                this.f52491x.addView(this.f52469c, ame.m1237d(-1, -1.0f, zk7.f90513C1, 12.0f, 12.0f, 12.0f, 0.0f));
                p73 p73Var = new p73();
                p73Var.f56389C = false;
                p73Var.m23308n(150L);
                p73Var.f42473m = false;
                this.f52471d.setItemAnimator(p73Var);
                this.f52471d.setSectionsType(1);
                this.f52471d.setVerticalScrollBarEnabled(false);
                this.f52471d.setFastScrollEnabled(0);
                h49 h49Var = this.f52471d;
                c16 c16Var = new c16(1, false);
                this.f52475f = c16Var;
                h49Var.setLayoutManager(c16Var);
                this.f52471d.setAdapter(this.f52467b);
                this.f52471d.setClipToPadding(false);
                this.f52473e = new ds6(this.f52471d, this.f52475f);
                this.f52491x.addView(this.f52471d, ame.m1236c(-1.0f, -1));
                this.f52471d.setEmptyView(this.f52469c);
                h49 h49Var2 = this.f52471d;
                h49Var2.f25907X1 = true;
                h49Var2.f25910Y1 = false;
                h49Var2.setOnItemClickListener(new C0356gh(this, i, b));
                this.f52471d.setOnItemLongClickListener(new rr2(this));
                this.f52471d.setOnScrollListener(new ur2(this));
                if (!this.f52449K && !this.f52448J) {
                    jl4 jl4Var = new jl4(this.resourceProvider, context, false);
                    this.f52489s = jl4Var;
                    this.f52491x.addView(jl4Var, jl4.m13402b());
                    this.f52489s.setOnClickListener(new q51(this, (byte) 21));
                    this.f52489s.f34482c.m14531f(R.raw.write_contacts_fab_icon, 44, 44, null);
                    this.f52489s.f34482c.getAnimatedDrawable().m11200I(this.f52489s.f34482c.getAnimatedDrawable().f28504e[0] - 1);
                    this.f52489s.setContentDescription(s76.m24195M0(2131751675, null));
                }
                str = this.f52461W;
                if (str != null) {
                    tha thaVar2 = this.simpleActionBar;
                    if (thaVar2.m25765U(true, false)) {
                        thaVar2.setSearchFieldText(str);
                    }
                    this.f52461W = null;
                }
                m19315f0();
                setBulletinDelegate(new C1668vy(this, b2));
                launchActivity = LaunchActivity.f52611F1;
                if (launchActivity != null) {
                    launchActivity.f52662f1.f31722d.add(this);
                }
                View view = this.fragmentView;
                rr2 rr2Var = new rr2(this);
                WeakHashMap weakHashMap = mdc.f42107a;
                edc.m6454i(view, rr2Var);
                return this.fragmentView;
            }
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f52456R));
            i2 = (!ha2.m10401y(3, m5212M0) || ha2.m10393t0(m5212M0)) ? 0 : 2;
        }
        i = i2;
        tr2 tr2Var3 = new tr2(this, context, this.f52444F ? 1 : 0, this.f52445G, this.f52466a0, i);
        this.f52467b = tr2Var3;
        if (this.f52485n != null) {
        }
        tr2Var3.m31879Y(i3, false);
        tr2 tr2Var22 = this.f52467b;
        tr2Var22.f88080N = 17.0f;
        tr2Var22.f88075I = this.f52464Z;
        v51 v51Var2 = new v51(b3, context, this);
        this.f52491x = v51Var2;
        this.fragmentView = v51Var2;
        this.f52471d.m10133y1();
        elb.m6707h(gkb.f23670a7, getResourceProvider(), this.f52491x);
        fg4 fg4Var2 = new fg4(context, null);
        fg4Var2.setViewType(29);
        fg4Var2.f18471x = false;
        iza izaVar2 = new iza(context, fg4Var2, 1, null);
        this.f52469c = izaVar2;
        izaVar2.addView(fg4Var2, 0);
        this.f52469c.setAnimateLayoutChange(true);
        this.f52469c.mo12285e(true, false);
        this.f52469c.f31771d.setText(s76.m24195M0(2131747846, null));
        this.f52469c.f31772e.setText(s76.m24195M0(2131745480, null));
        this.f52491x.addView(this.f52469c, ame.m1237d(-1, -1.0f, zk7.f90513C1, 12.0f, 12.0f, 12.0f, 0.0f));
        p73 p73Var2 = new p73();
        p73Var2.f56389C = false;
        p73Var2.m23308n(150L);
        p73Var2.f42473m = false;
        this.f52471d.setItemAnimator(p73Var2);
        this.f52471d.setSectionsType(1);
        this.f52471d.setVerticalScrollBarEnabled(false);
        this.f52471d.setFastScrollEnabled(0);
        h49 h49Var3 = this.f52471d;
        c16 c16Var2 = new c16(1, false);
        this.f52475f = c16Var2;
        h49Var3.setLayoutManager(c16Var2);
        this.f52471d.setAdapter(this.f52467b);
        this.f52471d.setClipToPadding(false);
        this.f52473e = new ds6(this.f52471d, this.f52475f);
        this.f52491x.addView(this.f52471d, ame.m1236c(-1.0f, -1));
        this.f52471d.setEmptyView(this.f52469c);
        h49 h49Var22 = this.f52471d;
        h49Var22.f25907X1 = true;
        h49Var22.f25910Y1 = false;
        h49Var22.setOnItemClickListener(new C0356gh(this, i, b));
        this.f52471d.setOnItemLongClickListener(new rr2(this));
        this.f52471d.setOnScrollListener(new ur2(this));
        if (!this.f52449K) {
            jl4 jl4Var2 = new jl4(this.resourceProvider, context, false);
            this.f52489s = jl4Var2;
            this.f52491x.addView(jl4Var2, jl4.m13402b());
            this.f52489s.setOnClickListener(new q51(this, (byte) 21));
            this.f52489s.f34482c.m14531f(R.raw.write_contacts_fab_icon, 44, 44, null);
            this.f52489s.f34482c.getAnimatedDrawable().m11200I(this.f52489s.f34482c.getAnimatedDrawable().f28504e[0] - 1);
            this.f52489s.setContentDescription(s76.m24195M0(2131751675, null));
        }
        str = this.f52461W;
        if (str != null) {
        }
        m19315f0();
        setBulletinDelegate(new C1668vy(this, b2));
        launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null) {
        }
        View view2 = this.fragmentView;
        rr2 rr2Var2 = new rr2(this);
        WeakHashMap weakHashMap2 = mdc.f42107a;
        edc.m6454i(view2, rr2Var2);
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m19313d0() {
        jl4 jl4Var = this.f52489s;
        if (jl4Var != null) {
            jl4Var.setTranslationY(((-this.f52483l0) - this.f52481j0) - this.f52482k0);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h49 h49Var;
        if (i == zk7.f90581M) {
            tr2 tr2Var = this.f52467b;
            if (tr2Var != null) {
                if (!this.f52488r) {
                    tr2Var.m31879Y(2, true);
                }
                this.f52467b.mo2207f();
            }
            if (this.f52478h != null) {
                m49 adapter = this.f52471d.getAdapter();
                sr2 sr2Var = this.f52478h;
                if (adapter == sr2Var) {
                    sr2Var.m32644G(this.f52470c0);
                    return;
                }
                return;
            }
            return;
        }
        if (i != 2) {
            int i3 = zk7.f90686b0;
            int i4 = zk7.f90784r;
            if (i != i3) {
                if (i != i4 || this.f52450L) {
                    return;
                }
                removeSelfFromStack(true);
                return;
            }
            if (this.f52449K && this.f52450L) {
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) objArr[0];
                Bundle bundle = new Bundle();
                bundle.putInt("enc_id", encryptedChat.f50272id);
                zk7.m32464f(this.currentAccount).m32473k(i4, new Object[0]);
                presentFragment(new vr1(bundle), false);
                return;
            }
            return;
        }
        int intValue = ((Integer) objArr[0]).intValue();
        int i5 = d97.f11733w5;
        if (((intValue & 2) != 0 || (intValue & 1) != 0 || (intValue & 4) != 0) && (h49Var = this.f52471d) != null) {
            int childCount = h49Var.getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = this.f52471d.getChildAt(i6);
                if (childAt instanceof b7c) {
                    ((b7c) childAt).m2429i(intValue);
                }
            }
        }
        int i7 = d97.f11733w5;
        if ((intValue & 4) == 0 || this.f52488r || this.f52467b == null || this.f52477g0) {
            return;
        }
        this.f52477g0 = true;
        RunnableC1040m1 runnableC1040m1 = this.f52479h0;
        AbstractC1097nl.m16800r(runnableC1040m1);
        AbstractC1097nl.m16744f3(runnableC1040m1, 5000L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return !this.f52446H;
    }

    /* renamed from: e0 */
    public final void m19314e0() {
        tr2 tr2Var;
        jl4 jl4Var = this.f52489s;
        if (jl4Var == null || (tr2Var = this.f52467b) == null) {
            return;
        }
        jl4Var.m13406e((!this.f52490w || this.f52443E || tr2Var.f88076J) ? false : true, true);
    }

    /* renamed from: f0 */
    public final void m19315f0() {
        tr2 tr2Var = this.f52467b;
        boolean z = tr2Var != null && tr2Var.f88076J;
        if (this.f52486n0 == z && this.f52487o0) {
            return;
        }
        this.f52468b0.setSearchFieldHint(s76.m24195M0(z ? 2131745407 : 2131745485, null));
        this.f52486n0 = z;
        this.f52487o0 = true;
    }

    /* renamed from: g0 */
    public final void m19316g0(TLRPC.User user, boolean z, String str) {
        EditTextBoldCursor editTextBoldCursor;
        if (!z || this.f52458T == null) {
            wr2 wr2Var = this.f52460V;
            if (wr2Var != null) {
                wr2Var.mo13107b(user);
                if (this.f52455Q) {
                    this.f52460V = null;
                }
            }
            if (this.f52454P) {
                finishFragment();
                return;
            }
            return;
        }
        if (getParentActivity() != null) {
            if (user.bot) {
                if (user.bot_nochats) {
                    try {
                        a01.m10b0(this).m56t(s76.m24195M0(2131753094, null), null).mo22340j();
                        return;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                if (this.f52456R != 0) {
                    TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f52456R));
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    boolean m10398w = ha2.m10398w(4, m5212M0);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    if (m10398w) {
                        dialogC1536sd.f66220S = s76.m24195M0(2131754454, null);
                        dialogC1536sd.f66224U = s76.m24195M0(2131754453, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131754459, null), new l62(this, user, str));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    } else {
                        dialogC1536sd.f66224U = s76.m24195M0(2131752540, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                    }
                    showDialog(dialogC1536sd);
                    return;
                }
            }
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(R.string.AppName, null);
            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
            dialogC1536sd2.f66220S = m24195M0;
            byte b = 0;
            String m24216b0 = s76.m24216b0(this.f52458T, r7c.m23393r(user));
            if (user.bot || !this.f52453O) {
                editTextBoldCursor = null;
            } else {
                m24216b0 = xf4.m30593x(m24216b0, "\n\n", s76.m24195M0(2131754358, null));
                editTextBoldCursor = new EditTextBoldCursor(getParentActivity());
                editTextBoldCursor.setTextSize(1, 18.0f);
                editTextBoldCursor.setText("50");
                elb.m6694W(editTextBoldCursor, gkb.f23883j5, getResourceProvider());
                editTextBoldCursor.setGravity(17);
                editTextBoldCursor.setInputType(2);
                editTextBoldCursor.setImeOptions(6);
                editTextBoldCursor.setBackground(gkb.m9572T(getParentActivity()));
                editTextBoldCursor.addTextChangedListener(new vr2(editTextBoldCursor));
                alertDialog$Builder2.m18804n(editTextBoldCursor);
            }
            dialogC1536sd2.f66224U = m24216b0;
            alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), new qr2(this, user, editTextBoldCursor, b));
            alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(dialogC1536sd2);
            if (editTextBoldCursor != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) editTextBoldCursor.getLayoutParams();
                if (marginLayoutParams != null) {
                    if (marginLayoutParams instanceof FrameLayout.LayoutParams) {
                        ((FrameLayout.LayoutParams) marginLayoutParams).gravity = 1;
                    }
                    int m16645M = AbstractC1097nl.m16645M(24.0f);
                    marginLayoutParams.leftMargin = m16645M;
                    marginLayoutParams.rightMargin = m16645M;
                    marginLayoutParams.height = AbstractC1097nl.m16645M(36.0f);
                    editTextBoldCursor.setLayoutParams(marginLayoutParams);
                }
                editTextBoldCursor.setSelection(editTextBoldCursor.getText().length());
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f52471d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 3);
        if (!this.f52446H) {
            arrayList.add(new glb(this.fragmentView, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        }
        arrayList.add(new glb(this.f52471d, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24102s8));
        arrayList.add(new glb(this.f52471d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23933l7));
        arrayList.add(new glb(this.f52471d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23957m7));
        arrayList.add(new glb(this.f52471d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23981n7));
        arrayList.add(new glb(this.f52471d, 0, new Class[]{b7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.f23980n6));
        arrayList.add(new glb(this.f52471d, 262148, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24004o6));
        jl4 jl4Var = this.f52489s;
        if (jl4Var != null) {
            arrayList.add(new glb(jl4Var.f34482c, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23419P9));
            arrayList.add(new glb(this.f52489s.f34482c, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23442Q9));
        }
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m19317h0() {
        this.simpleActionBar.m25756K();
        int childCount = this.f52471d.getChildCount();
        int i = 0;
        while (true) {
            zd6 zd6Var = this.f52466a0;
            if (i >= childCount) {
                zd6Var.m32273b();
                return;
            }
            View childAt = this.f52471d.getChildAt(i);
            if (childAt instanceof b7c) {
                b7c b7cVar = (b7c) childAt;
                if (zd6Var.m32279h(b7cVar.getDialogId()) >= 0) {
                    b7cVar.m2423c(false, true);
                }
            } else if (childAt instanceof qs8) {
                qs8 qs8Var = (qs8) childAt;
                if (zd6Var.m32279h(qs8Var.getDialogId()) >= 0) {
                    qs8Var.m22862v(false, true);
                }
            }
            i++;
        }
    }

    /* renamed from: i0 */
    public final /* synthetic */ void m19318i0(int i) {
        d97.m5114f1().edit().putBoolean("askAboutContacts2", false).commit();
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90643U5, new Object[0]);
        this.f52463Y = i != 0;
        if (i == 0) {
            return;
        }
        m19311b0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.ef6
    /* renamed from: j */
    public final tv4 mo6521j() {
        return getBaseSimpleGlass().m22634e();
    }

    /* renamed from: j0 */
    public final void m19319j0(String str) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.fromParts("sms", str, null));
            intent.putExtra("sms_body", vs2.m28531r(this.currentAccount).m28561s(1));
            getParentActivity().startActivityForResult(intent, 500);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: k0 */
    public final void m19320k0(View view, int i, int i2) {
        m49 adapter = this.f52471d.getAdapter();
        sr2 sr2Var = this.f52478h;
        zd6 zd6Var = this.f52466a0;
        if (adapter == sr2Var) {
            sr2Var.getClass();
            Object m32643E = this.f52478h.m32643E(i2);
            if (!zd6Var.m32280i() && (view instanceof qs8)) {
                qs8 qs8Var = (qs8) view;
                if (qs8Var.getUser() == null || !qs8Var.getUser().contact) {
                    return;
                }
                m19322m0(qs8Var);
                return;
            }
            if (!(m32643E instanceof TLRPC.User)) {
                if (!(m32643E instanceof String)) {
                    if (m32643E instanceof ss2) {
                        ss2 ss2Var = (ss2) m32643E;
                        AbstractC1579tj.m25902u(this, ss2Var.f67526i, ss2Var.f67527j, (String) ss2Var.f67522e.get(0));
                        return;
                    }
                    return;
                }
                String str = (String) m32643E;
                if (str.equals("section")) {
                    return;
                }
                if (d97.m5125s1(this.currentAccount).m5432x2()) {
                    AbstractC0344g5.m8360b(this.currentAccount);
                    return;
                }
                oh7 oh7Var = new oh7(this, getParentActivity());
                oh7Var.m17697C0(str, true);
                oh7Var.show();
                return;
            }
            TLRPC.User user = (TLRPC.User) m32643E;
            sr2 sr2Var2 = this.f52478h;
            int size = sr2Var2.f91326d.size();
            int size2 = sr2Var2.f91322I.size();
            gt9 gt9Var = sr2Var2.f91328f;
            int size3 = gt9Var.f24899e.size();
            int size4 = gt9Var.f24904j.size();
            if ((i2 < 0 || i2 >= size) && ((i2 <= size || i2 >= size + size2 + 1) && ((i2 <= size + size2 + 1 || i2 >= size + size4 + size2 + 1) && i2 > size + size4 + size2 + 1 && i2 <= size3 + size4 + size + size2 + 1))) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(user);
                getMessagesController().m5352k4(arrayList, false);
                sb7.m24352a0(this.currentAccount).m24489o1(arrayList, null, false, true);
            }
            if (this.f52448J) {
                m19316g0(user, true, null);
                return;
            }
            if (this.f52449K) {
                if (user.f50426id != e7c.m6212h(this.currentAccount).m6219e()) {
                    this.f52450L = true;
                    kv9.m14427i(this.currentAccount).m14428A(getParentActivity(), user);
                    return;
                }
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", user.f50426id);
            if (getMessagesController().m5144C(bundle, this, null, null)) {
                presentFragment(new vr1(bundle), this.f52454P);
                return;
            }
            return;
        }
        this.f52467b.getClass();
        int m3626S = this.f52467b.m3626S(i2);
        int m3625Q = this.f52467b.m3625Q(i2);
        if (m3625Q < 0 || m3626S < 0) {
            return;
        }
        if ((view instanceof ViewGroup) && (((ViewGroup) view).getChildAt(0) instanceof ws2)) {
            jl4 jl4Var = this.f52489s;
            if (jl4Var != null) {
                jl4Var.performClick();
                return;
            }
            return;
        }
        if (!zd6Var.m32280i() && (view instanceof b7c)) {
            m19322m0((b7c) view);
            return;
        }
        if ((this.f52444F && i == 0) || m3626S != 0) {
            Object mo2728O = this.f52467b.mo2728O(this.f52467b.m3626S(i2), this.f52467b.m3625Q(i2));
            if (mo2728O instanceof TLRPC.User) {
                TLRPC.User user2 = (TLRPC.User) mo2728O;
                if (this.f52448J) {
                    m19316g0(user2, true, null);
                    return;
                }
                if (this.f52449K) {
                    this.f52450L = true;
                    kv9.m14427i(this.currentAccount).m14428A(getParentActivity(), user2);
                    return;
                }
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", user2.f50426id);
                if (getMessagesController().m5144C(bundle2, this, null, null)) {
                    presentFragment(new vr1(bundle2), this.f52454P);
                    return;
                }
                return;
            }
            if (mo2728O instanceof ss2) {
                ArrayList arrayList2 = ((ss2) mo2728O).f67522e;
                String str2 = !arrayList2.isEmpty() ? (String) arrayList2.get(0) : null;
                if (str2 == null || getParentActivity() == null) {
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m24195M0 = s76.m24195M0(2131748853, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66224U = m24195M0;
                dialogC1536sd.f66220S = s76.m24195M0(R.string.AppName, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new l62((Object) this, (Object) str2, (byte) 10));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                showDialog(dialogC1536sd);
                return;
            }
            return;
        }
        if (this.f52445G) {
            if (m3625Q != 0) {
                if (m3625Q == 1) {
                    presentFragment(new h61(null));
                    return;
                }
                return;
            } else if (d97.m5125s1(this.currentAccount).m5432x2()) {
                AbstractC0344g5.m8360b(this.currentAccount);
                return;
            } else {
                presentFragment(new qo5());
                return;
            }
        }
        if (i != 0) {
            if (m3625Q == 0) {
                if (d97.m5125s1(this.currentAccount).m5432x2()) {
                    AbstractC0344g5.m8360b(this.currentAccount);
                    return;
                }
                long j = this.f52457S;
                if (j == 0) {
                    j = this.f52456R;
                }
                p95 p95Var = new p95(null);
                p95Var.f56527d = j;
                presentFragment(p95Var);
                return;
            }
            return;
        }
        if (m3625Q == 0) {
            if (d97.m5125s1(this.currentAccount).m5432x2()) {
                AbstractC0344g5.m8360b(this.currentAccount);
                return;
            } else {
                presentFragment(new e95(new Bundle()), false);
                return;
            }
        }
        if (m3625Q == 1) {
            if (d97.m5125s1(this.currentAccount).m5432x2()) {
                AbstractC0344g5.m8360b(this.currentAccount);
                return;
            }
            SharedPreferences m5112e1 = d97.m5112e1();
            boolean z = cy0.f10488a;
            if (m5112e1.getBoolean("channel_intro", false)) {
                presentFragment(new hf1(ws6.m29752j(0, "step")));
            } else {
                presentFragment(new C1605u8(0));
                m5112e1.edit().putBoolean("channel_intro", true).commit();
            }
        }
    }

    /* renamed from: l0 */
    public final void m19321l0() {
        if (d97.m5125s1(this.currentAccount).m5432x2()) {
            AbstractC0344g5.m8360b(this.currentAccount);
        } else {
            new oh7(this, getParentActivity()).show();
        }
    }

    /* renamed from: m0 */
    public final void m19322m0(ViewGroup viewGroup) {
        boolean z;
        boolean z2 = viewGroup instanceof b7c;
        boolean z3 = true;
        zd6 zd6Var = this.f52466a0;
        if (z2) {
            b7c b7cVar = (b7c) viewGroup;
            long dialogId = b7cVar.getDialogId();
            if (zd6Var.m32279h(dialogId) >= 0) {
                zd6Var.m32283l(dialogId);
                b7cVar.m2423c(false, true);
            } else if (b7cVar.getCurrentObject() instanceof TLRPC.User) {
                zd6Var.m32282k(dialogId, (TLRPC.User) b7cVar.getCurrentObject());
                b7cVar.m2423c(true, true);
                z = true;
            }
            z = false;
        } else {
            if (!(viewGroup instanceof qs8)) {
                return;
            }
            qs8 qs8Var = (qs8) viewGroup;
            long dialogId2 = qs8Var.getDialogId();
            if (zd6Var.m32279h(dialogId2) >= 0) {
                zd6Var.m32283l(dialogId2);
                qs8Var.m22862v(false, true);
            } else if (qs8Var.getUser() != null) {
                zd6Var.m32282k(dialogId2, qs8Var.getUser());
                qs8Var.m22862v(true, true);
                z = true;
            }
            z = false;
        }
        if (!this.simpleActionBar.m25757L()) {
            if (z) {
                AbstractC1097nl.m16822v1(this.fragmentView.findFocus());
                this.simpleActionBar.m25769Y(zd6Var.m32284m(), false);
                this.simpleActionBar.m25774f0();
            }
            z3 = false;
        } else if (zd6Var.m32280i()) {
            m19317h0();
            return;
        }
        this.simpleActionBar.m25769Y(zd6Var.m32284m(), z3);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!this.simpleActionBar.m25757L()) {
            tha thaVar = this.simpleActionBar;
            if (!thaVar.f70372N) {
                return super.onBackPressed(z);
            }
            if (z) {
                thaVar.m25784w(true);
            }
        } else if (z) {
            m19317h0();
            return false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        Activity parentActivity;
        super.onBecomeFullyVisible();
        if (!this.f52472d0 || (parentActivity = getParentActivity()) == null) {
            return;
        }
        this.f52472d0 = false;
        if (parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") != 0) {
            if (!parentActivity.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                m19311b0(true);
                return;
            }
            DialogC1536sd dialogC1536sd = AbstractC1579tj.m25904v(parentActivity, new or2(this, (byte) 0)).f50649a;
            this.f52462X = dialogC1536sd;
            showDialog(dialogC1536sd);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onDialogDismiss(Dialog dialog) {
        super.onDialogDismiss(dialog);
        DialogC1536sd dialogC1536sd = this.f52462X;
        if (dialogC1536sd == null || dialog != dialogC1536sd || getParentActivity() == null || !this.f52463Y) {
            return;
        }
        m19311b0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90581M);
        zk7.m32464f(this.currentAccount).m32467b(this, 2);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90686b0);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90784r);
        this.f52472d0 = e7c.m6212h(this.currentAccount).f14748V;
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.f52444F = bundle.getBoolean("onlyUsers", false);
            this.f52447I = this.arguments.getBoolean("destroyAfterSelect", false);
            this.f52448J = this.arguments.getBoolean("returnAsResult", false);
            this.f52449K = this.arguments.getBoolean("createSecretChat", false);
            this.f52458T = this.arguments.getString("selectAlertString");
            this.f52459U = this.arguments.getBoolean("allowUsernameSearch", true);
            this.f52453O = this.arguments.getBoolean("needForwardCount", true);
            this.f52452N = this.arguments.getBoolean("allowBots", true);
            this.f52451M = this.arguments.getBoolean("allowSelf", true);
            this.f52456R = this.arguments.getLong("channelId", 0L);
            this.f52454P = this.arguments.getBoolean("needFinishFragment", true);
            this.f52457S = this.arguments.getLong("chat_id", 0L);
            this.f52464Z = this.arguments.getBoolean("disableSections", false);
            this.f52455Q = this.arguments.getBoolean("resetDelegate", false);
            this.f52445G = this.arguments.getBoolean("needPhonebook", false);
            this.f52446H = this.arguments.getBoolean("hasMainTabs", false);
        } else {
            this.f52445G = true;
        }
        if (!this.f52449K && !this.f52448J) {
            this.f52488r = gba.f21936G0;
        }
        getContactsController().m28554f();
        getContactsController().m28544J(false);
        this.f52480i0 = this.f52446H ? AbstractC1097nl.m16645M(72.0f) : 0;
        this.f52481j0 = this.f52446H ? AbstractC1097nl.m16645M(64.0f) : 0;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90581M);
        zk7.m32464f(this.currentAccount).m32476n(this, 2);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90686b0);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90784r);
        this.f52460V = null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f52483l0 = i4;
        qd0.m22631i(this.f52471d, i2, i4, C1223a.getCurrentActionBarHeight(), this.f52480i0);
        m19313d0();
        m19312c0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.m25784w(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (i == 1) {
            for (int i2 = 0; i2 < strArr.length; i2++) {
                if (iArr.length > i2 && "android.permission.READ_CONTACTS".equals(strArr[i2])) {
                    if (iArr[i2] == 0) {
                        vs2.m28531r(this.currentAccount).m28560l();
                        return;
                    }
                    SharedPreferences.Editor edit = d97.m5114f1().edit();
                    this.f52463Y = false;
                    edit.putBoolean("askAboutContacts", false).putBoolean("askAboutContacts2", false).apply();
                    if (SystemClock.elapsedRealtime() - this.f52474e0 < 200) {
                        try {
                            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                            intent.setData(Uri.fromParts("package", AbstractApplicationC1159a.f50188b.getPackageName(), null));
                            getParentActivity().startActivity(intent);
                            return;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                    }
                    return;
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        tr2 tr2Var = this.f52467b;
        if (tr2Var != null) {
            tr2Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            try {
                h49 h49Var = this.f52471d;
                if (h49Var != null) {
                    h49Var.m10094E1();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.hyc
    /* renamed from: p */
    public final void mo6318p(kzc kzcVar) {
        this.f52484m0 = kzcVar.f38138a.mo3393f(8).f84287d;
        m19312c0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.ef6
    /* renamed from: v */
    public final void mo6522v() {
        if (this.f52475f.m3464K0() < 15) {
            this.f52471d.m1544C0(0);
            return;
        }
        ds6 ds6Var = this.f52473e;
        ds6Var.f13518b = 1;
        ds6Var.m5919o(0, 0, false, false);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            tr2 tr2Var = this.f52467b;
            ArrayList arrayList = tr2Var.f88081O;
            tr2Var.f88079M = f;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((yy5) arrayList.get(i2)).setLetterProgress(f);
            }
            this.f52471d.invalidate();
        }
    }

    @Override // p000.ef6
    /* renamed from: G */
    public final void mo6519G() {
    }

    @Override // p000.hyc
    /* renamed from: Q */
    public final void mo6307Q() {
    }

    @Override // p000.hyc
    /* renamed from: w */
    public final void mo6325w() {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
