package org.telegram.ui;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import defpackage.ame;
import defpackage.b95;
import defpackage.c16;
import defpackage.ckb;
import defpackage.d03;
import defpackage.d97;
import defpackage.elb;
import defpackage.f84;
import defpackage.f8c;
import defpackage.fg4;
import defpackage.flb;
import defpackage.fw7;
import defpackage.gd;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h49;
import defpackage.h8c;
import defpackage.i8c;
import defpackage.jl4;
import defpackage.l0;
import defpackage.l7;
import defpackage.ll8;
import defpackage.m95;
import defpackage.n95;
import defpackage.nl;
import defpackage.pd6;
import defpackage.pl;
import defpackage.qva;
import defpackage.s76;
import defpackage.s8;
import defpackage.tn;
import defpackage.vk7;
import defpackage.vs2;
import defpackage.w85;
import defpackage.wn1;
import defpackage.zd6;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.UsersSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class UsersSelectActivity extends org.telegram.ui.ActionBar.e implements vk7, View.OnClickListener {
    public int E;
    public pl F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public final boolean K;
    public int L;
    public final ArrayList M;
    public boolean N;
    public boolean O;
    public zd6 P;
    public ArrayList Q;
    public m95 R;
    public int S;
    public int T;
    public gd a;
    public i8c b;
    public l7 c;
    public h49 d;
    public fg4 e;
    public b95 f;
    public h8c h;
    public f8c n;
    public jl4 r;
    public FrameLayout.LayoutParams s;
    public boolean w;
    public int x;
    public byte y;

    public UsersSelectActivity(int i, ArrayList arrayList, boolean z) {
        super(null);
        this.P = new zd6();
        this.Q = new ArrayList();
        this.K = z;
        this.L = i;
        this.M = arrayList;
        this.y = (byte) 0;
        this.H = true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        if (r4.equals("existing_chats") != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007a, code lost:
    
        if (r4.equals("new_chats") != false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0() {
        /*
            r10 = this;
            h49 r0 = r10.d
            int r0 = r0.getChildCount()
            r1 = 0
            r2 = r1
        L8:
            if (r2 >= r0) goto Lde
            h49 r3 = r10.d
            android.view.View r3 = r3.getChildAt(r2)
            boolean r4 = r3 instanceof defpackage.n95
            if (r4 == 0) goto Lda
            n95 r3 = (defpackage.n95) r3
            java.lang.Object r4 = r3.getObject()
            boolean r5 = r4 instanceof java.lang.String
            r6 = 0
            if (r5 == 0) goto Lb0
            java.lang.String r4 = (java.lang.String) r4
            int r5 = r4.hashCode()
            r8 = -9223372036854775800(0x8000000000000008, double:-4.0E-323)
            switch(r5) {
                case -1716307998: goto La4;
                case -1237460524: goto L96;
                case -1197490811: goto L88;
                case -567451565: goto L7d;
                case -268161860: goto L74;
                case 3029900: goto L66;
                case 3496342: goto L58;
                case 104264043: goto L49;
                case 151051367: goto L3f;
                case 1432626128: goto L30;
                default: goto L2e;
            }
        L2e:
            goto Laa
        L30:
            java.lang.String r5 = "channels"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto Laa
            r8 = -9223372036854775805(0x8000000000000003, double:-1.5E-323)
            goto Lc4
        L3f:
            java.lang.String r5 = "existing_chats"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto Laa
            goto Lc4
        L49:
            java.lang.String r5 = "muted"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto Laa
            r8 = -9223372036854775803(0x8000000000000005, double:-2.5E-323)
            goto Lc4
        L58:
            java.lang.String r5 = "read"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto Laa
            r8 = -9223372036854775802(0x8000000000000006, double:-3.0E-323)
            goto Lc4
        L66:
            java.lang.String r5 = "bots"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto Laa
            r8 = -9223372036854775804(0x8000000000000004, double:-2.0E-323)
            goto Lc4
        L74:
            java.lang.String r5 = "new_chats"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto Laa
            goto Lc4
        L7d:
            java.lang.String r5 = "contacts"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto Laa
            r8 = -9223372036854775808
            goto Lc4
        L88:
            java.lang.String r5 = "non_contacts"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto Laa
            r8 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            goto Lc4
        L96:
            java.lang.String r5 = "groups"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto Laa
            r8 = -9223372036854775806(0x8000000000000002, double:-9.9E-324)
            goto Lc4
        La4:
            java.lang.String r5 = "archived"
            boolean r4 = r4.equals(r5)
        Laa:
            r8 = -9223372036854775801(0x8000000000000007, double:-3.5E-323)
            goto Lc4
        Lb0:
            boolean r5 = r4 instanceof org.telegram.tgnet.TLRPC.User
            if (r5 == 0) goto Lb9
            org.telegram.tgnet.TLRPC$User r4 = (org.telegram.tgnet.TLRPC.User) r4
            long r8 = r4.id
            goto Lc4
        Lb9:
            boolean r5 = r4 instanceof org.telegram.tgnet.TLRPC.Chat
            if (r5 == 0) goto Lc3
            org.telegram.tgnet.TLRPC$Chat r4 = (org.telegram.tgnet.TLRPC.Chat) r4
            long r4 = r4.id
            long r8 = -r4
            goto Lc4
        Lc3:
            r8 = r6
        Lc4:
            int r4 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r4 == 0) goto Lda
            zd6 r4 = r10.P
            int r4 = r4.h(r8)
            r5 = 1
            if (r4 < 0) goto Ld3
            r4 = r5
            goto Ld4
        Ld3:
            r4 = r1
        Ld4:
            r3.c(r4, r5)
            r3.setCheckBoxEnabled(r5)
        Lda:
            int r2 = r2 + 1
            goto L8
        Lde:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.UsersSelectActivity.a0():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.Qi));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.n6));
        hashSet.add(Integer.valueOf(gkb.e7));
        hashSet.add(Integer.valueOf(gkb.f7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0(android.content.Context r17, android.view.View r18, int r19) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.UsersSelectActivity.b0(android.content.Context, android.view.View, int):void");
    }

    public final void c0() {
        zd6 zd6Var = this.P;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < zd6Var.m(); i++) {
            if (zd6Var.j(i) > -9223372036854775799L) {
                arrayList.add(Long.valueOf(zd6Var.j(i)));
            }
        }
        f8c f8cVar = this.n;
        if (f8cVar != null) {
            f8cVar.a(this.L, arrayList);
        }
        finishFragment();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        int i;
        final byte b = 0;
        this.O = false;
        this.N = false;
        this.Q.clear();
        this.P.b();
        ckb ckbVar = null;
        this.R = null;
        int i2 = 1;
        if (this.y == 1) {
            Activity parentActivity = getParentActivity();
            pl plVar = new pl(parentActivity);
            plVar.a = true;
            plVar.b = nl.M(8.0f);
            tn tnVar = new tn(parentActivity, true, true, true);
            plVar.c = tnVar;
            int i3 = gkb.A8;
            elb.T(tnVar, i3, null);
            tnVar.setTextSize(nl.M(18.0f));
            tnVar.setGravity(3);
            tnVar.setTypeface(nl.o());
            tnVar.setPadding(0, nl.M(6.0f), 0, nl.M(12.0f));
            plVar.addView(tnVar);
            tn tnVar2 = new tn(parentActivity, true, true, true);
            plVar.d = tnVar2;
            tnVar2.setTag(Integer.valueOf(gkb.B8));
            elb.T(tnVar2, i3, null);
            tnVar2.setTextSize(nl.M(14.0f));
            tnVar2.setGravity(3);
            tnVar2.setPadding(0, 0, nl.M(10.0f), 0);
            plVar.addView(tnVar2);
            tnVar.getDrawable().K = true;
            tnVar2.getDrawable().K = true;
            d03 d03Var = d03.f;
            tnVar.b(1.0f, 150L, d03Var);
            tnVar2.b(1.0f, 150L, d03Var);
            plVar.setClipChildren(false);
            this.F = plVar;
            org.telegram.ui.ActionBar.a aVar = this.actionBar;
            boolean z = s76.a0;
            aVar.addView(plVar, ame.d(-1, -1.0f, 0, z ? 0.0f : 64.0f, 0.0f, z ? 64.0f : 0.0f, 0.0f));
            this.actionBar.setAllowOverlayTitle(false);
        }
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        byte b2 = this.y;
        boolean z2 = this.K;
        byte b3 = 2;
        if (b2 == 0 || b2 == 2) {
            org.telegram.ui.ActionBar.a aVar2 = this.actionBar;
            if (z2) {
                aVar2.setTitle(s76.M0(2131750763, null));
            } else {
                aVar2.setTitle(s76.M0(2131750687, null));
            }
        } else if (b2 == 1) {
            d0();
        }
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 26));
        s8 s8Var = new s8(this, context, b3);
        this.fragmentView = s8Var;
        gd gdVar = new gd(this, context, (byte) 6);
        this.a = gdVar;
        gdVar.setVerticalScrollBarEnabled(false);
        nl.w3(this.a, gkb.x0(null, gkb.d6, false));
        s8Var.addView(this.a);
        i8c i8cVar = new i8c(this, context);
        this.b = i8cVar;
        this.a.addView(i8cVar, ame.c(-2.0f, -1));
        this.b.setOnClickListener(new View.OnClickListener(this) { // from class: e8c
            public final /* synthetic */ UsersSelectActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                UsersSelectActivity usersSelectActivity = this.b;
                switch (b4) {
                    case 0:
                        usersSelectActivity.c.clearFocus();
                        usersSelectActivity.c.requestFocus();
                        nl.G3(usersSelectActivity.c);
                        break;
                    default:
                        usersSelectActivity.c0();
                        break;
                }
            }
        });
        l7 l7Var = new l7((byte) 9, context, this);
        this.c = l7Var;
        l7Var.setTextSize(1, 16.0f);
        elb.z(this.c, gkb.Mi, null);
        elb.W(this.c, gkb.G6, null);
        elb.u(this.c, gkb.Ni, null);
        this.c.setCursorWidth(1.5f);
        l7 l7Var2 = this.c;
        l7Var2.setInputType(l7Var2.getInputType() | zk7.E2);
        this.c.setSingleLine(true);
        this.c.setBackgroundDrawable(null);
        this.c.setVerticalScrollBarEnabled(false);
        this.c.setHorizontalScrollBarEnabled(false);
        this.c.setTextIsSelectable(false);
        this.c.setPadding(0, 0, 0, 0);
        this.c.setImeOptions(268435462);
        byte b4 = 16;
        this.c.setGravity((s76.a0 ? 5 : 3) | 16);
        this.b.addView(this.c);
        this.c.setHintText(s76.M0(2131745441, null));
        this.c.setCustomSelectionActionModeCallback(new fw7((byte) 4));
        final byte b5 = 1;
        this.c.setOnKeyListener(new w85(this, b5));
        this.c.addTextChangedListener(new pd6(this, (byte) 23));
        fg4 fg4Var = new fg4(context, null);
        this.e = fg4Var;
        fg4Var.setViewType(10);
        fg4 fg4Var2 = this.e;
        fg4Var2.x = false;
        fg4Var2.setItemsCount(3);
        fg4 fg4Var3 = this.e;
        int i4 = gkb.G8;
        int i5 = gkb.i6;
        fg4Var3.e(i4, i5, i5);
        s8Var.addView(this.e);
        byte b6 = 10;
        b95 b95Var = new b95(context, this.e, i2, ckbVar, (byte) 2);
        this.f = b95Var;
        b95Var.e(vs2.r(this.currentAccount).y(), true);
        this.f.d.setText(s76.M0(2131747902, null));
        s8Var.addView(this.f);
        c16 c16Var = new c16(1, false);
        h49 h49Var = new h49(context, null);
        this.d = h49Var;
        h49Var.setFastScrollEnabled(0);
        this.d.setEmptyView(this.f);
        h49 h49Var2 = this.d;
        h8c h8cVar = new h8c(this, context);
        this.h = h8cVar;
        h49Var2.setAdapter(h8cVar);
        this.d.setLayoutManager(c16Var);
        this.d.setVerticalScrollBarEnabled(false);
        this.d.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        this.d.i(new wn1(b4));
        s8Var.addView(this.d);
        this.d.setOnItemClickListener(new l0(this, context, (byte) 25));
        this.d.setOnScrollListener(new qva(this, b6));
        this.s = jl4.b();
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.r = jl4Var;
        jl4Var.setImageResource(R.drawable.floating_check);
        s8Var.addView(this.r, this.s);
        this.r.setOnClickListener(new View.OnClickListener(this) { // from class: e8c
            public final /* synthetic */ UsersSelectActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b5;
                UsersSelectActivity usersSelectActivity = this.b;
                switch (b42) {
                    case 0:
                        usersSelectActivity.c.clearFocus();
                        usersSelectActivity.c.requestFocus();
                        nl.G3(usersSelectActivity.c);
                        break;
                    default:
                        usersSelectActivity.c0();
                        break;
                }
            }
        });
        this.r.setContentDescription(s76.M0(2131747929, null));
        int i6 = z2 ? 5 : 3;
        for (int i7 = 1; i7 <= i6; i7++) {
            String str = "non_contacts";
            if (this.y == 2) {
                if (i7 == 1) {
                    str = "existing_chats";
                    i = 1;
                } else if (i7 != 2 || this.J) {
                    if (i7 == (!this.J ? 1 : 0) + 2) {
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
                    int i8 = d97.w5;
                    i = 1;
                    str = "contacts";
                } else if (i7 == 2) {
                    int i9 = d97.w5;
                    i = 2;
                } else if (i7 == 3) {
                    int i10 = d97.w5;
                    str = "groups";
                    i = 4;
                } else if (i7 == 4) {
                    int i11 = d97.w5;
                    str = "channels";
                    i = 8;
                } else {
                    int i12 = d97.w5;
                    str = "bots";
                    i = 16;
                }
            } else if (i7 == 1) {
                int i13 = d97.w5;
                str = "muted";
                i = 32;
            } else if (i7 == 2) {
                int i14 = d97.w5;
                str = "read";
                i = 64;
            } else {
                int i15 = d97.w5;
                str = "archived";
                i = 128;
            }
            if ((this.L & i) != 0) {
                m95 m95Var = new m95(this.c.getContext(), str);
                this.b.a(m95Var, false);
                m95Var.setOnClickListener(this);
            }
        }
        ArrayList arrayList = this.M;
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i16 = 0; i16 < size; i16++) {
                Long l = (Long) arrayList.get(i16);
                Object X1 = l.longValue() > 0 ? getMessagesController().X1(l) : getMessagesController().M0(Long.valueOf(-l.longValue()));
                if (X1 != null) {
                    m95 m95Var2 = new m95(this.c.getContext(), X1);
                    this.b.a(m95Var2, false);
                    m95Var2.setOnClickListener(this);
                }
            }
        }
        d0();
        return this.fragmentView;
    }

    public final void d0() {
        byte b = this.y;
        if (b == 0) {
            int f = (getUserConfig().p() ? getMessagesController().n4.n1 : getMessagesController().n4.m1).f();
            int i = this.x;
            org.telegram.ui.ActionBar.a aVar = this.actionBar;
            if (i == 0) {
                aVar.setSubtitle(s76.a0("MembersCountZero", null, 2131748363, s76.G(f, "Chats", new Object[0])));
                return;
            } else {
                aVar.setSubtitle(String.format(s76.J0(i, "MembersCountSelected"), Integer.valueOf(this.x), Integer.valueOf(f)));
                return;
            }
        }
        if (b == 1) {
            this.actionBar.setTitle("");
            this.actionBar.setSubtitle("");
            int i2 = this.x;
            pl plVar = this.F;
            if (i2 == 0) {
                plVar.getTitle().c(s76.M0(2131745341, null), true, true);
                int i3 = this.T;
                pl plVar2 = this.F;
                if (i3 > 0) {
                    plVar2.getSubtitleTextView().c(s76.M0(2131745340, null), true, true);
                    return;
                } else {
                    plVar2.getSubtitleTextView().c(s76.M0(2131745338, null), true, true);
                    return;
                }
            }
            tn title = plVar.getTitle();
            int i4 = this.x;
            title.setText(s76.G(i4, "Chats", Integer.valueOf(i4)));
            int i5 = this.T;
            pl plVar3 = this.F;
            if (i5 > 0) {
                plVar3.getSubtitleTextView().setText(s76.M0(2131745339, null));
            } else {
                plVar3.getSubtitleTextView().setText(s76.M0(2131745337, null));
            }
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.M) {
            b95 b95Var = this.f;
            if (b95Var != null) {
                b95Var.e(false, true);
            }
            h8c h8cVar = this.h;
            if (h8cVar != null) {
                h8cVar.f();
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == zk7.S) {
                removeSelfFromStack();
            }
        } else if (this.d != null) {
            int intValue = ((Integer) objArr[0]).intValue();
            int childCount = this.d.getChildCount();
            int i3 = d97.w5;
            if ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0) {
                return;
            }
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = this.d.getChildAt(i4);
                if (childAt instanceof n95) {
                    ((n95) childAt).f(intValue);
                }
            }
        }
    }

    public int getContainerHeight() {
        return this.E;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.a, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l7));
        arrayList.add(new glb(this.d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.m7));
        arrayList.add(new glb(this.d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.n7));
        arrayList.add(new glb(this.f, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        arrayList.add(new glb(this.f, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h6));
        arrayList.add(new glb(this.c, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Mi));
        arrayList.add(new glb(this.d, 4, new Class[]{n95.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.Pi));
        arrayList.add(new glb(this.d, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.i7));
        arrayList.add(new glb(this.d, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.j7));
        arrayList.add(new glb(this.d, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.k7));
        arrayList.add(new glb(this.b, 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ri));
        arrayList.add(new glb(this.b, 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Si));
        return arrayList;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        m95 m95Var = (m95) view;
        if (!m95Var.E) {
            m95 m95Var2 = this.R;
            if (m95Var2 != null) {
                m95Var2.a();
            }
            this.R = m95Var;
            m95Var.b();
            return;
        }
        this.R = null;
        this.b.b(m95Var);
        if (this.y == 2) {
            if (m95Var.getUid() == -9223372036854775800L) {
                this.L &= -2;
            } else if (m95Var.getUid() == -9223372036854775799L) {
                this.L &= -3;
            } else if (m95Var.getUid() == Long.MIN_VALUE) {
                this.L &= -5;
            } else if (m95Var.getUid() == -9223372036854775807L) {
                this.L &= -9;
            }
        } else if (m95Var.getUid() == Long.MIN_VALUE) {
            int i = this.L;
            int i2 = d97.w5;
            this.L = i & (-2);
        } else if (m95Var.getUid() == -9223372036854775807L) {
            int i3 = this.L;
            int i4 = d97.w5;
            this.L = i3 & (-3);
        } else if (m95Var.getUid() == -9223372036854775806L) {
            int i5 = this.L;
            int i6 = d97.w5;
            this.L = i5 & (-5);
        } else if (m95Var.getUid() == -9223372036854775805L) {
            int i7 = this.L;
            int i8 = d97.w5;
            this.L = i7 & (-9);
        } else if (m95Var.getUid() == -9223372036854775804L) {
            int i9 = this.L;
            int i10 = d97.w5;
            this.L = i9 & (-17);
        } else if (m95Var.getUid() == -9223372036854775803L) {
            int i11 = this.L;
            int i12 = d97.w5;
            this.L = i11 & (-33);
        } else if (m95Var.getUid() == -9223372036854775802L) {
            int i13 = this.L;
            int i14 = d97.w5;
            this.L = i13 & (-65);
        } else if (m95Var.getUid() == -9223372036854775801L) {
            int i15 = this.L;
            int i16 = d97.w5;
            this.L = i15 & (-129);
        }
        d0();
        a0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.M);
        zk7.f(this.currentAccount).b(this, 2);
        zk7.f(this.currentAccount).b(this, zk7.S);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, zk7.M);
        zk7.f(this.currentAccount).n(this, 2);
        zk7.f(this.currentAccount).n(this, zk7.S);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        l7 l7Var = this.c;
        if (l7Var != null) {
            l7Var.requestFocus();
        }
        nl.X2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            l7 l7Var = this.c;
            if (l7Var != null) {
                elb.l(l7Var, 34, gkb.Mi, null);
                elb.u(this.c, gkb.Ni, null);
            }
            h49 h49Var = this.d;
            if (h49Var != null) {
                h49Var.E1();
            }
            gd gdVar = this.a;
            if (gdVar != null) {
                nl.w3(gdVar, gkb.x0(null, gkb.d6, false));
            }
            if (this.b != null) {
                for (int i = 0; i < this.b.getChildCount(); i++) {
                    View childAt = this.b.getChildAt(i);
                    if (childAt instanceof m95) {
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public void setContainerHeight(int i) {
        this.E = i;
        i8c i8cVar = this.b;
        if (i8cVar != null) {
            i8cVar.requestLayout();
        }
    }
}
