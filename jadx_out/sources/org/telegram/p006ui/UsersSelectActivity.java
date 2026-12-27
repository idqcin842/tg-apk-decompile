package org.telegram.p006ui;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.C0352gd;
import p000.C1002l0;
import p000.C1009l7;
import p000.C1431pl;
import p000.C1530s8;
import p000.C1583tn;
import p000.a01;
import p000.ame;
import p000.b95;
import p000.bi8;
import p000.c16;
import p000.ckb;
import p000.d03;
import p000.d97;
import p000.elb;
import p000.f84;
import p000.f8c;
import p000.fg4;
import p000.flb;
import p000.fw7;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.h8c;
import p000.ha2;
import p000.i8c;
import p000.jl4;
import p000.ll8;
import p000.m95;
import p000.n95;
import p000.pd6;
import p000.q06;
import p000.qva;
import p000.s76;
import p000.vk7;
import p000.vs2;
import p000.w85;
import p000.wn1;
import p000.yd2;
import p000.zd6;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class UsersSelectActivity extends AbstractC1227e implements vk7, View.OnClickListener {

    /* renamed from: E */
    public int f54358E;

    /* renamed from: F */
    public C1431pl f54359F;

    /* renamed from: G */
    public boolean f54360G;

    /* renamed from: H */
    public boolean f54361H;

    /* renamed from: I */
    public boolean f54362I;

    /* renamed from: J */
    public boolean f54363J;

    /* renamed from: K */
    public final boolean f54364K;

    /* renamed from: L */
    public int f54365L;

    /* renamed from: M */
    public final ArrayList f54366M;

    /* renamed from: N */
    public boolean f54367N;

    /* renamed from: O */
    public boolean f54368O;

    /* renamed from: P */
    public zd6 f54369P;

    /* renamed from: Q */
    public ArrayList f54370Q;

    /* renamed from: R */
    public m95 f54371R;

    /* renamed from: S */
    public int f54372S;

    /* renamed from: T */
    public int f54373T;

    /* renamed from: a */
    public C0352gd f54374a;

    /* renamed from: b */
    public i8c f54375b;

    /* renamed from: c */
    public C1009l7 f54376c;

    /* renamed from: d */
    public h49 f54377d;

    /* renamed from: e */
    public fg4 f54378e;

    /* renamed from: f */
    public b95 f54379f;

    /* renamed from: h */
    public h8c f54380h;

    /* renamed from: n */
    public f8c f54381n;

    /* renamed from: r */
    public jl4 f54382r;

    /* renamed from: s */
    public FrameLayout.LayoutParams f54383s;

    /* renamed from: w */
    public boolean f54384w;

    /* renamed from: x */
    public int f54385x;

    /* renamed from: y */
    public byte f54386y;

    public UsersSelectActivity(int i, ArrayList arrayList, boolean z) {
        super(null);
        this.f54369P = new zd6();
        this.f54370Q = new ArrayList();
        this.f54364K = z;
        this.f54365L = i;
        this.f54366M = arrayList;
        this.f54386y = (byte) 0;
        this.f54361H = true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        if (r4.equals("existing_chats") != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007a, code lost:
    
        if (r4.equals("new_chats") != false) goto L47;
     */
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20347a0() {
        long j;
        int childCount = this.f54377d.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f54377d.getChildAt(i);
            if (childAt instanceof n95) {
                n95 n95Var = (n95) childAt;
                Object object = n95Var.getObject();
                if (object instanceof String) {
                    String str = (String) object;
                    j = -9223372036854775800L;
                    switch (str.hashCode()) {
                        case -1716307998:
                            str.equals("archived");
                            j = -9223372036854775801L;
                            break;
                        case -1237460524:
                            if (str.equals("groups")) {
                                j = -9223372036854775806L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case -1197490811:
                            if (str.equals("non_contacts")) {
                                j = -9223372036854775807L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case -567451565:
                            if (str.equals("contacts")) {
                                j = Long.MIN_VALUE;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case -268161860:
                            break;
                        case 3029900:
                            if (str.equals("bots")) {
                                j = -9223372036854775804L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case 3496342:
                            if (str.equals("read")) {
                                j = -9223372036854775802L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case 104264043:
                            if (str.equals("muted")) {
                                j = -9223372036854775803L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case 151051367:
                            break;
                        case 1432626128:
                            if (str.equals("channels")) {
                                j = -9223372036854775805L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        default:
                            j = -9223372036854775801L;
                            break;
                    }
                } else {
                    j = object instanceof TLRPC.User ? ((TLRPC.User) object).f50426id : object instanceof TLRPC.Chat ? -((TLRPC.Chat) object).f50260id : 0L;
                }
                if (j != 0) {
                    n95Var.m16188c(this.f54369P.m32279h(j) >= 0, true);
                    n95Var.setCheckBoxEnabled(true);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23451Qi));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23980n6));
        hashSet.add(Integer.valueOf(gkb.f23766e7));
        hashSet.add(Integer.valueOf(gkb.f23790f7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a0  */
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20348b0(Context context, View view, int i) {
        long j;
        boolean z;
        zd6 zd6Var = this.f54369P;
        if (view instanceof n95) {
            n95 n95Var = (n95) view;
            Object object = n95Var.getObject();
            boolean z2 = object instanceof String;
            if (z2) {
                j = -9223372036854775807L;
                int i2 = 8;
                if (this.f54386y == 2) {
                    if (i == 1) {
                        j = -9223372036854775800L;
                        i2 = 1;
                    } else if (i == 2 && !this.f54363J) {
                        j = -9223372036854775799L;
                        i2 = 2;
                    } else if (i == (!this.f54363J ? 1 : 0) + 2) {
                        j = Long.MIN_VALUE;
                        i2 = 4;
                    }
                    yd2 yd2Var = n95Var.f44969d;
                    z = yd2Var == null ? yd2Var.f86775a.f51565q : n95Var.f44951I;
                    int i3 = this.f54365L;
                    if (z) {
                        this.f54365L = i3 | i2;
                    } else {
                        this.f54365L = i3 & (~i2);
                    }
                } else {
                    if (this.f54364K) {
                        if (i == 1) {
                            int i4 = d97.f11733w5;
                            i2 = 1;
                            j = Long.MIN_VALUE;
                        } else if (i == 2) {
                            int i5 = d97.f11733w5;
                            i2 = 2;
                        } else if (i == 3) {
                            int i6 = d97.f11733w5;
                            j = -9223372036854775806L;
                            i2 = 4;
                        } else if (i == 4) {
                            int i7 = d97.f11733w5;
                            j = -9223372036854775805L;
                        } else {
                            int i8 = d97.f11733w5;
                            i2 = 16;
                            j = -9223372036854775804L;
                        }
                    } else if (i == 1) {
                        int i9 = d97.f11733w5;
                        i2 = 32;
                        j = -9223372036854775803L;
                    } else if (i == 2) {
                        int i10 = d97.f11733w5;
                        i2 = 64;
                        j = -9223372036854775802L;
                    } else {
                        int i11 = d97.f11733w5;
                        i2 = 128;
                        j = -9223372036854775801L;
                    }
                    yd2 yd2Var2 = n95Var.f44969d;
                    if (yd2Var2 == null) {
                    }
                    int i32 = this.f54365L;
                    if (z) {
                    }
                }
            } else if (object instanceof TLRPC.User) {
                j = ((TLRPC.User) object).f50426id;
            } else {
                if (!(object instanceof TLRPC.Chat)) {
                    return;
                }
                TLRPC.Chat chat = (TLRPC.Chat) object;
                j = -chat.f50260id;
                if (this.f54386y == 1 && !ha2.m10401y(13, chat)) {
                    bi8.m2834w(null, 2131748043, a01.m10b0(this), null);
                    return;
                }
            }
            boolean z3 = zd6Var.m32279h(j) >= 0;
            if (z3) {
                this.f54375b.m11544b((m95) zd6Var.m32277f(j));
            } else if ((!z2 && !getUserConfig().m6227p() && this.f54385x >= d97.m5125s1(this.currentAccount).f11979n4.f60686m1.m16924f()) || this.f54385x >= d97.m5125s1(this.currentAccount).f11979n4.f60691n1.m16924f()) {
                q06 q06Var = new q06(4, this.currentAccount, null, context, this);
                q06Var.f58634n2 = this.f54385x;
                showDialog(q06Var);
                return;
            } else {
                if (object instanceof TLRPC.User) {
                    d97.m5125s1(this.currentAccount).m5347j4((TLRPC.User) object, !this.f54368O, false);
                } else if (object instanceof TLRPC.Chat) {
                    d97.m5125s1(this.currentAccount).m5298b4((TLRPC.Chat) object, !this.f54368O);
                }
                m95 m95Var = new m95(this.f54376c.getContext(), object);
                this.f54375b.m11543a(m95Var, true);
                m95Var.setOnClickListener(this);
            }
            m20350d0();
            if (this.f54368O || this.f54367N) {
                AbstractC1097nl.m16619G3(this.f54376c);
            } else {
                n95Var.m16188c(!z3, true);
            }
            if (this.f54376c.length() > 0) {
                this.f54376c.setText((CharSequence) null);
            }
        }
    }

    /* renamed from: c0 */
    public final void m20349c0() {
        zd6 zd6Var = this.f54369P;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < zd6Var.m32284m(); i++) {
            if (zd6Var.m32281j(i) > -9223372036854775799L) {
                arrayList.add(Long.valueOf(zd6Var.m32281j(i)));
            }
        }
        f8c f8cVar = this.f54381n;
        if (f8cVar != null) {
            f8cVar.mo7264a(this.f54365L, arrayList);
        }
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        int i;
        final byte b = 0;
        this.f54368O = false;
        this.f54367N = false;
        this.f54370Q.clear();
        this.f54369P.m32273b();
        ckb ckbVar = null;
        this.f54371R = null;
        int i2 = 1;
        if (this.f54386y == 1) {
            Activity parentActivity = getParentActivity();
            C1431pl c1431pl = new C1431pl(parentActivity);
            c1431pl.f57397a = true;
            c1431pl.f57398b = AbstractC1097nl.m16645M(8.0f);
            C1583tn c1583tn = new C1583tn(parentActivity, true, true, true);
            c1431pl.f57399c = c1583tn;
            int i3 = gkb.f23065A8;
            elb.m6691T(c1583tn, i3, null);
            c1583tn.setTextSize(AbstractC1097nl.m16645M(18.0f));
            c1583tn.setGravity(3);
            c1583tn.setTypeface(AbstractC1097nl.m16785o());
            c1583tn.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(12.0f));
            c1431pl.addView(c1583tn);
            C1583tn c1583tn2 = new C1583tn(parentActivity, true, true, true);
            c1431pl.f57400d = c1583tn2;
            c1583tn2.setTag(Integer.valueOf(gkb.f23089B8));
            elb.m6691T(c1583tn2, i3, null);
            c1583tn2.setTextSize(AbstractC1097nl.m16645M(14.0f));
            c1583tn2.setGravity(3);
            c1583tn2.setPadding(0, 0, AbstractC1097nl.m16645M(10.0f), 0);
            c1431pl.addView(c1583tn2);
            c1583tn.getDrawable().f67110K = true;
            c1583tn2.getDrawable().f67110K = true;
            d03 d03Var = d03.f10808f;
            c1583tn.m25974b(1.0f, 150L, d03Var);
            c1583tn2.m25974b(1.0f, 150L, d03Var);
            c1431pl.setClipChildren(false);
            this.f54359F = c1431pl;
            C1223a c1223a = this.actionBar;
            boolean z = s76.f65639a0;
            c1223a.addView(c1431pl, ame.m1237d(-1, -1.0f, 0, z ? 0.0f : 64.0f, 0.0f, z ? 64.0f : 0.0f, 0.0f));
            this.actionBar.setAllowOverlayTitle(false);
        }
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        byte b2 = this.f54386y;
        boolean z2 = this.f54364K;
        byte b3 = 2;
        if (b2 == 0 || b2 == 2) {
            C1223a c1223a2 = this.actionBar;
            if (z2) {
                c1223a2.setTitle(s76.m24195M0(2131750763, null));
            } else {
                c1223a2.setTitle(s76.m24195M0(2131750687, null));
            }
        } else if (b2 == 1) {
            m20350d0();
        }
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 26));
        C1530s8 c1530s8 = new C1530s8(this, context, b3);
        this.fragmentView = c1530s8;
        C0352gd c0352gd = new C0352gd(this, context, (byte) 6);
        this.f54374a = c0352gd;
        c0352gd.setVerticalScrollBarEnabled(false);
        AbstractC1097nl.m16829w3(this.f54374a, gkb.m9656x0(null, gkb.f23741d6, false));
        c1530s8.addView(this.f54374a);
        i8c i8cVar = new i8c(this, context);
        this.f54375b = i8cVar;
        this.f54374a.addView(i8cVar, ame.m1236c(-2.0f, -1));
        this.f54375b.setOnClickListener(new View.OnClickListener(this) { // from class: e8c

            /* renamed from: b */
            public final /* synthetic */ UsersSelectActivity f14834b;

            {
                this.f14834b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                UsersSelectActivity usersSelectActivity = this.f14834b;
                switch (b4) {
                    case 0:
                        usersSelectActivity.f54376c.clearFocus();
                        usersSelectActivity.f54376c.requestFocus();
                        AbstractC1097nl.m16619G3(usersSelectActivity.f54376c);
                        break;
                    default:
                        usersSelectActivity.m20349c0();
                        break;
                }
            }
        });
        C1009l7 c1009l7 = new C1009l7((byte) 9, context, this);
        this.f54376c = c1009l7;
        c1009l7.setTextSize(1, 16.0f);
        elb.m6725z(this.f54376c, gkb.f23359Mi, null);
        elb.m6694W(this.f54376c, gkb.f23207G6, null);
        elb.m6720u(this.f54376c, gkb.f23382Ni, null);
        this.f54376c.setCursorWidth(1.5f);
        C1009l7 c1009l72 = this.f54376c;
        c1009l72.setInputType(c1009l72.getInputType() | zk7.f90528E2);
        this.f54376c.setSingleLine(true);
        this.f54376c.setBackgroundDrawable(null);
        this.f54376c.setVerticalScrollBarEnabled(false);
        this.f54376c.setHorizontalScrollBarEnabled(false);
        this.f54376c.setTextIsSelectable(false);
        this.f54376c.setPadding(0, 0, 0, 0);
        this.f54376c.setImeOptions(268435462);
        byte b4 = 16;
        this.f54376c.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        this.f54375b.addView(this.f54376c);
        this.f54376c.setHintText(s76.m24195M0(2131745441, null));
        this.f54376c.setCustomSelectionActionModeCallback(new fw7((byte) 4));
        final byte b5 = 1;
        this.f54376c.setOnKeyListener(new w85(this, b5));
        this.f54376c.addTextChangedListener(new pd6(this, (byte) 23));
        fg4 fg4Var = new fg4(context, null);
        this.f54378e = fg4Var;
        fg4Var.setViewType(10);
        fg4 fg4Var2 = this.f54378e;
        fg4Var2.f18471x = false;
        fg4Var2.setItemsCount(3);
        fg4 fg4Var3 = this.f54378e;
        int i4 = gkb.f23209G8;
        int i5 = gkb.f23861i6;
        fg4Var3.m7505e(i4, i5, i5);
        c1530s8.addView(this.f54378e);
        byte b6 = 10;
        b95 b95Var = new b95(context, this.f54378e, i2, ckbVar, (byte) 2);
        this.f54379f = b95Var;
        b95Var.mo12285e(vs2.m28531r(this.currentAccount).m28565y(), true);
        this.f54379f.f31771d.setText(s76.m24195M0(2131747902, null));
        c1530s8.addView(this.f54379f);
        c16 c16Var = new c16(1, false);
        h49 h49Var = new h49(context, null);
        this.f54377d = h49Var;
        h49Var.setFastScrollEnabled(0);
        this.f54377d.setEmptyView(this.f54379f);
        h49 h49Var2 = this.f54377d;
        h8c h8cVar = new h8c(this, context);
        this.f54380h = h8cVar;
        h49Var2.setAdapter(h8cVar);
        this.f54377d.setLayoutManager(c16Var);
        this.f54377d.setVerticalScrollBarEnabled(false);
        this.f54377d.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        this.f54377d.m1576i(new wn1(b4));
        c1530s8.addView(this.f54377d);
        this.f54377d.setOnItemClickListener(new C1002l0(this, context, (byte) 25));
        this.f54377d.setOnScrollListener(new qva(this, b6));
        this.f54383s = jl4.m13402b();
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.f54382r = jl4Var;
        jl4Var.setImageResource(R.drawable.floating_check);
        c1530s8.addView(this.f54382r, this.f54383s);
        this.f54382r.setOnClickListener(new View.OnClickListener(this) { // from class: e8c

            /* renamed from: b */
            public final /* synthetic */ UsersSelectActivity f14834b;

            {
                this.f14834b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b5;
                UsersSelectActivity usersSelectActivity = this.f14834b;
                switch (b42) {
                    case 0:
                        usersSelectActivity.f54376c.clearFocus();
                        usersSelectActivity.f54376c.requestFocus();
                        AbstractC1097nl.m16619G3(usersSelectActivity.f54376c);
                        break;
                    default:
                        usersSelectActivity.m20349c0();
                        break;
                }
            }
        });
        this.f54382r.setContentDescription(s76.m24195M0(2131747929, null));
        int i6 = z2 ? 5 : 3;
        for (int i7 = 1; i7 <= i6; i7++) {
            String str = "non_contacts";
            if (this.f54386y == 2) {
                if (i7 == 1) {
                    str = "existing_chats";
                    i = 1;
                } else if (i7 != 2 || this.f54363J) {
                    if (i7 == (!this.f54363J ? 1 : 0) + 2) {
                        str = "contacts";
                        i = 4;
                    }
                    i = 8;
                } else {
                    str = "new_chats";
                    i = 2;
                }
            } else if (z2) {
                if (i7 == 1) {
                    int i8 = d97.f11733w5;
                    i = 1;
                    str = "contacts";
                } else if (i7 == 2) {
                    int i9 = d97.f11733w5;
                    i = 2;
                } else if (i7 == 3) {
                    int i10 = d97.f11733w5;
                    str = "groups";
                    i = 4;
                } else if (i7 == 4) {
                    int i11 = d97.f11733w5;
                    str = "channels";
                    i = 8;
                } else {
                    int i12 = d97.f11733w5;
                    str = "bots";
                    i = 16;
                }
            } else if (i7 == 1) {
                int i13 = d97.f11733w5;
                str = "muted";
                i = 32;
            } else if (i7 == 2) {
                int i14 = d97.f11733w5;
                str = "read";
                i = 64;
            } else {
                int i15 = d97.f11733w5;
                str = "archived";
                i = 128;
            }
            if ((this.f54365L & i) != 0) {
                m95 m95Var = new m95(this.f54376c.getContext(), str);
                this.f54375b.m11543a(m95Var, false);
                m95Var.setOnClickListener(this);
            }
        }
        ArrayList arrayList = this.f54366M;
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i16 = 0; i16 < size; i16++) {
                Long l = (Long) arrayList.get(i16);
                Object m5272X1 = l.longValue() > 0 ? getMessagesController().m5272X1(l) : getMessagesController().m5212M0(Long.valueOf(-l.longValue()));
                if (m5272X1 != null) {
                    m95 m95Var2 = new m95(this.f54376c.getContext(), m5272X1);
                    this.f54375b.m11543a(m95Var2, false);
                    m95Var2.setOnClickListener(this);
                }
            }
        }
        m20350d0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m20350d0() {
        byte b = this.f54386y;
        if (b == 0) {
            int m16924f = (getUserConfig().m6227p() ? getMessagesController().f11979n4.f60691n1 : getMessagesController().f11979n4.f60686m1).m16924f();
            int i = this.f54385x;
            C1223a c1223a = this.actionBar;
            if (i == 0) {
                c1223a.setSubtitle(s76.m24215a0("MembersCountZero", null, 2131748363, s76.m24183G(m16924f, "Chats", new Object[0])));
                return;
            } else {
                c1223a.setSubtitle(String.format(s76.m24189J0(i, "MembersCountSelected"), Integer.valueOf(this.f54385x), Integer.valueOf(m16924f)));
                return;
            }
        }
        if (b == 1) {
            this.actionBar.setTitle("");
            this.actionBar.setSubtitle("");
            int i2 = this.f54385x;
            C1431pl c1431pl = this.f54359F;
            if (i2 == 0) {
                c1431pl.getTitle().m25975c(s76.m24195M0(2131745341, null), true, true);
                int i3 = this.f54373T;
                C1431pl c1431pl2 = this.f54359F;
                if (i3 > 0) {
                    c1431pl2.getSubtitleTextView().m25975c(s76.m24195M0(2131745340, null), true, true);
                    return;
                } else {
                    c1431pl2.getSubtitleTextView().m25975c(s76.m24195M0(2131745338, null), true, true);
                    return;
                }
            }
            C1583tn title = c1431pl.getTitle();
            int i4 = this.f54385x;
            title.setText(s76.m24183G(i4, "Chats", Integer.valueOf(i4)));
            int i5 = this.f54373T;
            C1431pl c1431pl3 = this.f54359F;
            if (i5 > 0) {
                c1431pl3.getSubtitleTextView().setText(s76.m24195M0(2131745339, null));
            } else {
                c1431pl3.getSubtitleTextView().setText(s76.m24195M0(2131745337, null));
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90581M) {
            b95 b95Var = this.f54379f;
            if (b95Var != null) {
                b95Var.mo12285e(false, true);
            }
            h8c h8cVar = this.f54380h;
            if (h8cVar != null) {
                h8cVar.mo2207f();
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == zk7.f90623S) {
                removeSelfFromStack();
            }
        } else if (this.f54377d != null) {
            int intValue = ((Integer) objArr[0]).intValue();
            int childCount = this.f54377d.getChildCount();
            int i3 = d97.f11733w5;
            if ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0) {
                return;
            }
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = this.f54377d.getChildAt(i4);
                if (childAt instanceof n95) {
                    ((n95) childAt).m16191f(intValue);
                }
            }
        }
    }

    public int getContainerHeight() {
        return this.f54358E;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f54374a, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f54377d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23933l7));
        arrayList.add(new glb(this.f54377d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23957m7));
        arrayList.add(new glb(this.f54377d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23981n7));
        arrayList.add(new glb(this.f54379f, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        arrayList.add(new glb(this.f54379f, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        arrayList.add(new glb(this.f54376c, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23359Mi));
        arrayList.add(new glb(this.f54377d, 4, new Class[]{n95.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f23428Pi));
        arrayList.add(new glb(this.f54377d, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23862i7));
        arrayList.add(new glb(this.f54377d, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23885j7));
        arrayList.add(new glb(this.f54377d, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23909k7));
        arrayList.add(new glb(this.f54375b, 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23474Ri));
        arrayList.add(new glb(this.f54375b, 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23497Si));
        return arrayList;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        m95 m95Var = (m95) view;
        if (!m95Var.f41638E) {
            m95 m95Var2 = this.f54371R;
            if (m95Var2 != null) {
                m95Var2.m15456a();
            }
            this.f54371R = m95Var;
            m95Var.m15457b();
            return;
        }
        this.f54371R = null;
        this.f54375b.m11544b(m95Var);
        if (this.f54386y == 2) {
            if (m95Var.getUid() == -9223372036854775800L) {
                this.f54365L &= -2;
            } else if (m95Var.getUid() == -9223372036854775799L) {
                this.f54365L &= -3;
            } else if (m95Var.getUid() == Long.MIN_VALUE) {
                this.f54365L &= -5;
            } else if (m95Var.getUid() == -9223372036854775807L) {
                this.f54365L &= -9;
            }
        } else if (m95Var.getUid() == Long.MIN_VALUE) {
            int i = this.f54365L;
            int i2 = d97.f11733w5;
            this.f54365L = i & (-2);
        } else if (m95Var.getUid() == -9223372036854775807L) {
            int i3 = this.f54365L;
            int i4 = d97.f11733w5;
            this.f54365L = i3 & (-3);
        } else if (m95Var.getUid() == -9223372036854775806L) {
            int i5 = this.f54365L;
            int i6 = d97.f11733w5;
            this.f54365L = i5 & (-5);
        } else if (m95Var.getUid() == -9223372036854775805L) {
            int i7 = this.f54365L;
            int i8 = d97.f11733w5;
            this.f54365L = i7 & (-9);
        } else if (m95Var.getUid() == -9223372036854775804L) {
            int i9 = this.f54365L;
            int i10 = d97.f11733w5;
            this.f54365L = i9 & (-17);
        } else if (m95Var.getUid() == -9223372036854775803L) {
            int i11 = this.f54365L;
            int i12 = d97.f11733w5;
            this.f54365L = i11 & (-33);
        } else if (m95Var.getUid() == -9223372036854775802L) {
            int i13 = this.f54365L;
            int i14 = d97.f11733w5;
            this.f54365L = i13 & (-65);
        } else if (m95Var.getUid() == -9223372036854775801L) {
            int i15 = this.f54365L;
            int i16 = d97.f11733w5;
            this.f54365L = i15 & (-129);
        }
        m20350d0();
        m20347a0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90581M);
        zk7.m32464f(this.currentAccount).m32467b(this, 2);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90623S);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90581M);
        zk7.m32464f(this.currentAccount).m32476n(this, 2);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90623S);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        C1009l7 c1009l7 = this.f54376c;
        if (c1009l7 != null) {
            c1009l7.requestFocus();
        }
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            C1009l7 c1009l7 = this.f54376c;
            if (c1009l7 != null) {
                elb.m6711l(c1009l7, 34, gkb.f23359Mi, null);
                elb.m6720u(this.f54376c, gkb.f23382Ni, null);
            }
            h49 h49Var = this.f54377d;
            if (h49Var != null) {
                h49Var.m10094E1();
            }
            C0352gd c0352gd = this.f54374a;
            if (c0352gd != null) {
                AbstractC1097nl.m16829w3(c0352gd, gkb.m9656x0(null, gkb.f23741d6, false));
            }
            if (this.f54375b != null) {
                for (int i = 0; i < this.f54375b.getChildCount(); i++) {
                    View childAt = this.f54375b.getChildAt(i);
                    if (childAt instanceof m95) {
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public void setContainerHeight(int i) {
        this.f54358E = i;
        i8c i8cVar = this.f54375b;
        if (i8cVar != null) {
            i8cVar.requestLayout();
        }
    }
}
