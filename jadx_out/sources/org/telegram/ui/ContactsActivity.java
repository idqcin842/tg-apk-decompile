package org.telegram.ui;

import android.app.Activity;
import android.app.Dialog;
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
import defpackage.a01;
import defpackage.ahb;
import defpackage.aia;
import defpackage.b7c;
import defpackage.c16;
import defpackage.cy0;
import defpackage.d03;
import defpackage.d97;
import defpackage.ds6;
import defpackage.e7c;
import defpackage.e95;
import defpackage.ef6;
import defpackage.elb;
import defpackage.f84;
import defpackage.flb;
import defpackage.g5;
import defpackage.gba;
import defpackage.gkb;
import defpackage.glb;
import defpackage.gt9;
import defpackage.h49;
import defpackage.h61;
import defpackage.ha2;
import defpackage.hf1;
import defpackage.hyc;
import defpackage.iza;
import defpackage.jl4;
import defpackage.kv9;
import defpackage.kzc;
import defpackage.l62;
import defpackage.m1;
import defpackage.m49;
import defpackage.n72;
import defpackage.nl;
import defpackage.oh7;
import defpackage.or2;
import defpackage.p95;
import defpackage.qd0;
import defpackage.qo5;
import defpackage.qr2;
import defpackage.qs8;
import defpackage.r7c;
import defpackage.s34;
import defpackage.s76;
import defpackage.sb7;
import defpackage.sd;
import defpackage.sr2;
import defpackage.ss2;
import defpackage.t34;
import defpackage.tha;
import defpackage.tj;
import defpackage.tr2;
import defpackage.tv4;
import defpackage.u8;
import defpackage.v51;
import defpackage.vk7;
import defpackage.vr1;
import defpackage.vr2;
import defpackage.vs2;
import defpackage.wr2;
import defpackage.ws2;
import defpackage.ws6;
import defpackage.xf4;
import defpackage.yy5;
import defpackage.zd6;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ContactsActivity extends org.telegram.ui.ActionBar.e implements s34, vk7, ef6, hyc {
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public long R;
    public long S;
    public String T;
    public boolean U;
    public wr2 V;
    public String W;
    public sd X;
    public boolean Y;
    public boolean Z;
    public final t34 a;
    public final zd6 a0;
    public tr2 b;
    public aia b0;
    public iza c;
    public String c0;
    public h49 d;
    public boolean d0;
    public ds6 e;
    public long e0;
    public c16 f;
    public ViewPropertyAnimator f0;
    public boolean g0;
    public sr2 h;
    public final m1 h0;
    public int i0;
    public int j0;
    public float k0;
    public int l0;
    public int m0;
    public aia n;
    public boolean n0;
    public boolean o0;
    public int phonebookRow;
    public boolean r;
    public jl4 s;
    public boolean w;
    public v51 x;
    public boolean y;

    public ContactsActivity(Bundle bundle) {
        super(bundle);
        this.a = new t34(0, this, d03.h, 380L, 1.0f);
        this.phonebookRow = 0;
        this.w = true;
        this.M = true;
        this.N = true;
        this.O = true;
        this.P = true;
        this.Q = true;
        this.T = null;
        this.U = true;
        this.Y = true;
        this.a0 = new zd6();
        this.d0 = true;
        this.h0 = new m1(this, (byte) 21);
    }

    @Override // defpackage.ef6
    public final tv4 B() {
        return getBaseSimpleGlass().f();
    }

    @Override // defpackage.hyc
    public final View S() {
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e, defpackage.ef6
    public final boolean X(MotionEvent motionEvent, boolean z) {
        h49 h49Var = this.d;
        return h49Var == null || h49Var.getFastScroll() == null || !this.d.getFastScroll().n;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.Z8));
        hashSet.add(Integer.valueOf(gkb.X8));
        hashSet.add(Integer.valueOf(gkb.p6));
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.z9));
        hashSet.add(Integer.valueOf(gkb.A9));
        hashSet.add(Integer.valueOf(gkb.e7));
        hashSet.add(Integer.valueOf(gkb.f7));
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    public final void b0(boolean z) {
        Activity parentActivity = getParentActivity();
        if (parentActivity == null || !e7c.h(this.currentAccount).V || parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") == 0) {
            return;
        }
        if (z && this.Y) {
            showDialog(tj.v(parentActivity, new or2(this, (byte) 1)).a);
            return;
        }
        this.e0 = SystemClock.elapsedRealtime();
        ArrayList arrayList = new ArrayList();
        arrayList.add("android.permission.READ_CONTACTS");
        arrayList.add("android.permission.WRITE_CONTACTS");
        arrayList.add("android.permission.GET_ACCOUNTS");
        try {
            parentActivity.requestPermissions((String[]) arrayList.toArray(new String[0]), 1);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void c0() {
        iza izaVar = this.c;
        if (izaVar != null) {
            izaVar.b(Math.max(this.l0 + this.i0, this.m0), false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012e  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r20) {
        /*
            Method dump skipped, instructions count: 689
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ContactsActivity.createView(android.content.Context):android.view.View");
    }

    public final void d0() {
        jl4 jl4Var = this.s;
        if (jl4Var != null) {
            jl4Var.setTranslationY(((-this.l0) - this.j0) - this.k0);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h49 h49Var;
        if (i == zk7.M) {
            tr2 tr2Var = this.b;
            if (tr2Var != null) {
                if (!this.r) {
                    tr2Var.Y(2, true);
                }
                this.b.f();
            }
            if (this.h != null) {
                m49 adapter = this.d.getAdapter();
                sr2 sr2Var = this.h;
                if (adapter == sr2Var) {
                    sr2Var.G(this.c0);
                    return;
                }
                return;
            }
            return;
        }
        if (i != 2) {
            int i3 = zk7.b0;
            int i4 = zk7.r;
            if (i != i3) {
                if (i != i4 || this.L) {
                    return;
                }
                removeSelfFromStack(true);
                return;
            }
            if (this.K && this.L) {
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) objArr[0];
                Bundle bundle = new Bundle();
                bundle.putInt("enc_id", encryptedChat.id);
                zk7.f(this.currentAccount).k(i4, new Object[0]);
                presentFragment(new vr1(bundle), false);
                return;
            }
            return;
        }
        int intValue = ((Integer) objArr[0]).intValue();
        int i5 = d97.w5;
        if (((intValue & 2) != 0 || (intValue & 1) != 0 || (intValue & 4) != 0) && (h49Var = this.d) != null) {
            int childCount = h49Var.getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = this.d.getChildAt(i6);
                if (childAt instanceof b7c) {
                    ((b7c) childAt).i(intValue);
                }
            }
        }
        int i7 = d97.w5;
        if ((intValue & 4) == 0 || this.r || this.b == null || this.g0) {
            return;
        }
        this.g0 = true;
        m1 m1Var = this.h0;
        nl.r(m1Var);
        nl.f3(m1Var, 5000L);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return !this.H;
    }

    public final void e0() {
        tr2 tr2Var;
        jl4 jl4Var = this.s;
        if (jl4Var == null || (tr2Var = this.b) == null) {
            return;
        }
        jl4Var.e((!this.w || this.E || tr2Var.J) ? false : true, true);
    }

    public final void f0() {
        tr2 tr2Var = this.b;
        boolean z = tr2Var != null && tr2Var.J;
        if (this.n0 == z && this.o0) {
            return;
        }
        this.b0.setSearchFieldHint(s76.M0(z ? 2131745407 : 2131745485, null));
        this.n0 = z;
        this.o0 = true;
    }

    public final void g0(TLRPC.User user, boolean z, String str) {
        EditTextBoldCursor editTextBoldCursor;
        if (!z || this.T == null) {
            wr2 wr2Var = this.V;
            if (wr2Var != null) {
                wr2Var.b(user);
                if (this.Q) {
                    this.V = null;
                }
            }
            if (this.P) {
                finishFragment();
                return;
            }
            return;
        }
        if (getParentActivity() != null) {
            if (user.bot) {
                if (user.bot_nochats) {
                    try {
                        a01.b0(this).t(s76.M0(2131753094, null), null).j();
                        return;
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                }
                if (this.R != 0) {
                    TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.R));
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    boolean w = ha2.w(4, M0);
                    sd sdVar = alertDialog$Builder.a;
                    if (w) {
                        sdVar.S = s76.M0(2131754454, null);
                        sdVar.U = s76.M0(2131754453, null);
                        alertDialog$Builder.j(s76.M0(2131754459, null), new l62(this, user, str));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                    } else {
                        sdVar.U = s76.M0(2131752540, null);
                        alertDialog$Builder.j(s76.M0(2131747506, null), null);
                    }
                    showDialog(sdVar);
                    return;
                }
            }
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
            String M02 = s76.M0(R.string.AppName, null);
            sd sdVar2 = alertDialog$Builder2.a;
            sdVar2.S = M02;
            byte b = 0;
            String b0 = s76.b0(this.T, r7c.r(user));
            if (user.bot || !this.O) {
                editTextBoldCursor = null;
            } else {
                b0 = xf4.x(b0, "\n\n", s76.M0(2131754358, null));
                editTextBoldCursor = new EditTextBoldCursor(getParentActivity());
                editTextBoldCursor.setTextSize(1, 18.0f);
                editTextBoldCursor.setText("50");
                elb.W(editTextBoldCursor, gkb.j5, getResourceProvider());
                editTextBoldCursor.setGravity(17);
                editTextBoldCursor.setInputType(2);
                editTextBoldCursor.setImeOptions(6);
                editTextBoldCursor.setBackground(gkb.T(getParentActivity()));
                editTextBoldCursor.addTextChangedListener(new vr2(editTextBoldCursor));
                alertDialog$Builder2.n(editTextBoldCursor);
            }
            sdVar2.U = b0;
            alertDialog$Builder2.j(s76.M0(2131747506, null), new qr2(this, user, editTextBoldCursor, b));
            alertDialog$Builder2.g(s76.M0(2131752563, null), null);
            showDialog(sdVar2);
            if (editTextBoldCursor != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) editTextBoldCursor.getLayoutParams();
                if (marginLayoutParams != null) {
                    if (marginLayoutParams instanceof FrameLayout.LayoutParams) {
                        ((FrameLayout.LayoutParams) marginLayoutParams).gravity = 1;
                    }
                    int M = nl.M(24.0f);
                    marginLayoutParams.leftMargin = M;
                    marginLayoutParams.rightMargin = M;
                    marginLayoutParams.height = nl.M(36.0f);
                    editTextBoldCursor.setLayoutParams(marginLayoutParams);
                }
                editTextBoldCursor.setSelection(editTextBoldCursor.getText().length());
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 3);
        if (!this.H) {
            arrayList.add(new glb(this.fragmentView, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        }
        arrayList.add(new glb(this.d, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.s8));
        arrayList.add(new glb(this.d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l7));
        arrayList.add(new glb(this.d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.m7));
        arrayList.add(new glb(this.d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.n7));
        arrayList.add(new glb(this.d, 0, new Class[]{b7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.n6));
        arrayList.add(new glb(this.d, 262148, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.o6));
        jl4 jl4Var = this.s;
        if (jl4Var != null) {
            arrayList.add(new glb(jl4Var.c, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.P9));
            arrayList.add(new glb(this.s.c, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Q9));
        }
        return arrayList;
    }

    public final void h0() {
        this.simpleActionBar.K();
        int childCount = this.d.getChildCount();
        int i = 0;
        while (true) {
            zd6 zd6Var = this.a0;
            if (i >= childCount) {
                zd6Var.b();
                return;
            }
            View childAt = this.d.getChildAt(i);
            if (childAt instanceof b7c) {
                b7c b7cVar = (b7c) childAt;
                if (zd6Var.h(b7cVar.getDialogId()) >= 0) {
                    b7cVar.c(false, true);
                }
            } else if (childAt instanceof qs8) {
                qs8 qs8Var = (qs8) childAt;
                if (zd6Var.h(qs8Var.getDialogId()) >= 0) {
                    qs8Var.v(false, true);
                }
            }
            i++;
        }
    }

    public final /* synthetic */ void i0(int i) {
        d97.f1().edit().putBoolean("askAboutContacts2", false).commit();
        zk7.f(this.currentAccount).k(zk7.U5, new Object[0]);
        this.Y = i != 0;
        if (i == 0) {
            return;
        }
        b0(false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // defpackage.ef6
    public final tv4 j() {
        return getBaseSimpleGlass().e();
    }

    public final void j0(String str) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.fromParts("sms", str, null));
            intent.putExtra("sms_body", vs2.r(this.currentAccount).s(1));
            getParentActivity().startActivityForResult(intent, 500);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void k0(View view, int i, int i2) {
        m49 adapter = this.d.getAdapter();
        sr2 sr2Var = this.h;
        zd6 zd6Var = this.a0;
        if (adapter == sr2Var) {
            sr2Var.getClass();
            Object E = this.h.E(i2);
            if (!zd6Var.i() && (view instanceof qs8)) {
                qs8 qs8Var = (qs8) view;
                if (qs8Var.getUser() == null || !qs8Var.getUser().contact) {
                    return;
                }
                m0(qs8Var);
                return;
            }
            if (!(E instanceof TLRPC.User)) {
                if (!(E instanceof String)) {
                    if (E instanceof ss2) {
                        ss2 ss2Var = (ss2) E;
                        tj.u(this, ss2Var.i, ss2Var.j, (String) ss2Var.e.get(0));
                        return;
                    }
                    return;
                }
                String str = (String) E;
                if (str.equals("section")) {
                    return;
                }
                if (d97.s1(this.currentAccount).x2()) {
                    g5.b(this.currentAccount);
                    return;
                }
                oh7 oh7Var = new oh7(this, getParentActivity());
                oh7Var.C0(str, true);
                oh7Var.show();
                return;
            }
            TLRPC.User user = (TLRPC.User) E;
            sr2 sr2Var2 = this.h;
            int size = sr2Var2.d.size();
            int size2 = sr2Var2.I.size();
            gt9 gt9Var = sr2Var2.f;
            int size3 = gt9Var.e.size();
            int size4 = gt9Var.j.size();
            if ((i2 < 0 || i2 >= size) && ((i2 <= size || i2 >= size + size2 + 1) && ((i2 <= size + size2 + 1 || i2 >= size + size4 + size2 + 1) && i2 > size + size4 + size2 + 1 && i2 <= size3 + size4 + size + size2 + 1))) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(user);
                getMessagesController().k4(arrayList, false);
                sb7.a0(this.currentAccount).o1(arrayList, null, false, true);
            }
            if (this.J) {
                g0(user, true, null);
                return;
            }
            if (this.K) {
                if (user.id != e7c.h(this.currentAccount).e()) {
                    this.L = true;
                    kv9.i(this.currentAccount).A(getParentActivity(), user);
                    return;
                }
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", user.id);
            if (getMessagesController().C(bundle, this, null, null)) {
                presentFragment(new vr1(bundle), this.P);
                return;
            }
            return;
        }
        this.b.getClass();
        int S = this.b.S(i2);
        int Q = this.b.Q(i2);
        if (Q < 0 || S < 0) {
            return;
        }
        if ((view instanceof ViewGroup) && (((ViewGroup) view).getChildAt(0) instanceof ws2)) {
            jl4 jl4Var = this.s;
            if (jl4Var != null) {
                jl4Var.performClick();
                return;
            }
            return;
        }
        if (!zd6Var.i() && (view instanceof b7c)) {
            m0((b7c) view);
            return;
        }
        if ((this.F && i == 0) || S != 0) {
            Object O = this.b.O(this.b.S(i2), this.b.Q(i2));
            if (O instanceof TLRPC.User) {
                TLRPC.User user2 = (TLRPC.User) O;
                if (this.J) {
                    g0(user2, true, null);
                    return;
                }
                if (this.K) {
                    this.L = true;
                    kv9.i(this.currentAccount).A(getParentActivity(), user2);
                    return;
                }
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", user2.id);
                if (getMessagesController().C(bundle2, this, null, null)) {
                    presentFragment(new vr1(bundle2), this.P);
                    return;
                }
                return;
            }
            if (O instanceof ss2) {
                ArrayList arrayList2 = ((ss2) O).e;
                String str2 = !arrayList2.isEmpty() ? (String) arrayList2.get(0) : null;
                if (str2 == null || getParentActivity() == null) {
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String M0 = s76.M0(2131748853, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.U = M0;
                sdVar.S = s76.M0(R.string.AppName, null);
                alertDialog$Builder.j(s76.M0(2131747506, null), new l62((Object) this, (Object) str2, (byte) 10));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                showDialog(sdVar);
                return;
            }
            return;
        }
        if (this.G) {
            if (Q != 0) {
                if (Q == 1) {
                    presentFragment(new h61(null));
                    return;
                }
                return;
            } else if (d97.s1(this.currentAccount).x2()) {
                g5.b(this.currentAccount);
                return;
            } else {
                presentFragment(new qo5());
                return;
            }
        }
        if (i != 0) {
            if (Q == 0) {
                if (d97.s1(this.currentAccount).x2()) {
                    g5.b(this.currentAccount);
                    return;
                }
                long j = this.S;
                if (j == 0) {
                    j = this.R;
                }
                p95 p95Var = new p95(null);
                p95Var.d = j;
                presentFragment(p95Var);
                return;
            }
            return;
        }
        if (Q == 0) {
            if (d97.s1(this.currentAccount).x2()) {
                g5.b(this.currentAccount);
                return;
            } else {
                presentFragment(new e95(new Bundle()), false);
                return;
            }
        }
        if (Q == 1) {
            if (d97.s1(this.currentAccount).x2()) {
                g5.b(this.currentAccount);
                return;
            }
            SharedPreferences e1 = d97.e1();
            boolean z = cy0.a;
            if (e1.getBoolean("channel_intro", false)) {
                presentFragment(new hf1(ws6.j(0, "step")));
            } else {
                presentFragment(new u8(0));
                e1.edit().putBoolean("channel_intro", true).commit();
            }
        }
    }

    public final void l0() {
        if (d97.s1(this.currentAccount).x2()) {
            g5.b(this.currentAccount);
        } else {
            new oh7(this, getParentActivity()).show();
        }
    }

    public final void m0(ViewGroup viewGroup) {
        boolean z;
        boolean z2 = viewGroup instanceof b7c;
        boolean z3 = true;
        zd6 zd6Var = this.a0;
        if (z2) {
            b7c b7cVar = (b7c) viewGroup;
            long dialogId = b7cVar.getDialogId();
            if (zd6Var.h(dialogId) >= 0) {
                zd6Var.l(dialogId);
                b7cVar.c(false, true);
            } else if (b7cVar.getCurrentObject() instanceof TLRPC.User) {
                zd6Var.k(dialogId, (TLRPC.User) b7cVar.getCurrentObject());
                b7cVar.c(true, true);
                z = true;
            }
            z = false;
        } else {
            if (!(viewGroup instanceof qs8)) {
                return;
            }
            qs8 qs8Var = (qs8) viewGroup;
            long dialogId2 = qs8Var.getDialogId();
            if (zd6Var.h(dialogId2) >= 0) {
                zd6Var.l(dialogId2);
                qs8Var.v(false, true);
            } else if (qs8Var.getUser() != null) {
                zd6Var.k(dialogId2, qs8Var.getUser());
                qs8Var.v(true, true);
                z = true;
            }
            z = false;
        }
        if (!this.simpleActionBar.L()) {
            if (z) {
                nl.v1(this.fragmentView.findFocus());
                this.simpleActionBar.Y(zd6Var.m(), false);
                this.simpleActionBar.f0();
            }
            z3 = false;
        } else if (zd6Var.i()) {
            h0();
            return;
        }
        this.simpleActionBar.Y(zd6Var.m(), z3);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (!this.simpleActionBar.L()) {
            tha thaVar = this.simpleActionBar;
            if (!thaVar.N) {
                return super.onBackPressed(z);
            }
            if (z) {
                thaVar.w(true);
            }
        } else if (z) {
            h0();
            return false;
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        Activity parentActivity;
        super.onBecomeFullyVisible();
        if (!this.d0 || (parentActivity = getParentActivity()) == null) {
            return;
        }
        this.d0 = false;
        if (parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") != 0) {
            if (!parentActivity.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                b0(true);
                return;
            }
            sd sdVar = tj.v(parentActivity, new or2(this, (byte) 0)).a;
            this.X = sdVar;
            showDialog(sdVar);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onDialogDismiss(Dialog dialog) {
        super.onDialogDismiss(dialog);
        sd sdVar = this.X;
        if (sdVar == null || dialog != sdVar || getParentActivity() == null || !this.Y) {
            return;
        }
        b0(false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        zk7.f(this.currentAccount).b(this, zk7.M);
        zk7.f(this.currentAccount).b(this, 2);
        zk7.f(this.currentAccount).b(this, zk7.b0);
        zk7.f(this.currentAccount).b(this, zk7.r);
        this.d0 = e7c.h(this.currentAccount).V;
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.F = bundle.getBoolean("onlyUsers", false);
            this.I = this.arguments.getBoolean("destroyAfterSelect", false);
            this.J = this.arguments.getBoolean("returnAsResult", false);
            this.K = this.arguments.getBoolean("createSecretChat", false);
            this.T = this.arguments.getString("selectAlertString");
            this.U = this.arguments.getBoolean("allowUsernameSearch", true);
            this.O = this.arguments.getBoolean("needForwardCount", true);
            this.N = this.arguments.getBoolean("allowBots", true);
            this.M = this.arguments.getBoolean("allowSelf", true);
            this.R = this.arguments.getLong("channelId", 0L);
            this.P = this.arguments.getBoolean("needFinishFragment", true);
            this.S = this.arguments.getLong("chat_id", 0L);
            this.Z = this.arguments.getBoolean("disableSections", false);
            this.Q = this.arguments.getBoolean("resetDelegate", false);
            this.G = this.arguments.getBoolean("needPhonebook", false);
            this.H = this.arguments.getBoolean("hasMainTabs", false);
        } else {
            this.G = true;
        }
        if (!this.K && !this.J) {
            this.r = gba.G0;
        }
        getContactsController().f();
        getContactsController().J(false);
        this.i0 = this.H ? nl.M(72.0f) : 0;
        this.j0 = this.H ? nl.M(64.0f) : 0;
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, zk7.M);
        zk7.f(this.currentAccount).n(this, 2);
        zk7.f(this.currentAccount).n(this, zk7.b0);
        zk7.f(this.currentAccount).n(this, zk7.r);
        this.V = null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.l0 = i4;
        qd0.i(this.d, i2, i4, org.telegram.ui.ActionBar.a.getCurrentActionBarHeight(), this.i0);
        d0();
        c0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.w(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (i == 1) {
            for (int i2 = 0; i2 < strArr.length; i2++) {
                if (iArr.length > i2 && "android.permission.READ_CONTACTS".equals(strArr[i2])) {
                    if (iArr[i2] == 0) {
                        vs2.r(this.currentAccount).l();
                        return;
                    }
                    SharedPreferences.Editor edit = d97.f1().edit();
                    this.Y = false;
                    edit.putBoolean("askAboutContacts", false).putBoolean("askAboutContacts2", false).apply();
                    if (SystemClock.elapsedRealtime() - this.e0 < 200) {
                        try {
                            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                            intent.setData(Uri.fromParts("package", org.telegram.messenger.a.b.getPackageName(), null));
                            getParentActivity().startActivity(intent);
                            return;
                        } catch (Exception e) {
                            f84.g(e);
                            return;
                        }
                    }
                    return;
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        tr2 tr2Var = this.b;
        if (tr2Var != null) {
            tr2Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            try {
                h49 h49Var = this.d;
                if (h49Var != null) {
                    h49Var.E1();
                }
            } catch (Exception e) {
                f84.g(e);
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // defpackage.hyc
    public final void p(kzc kzcVar) {
        this.m0 = kzcVar.a.f(8).d;
        c0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // defpackage.ef6
    public final void v() {
        if (this.f.K0() < 15) {
            this.d.C0(0);
            return;
        }
        ds6 ds6Var = this.e;
        ds6Var.b = 1;
        ds6Var.o(0, 0, false, false);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            tr2 tr2Var = this.b;
            ArrayList arrayList = tr2Var.O;
            tr2Var.M = f;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((yy5) arrayList.get(i2)).setLetterProgress(f);
            }
            this.d.invalidate();
        }
    }

    @Override // defpackage.ef6
    public final void G() {
    }

    @Override // defpackage.hyc
    public final void Q() {
    }

    @Override // defpackage.hyc
    public final void w() {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
