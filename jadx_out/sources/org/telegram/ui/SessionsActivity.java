package org.telegram.ui;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import defpackage.alb;
import defpackage.ame;
import defpackage.d03;
import defpackage.d7a;
import defpackage.d97;
import defpackage.de2;
import defpackage.el8;
import defpackage.elb;
import defpackage.f7a;
import defpackage.fg4;
import defpackage.fk2;
import defpackage.flb;
import defpackage.g7a;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h49;
import defpackage.i7a;
import defpackage.il8;
import defpackage.j6a;
import defpackage.jh5;
import defpackage.k4c;
import defpackage.k6a;
import defpackage.k71;
import defpackage.k7a;
import defpackage.ky3;
import defpackage.kz8;
import defpackage.l6a;
import defpackage.l7a;
import defpackage.ll8;
import defpackage.m6a;
import defpackage.mf;
import defpackage.n6a;
import defpackage.n7a;
import defpackage.ne;
import defpackage.nl;
import defpackage.ns;
import defpackage.o6a;
import defpackage.o7a;
import defpackage.od2;
import defpackage.op2;
import defpackage.p6a;
import defpackage.p73;
import defpackage.p7a;
import defpackage.pw;
import defpackage.pz8;
import defpackage.q6a;
import defpackage.qa7;
import defpackage.r6a;
import defpackage.r7c;
import defpackage.s6a;
import defpackage.s76;
import defpackage.sd;
import defpackage.tc0;
import defpackage.tha;
import defpackage.tj;
import defpackage.v01;
import defpackage.vk7;
import defpackage.vt9;
import defpackage.wv1;
import defpackage.xm8;
import defpackage.y09;
import defpackage.yb5;
import defpackage.yib;
import defpackage.zib;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.Switch;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class SessionsActivity extends org.telegram.ui.ActionBar.e implements vk7 {
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public int V;
    public boolean W;
    public boolean X;
    public il8 Y;
    public o7a a;
    public vt9 b;
    public ky3 c;
    public final ArrayList d;
    public final ArrayList e;
    public ArrayList f;
    public TLRPC.TL_authorization h;
    public boolean n;
    public k7a r;
    public int s;
    private int terminateAllSessionsRow;
    private int ttlRow;
    public final boolean w;
    public int x;
    public int y;

    /* JADX WARN: Multi-variable type inference failed */
    public SessionsActivity(int i) {
        super(null);
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.V = 0;
        this.w = i;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.wj));
        hashSet.add(Integer.valueOf(gkb.p7));
        hashSet.add(Integer.valueOf(gkb.uj));
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        int i = 1;
        setHasOwnBackground(true);
        new fg4(context, null).setIsSingleCell(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        boolean z = this.w;
        if (z) {
            thaVar.setTitle(s76.M0(2131742344, null));
        } else {
            thaVar.setTitle(s76.M0(2131751413, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 13));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.a = new o7a(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.c = ky3Var;
        ky3Var.b();
        vt9 vt9Var = new vt9((byte) 2, context, this);
        this.b = vt9Var;
        vt9Var.y1();
        this.b.setLayoutManager(new ns((byte) 16, i, false));
        this.b.setSectionsDrawBackground(true);
        this.b.setVerticalScrollBarEnabled(false);
        this.b.setEmptyView(this.c);
        vt9 vt9Var2 = this.b;
        vt9Var2.X1 = true;
        vt9Var2.Y1 = false;
        frameLayout.addView(vt9Var2, ame.c(-1.0f, -1));
        frameLayout.addView(this.c, ame.e(-1, -1, 17));
        this.b.setAdapter(this.a);
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        this.b.setItemAnimator(p73Var);
        this.b.setOnItemClickListener(new y09(this, (byte) 7));
        if (!z) {
            k7a k7aVar = new k7a(this, context);
            this.r = k7aVar;
            frameLayout.addView(k7aVar, ame.d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        }
        r0();
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.v0) {
            p0(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.b, 16, new Class[]{yib.class, yb5.class, s6a.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.c, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h6));
        int i = gkb.p7;
        arrayList.add(new glb(this.b, 262148, new Class[]{yib.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.b, 262148, new Class[]{yib.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.q6));
        arrayList.add(new glb(this.b, 262144, new Class[]{s6a.class}, new String[]{"onlineTextView"}, (Drawable[]) null, (flb) null, gkb.I6));
        arrayList.add(new glb(this.r, 0, new Class[]{UndoView.class}, new String[]{"undoImageView"}, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    public final int i0() {
        ArrayList arrayList = this.d;
        if (arrayList.size() == 0 && this.n) {
            return 0;
        }
        return arrayList.size() + (!this.w ? 1 : 0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final /* synthetic */ void j0() {
        if (!this.w) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TLRPC.TL_auth_resetAuthorizations(), new f7a(this, (byte) 2));
        } else {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.resetWebAuthorizations(), new f7a(this, (byte) 3));
        }
    }

    public final void k0(int i, boolean[] zArr) {
        TLRPC.TL_authorization tL_authorization;
        if (getParentActivity() != null) {
            sd sdVar = new sd(3, null, getParentActivity());
            sdVar.j0 = false;
            sdVar.show();
            int i2 = this.K;
            ArrayList arrayList = this.d;
            if (this.w) {
                TLRPC.TL_webAuthorization tL_webAuthorization = (TLRPC.TL_webAuthorization) arrayList.get(i - i2);
                TL_account.resetWebAuthorization resetwebauthorization = new TL_account.resetWebAuthorization();
                resetwebauthorization.hash = tL_webAuthorization.hash;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(resetwebauthorization, new el8(this, sdVar, tL_webAuthorization, (byte) 12));
                if (zArr[0]) {
                    d97.s1(this.currentAccount).u(tL_webAuthorization.bot_id);
                    return;
                }
                return;
            }
            if (i < i2 || i >= this.L) {
                tL_authorization = (TLRPC.TL_authorization) this.e.get(i - this.G);
            } else {
                tL_authorization = (TLRPC.TL_authorization) arrayList.get(i - i2);
            }
            TL_account.resetAuthorization resetauthorization = new TL_account.resetAuthorization();
            resetauthorization.hash = tL_authorization.hash;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(resetauthorization, new el8(this, sdVar, tL_authorization, (byte) 11));
        }
    }

    public final void l0(int i) {
        CharSequence charSequence;
        TLRPC.TL_authorization tL_authorization;
        boolean z;
        int i2;
        int i3;
        boolean z2;
        ArrayList arrayList;
        String M0;
        float f = 4.0f;
        byte b = 1;
        if (i == this.ttlRow) {
            if (getParentActivity() != null) {
                int i4 = this.s;
                int i5 = i4 <= 7 ? 0 : i4 <= 93 ? 1 : i4 <= 183 ? 2 : 3;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String M02 = s76.M0(2131745226, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M02;
                String[] strArr = {s76.G(1, "Weeks", new Object[0]), s76.G(3, "Months", new Object[0]), s76.G(6, "Months", new Object[0]), s76.G(1, "Years", new Object[0])};
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                linearLayout.setOrientation(1);
                alertDialog$Builder.n(linearLayout);
                int i6 = 0;
                while (i6 < 4) {
                    pz8 pz8Var = new pz8(getParentActivity(), null);
                    float f2 = f;
                    pz8Var.setPadding(nl.M(f), 0, nl.M(f2), 0);
                    pz8Var.setTag(Integer.valueOf(i6));
                    pz8Var.a(gkb.x0(null, gkb.g7, false), gkb.x0(null, gkb.E5, false));
                    pz8Var.b(strArr[i6], i5 == i6);
                    linearLayout.addView(pz8Var);
                    pz8Var.setBackground(gkb.f0(gkb.x0(null, gkb.i6, false), 2, -1));
                    pz8Var.setOnClickListener(new xm8(this, alertDialog$Builder, (byte) 15));
                    i6++;
                    f = f2;
                }
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                showDialog(sdVar);
                return;
            }
            return;
        }
        int i7 = this.terminateAllSessionsRow;
        boolean z3 = this.w;
        if (i == i7) {
            if (getParentActivity() != null) {
                ArrayList arrayList2 = this.f;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                    sd sdVar2 = alertDialog$Builder2.a;
                    if (z3) {
                        sdVar2.U = s76.M0(2131754047, null);
                        sdVar2.S = s76.M0(2131743727, null);
                        M0 = s76.M0(2131751349, null);
                    } else {
                        sdVar2.U = s76.M0(2131754057, null);
                        sdVar2.S = s76.M0(2131754056, null);
                        M0 = s76.M0(2131743737, null);
                    }
                    alertDialog$Builder2.j(M0, new i7a(this, b));
                    alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                    showDialog(sdVar2);
                    TextView textView = (TextView) sdVar2.f(-1);
                    if (textView != null) {
                        elb.W(textView, gkb.q7, null);
                        return;
                    }
                    return;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                ArrayList arrayList3 = this.f;
                int size = arrayList3.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj = arrayList3.get(i8);
                    i8++;
                    TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(((TL_account.TL_connectedBot) obj).bot_id));
                    if (X1 != null) {
                        String p = r7c.p(X1);
                        if (TextUtils.isEmpty(p)) {
                            spannableStringBuilder.append((CharSequence) r7c.r(X1));
                        } else {
                            if (spannableStringBuilder.length() > 0) {
                                spannableStringBuilder.append((CharSequence) ", ");
                            }
                            SpannableStringBuilder append = new SpannableStringBuilder("@").append((CharSequence) p);
                            append.setSpan(new k4c(pw.k("https://t.me/", p), (zib) null), 0, append.length(), 33);
                            spannableStringBuilder.append((CharSequence) append);
                        }
                    }
                }
                tj.f0(getParentActivity(), s76.M0(2131754056, null), s76.M0(2131754057, null), s76.V(null, null, 2131754256, spannableStringBuilder), s76.M0(2131743737, null), new d7a(this, b), this.resourceProvider, false);
                return;
            }
            return;
        }
        if (i >= this.M && i < this.N) {
            if (getParentActivity() == null || (arrayList = this.f) == null || arrayList.isEmpty()) {
                return;
            }
            int i9 = i - this.M;
            new od2(getParentActivity(), (TL_account.TL_connectedBot) this.f.get(i9), new qa7((Object) this, i9, (byte) 20), this.resourceProvider).show();
            return;
        }
        if (((i < this.K || i >= this.L) && ((i < this.G || i >= this.H) && i != this.y)) || getParentActivity() == null) {
            return;
        }
        ArrayList arrayList4 = this.d;
        if (z3) {
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
            boolean[] zArr = new boolean[1];
            byte b2 = 16;
            sd sdVar3 = alertDialog$Builder3.a;
            if (z3) {
                TLRPC.TL_webAuthorization tL_webAuthorization = (TLRPC.TL_webAuthorization) arrayList4.get(i - this.K);
                sdVar3.U = s76.a0("TerminateWebSessionText", null, 2131743729, tL_webAuthorization.domain);
                sdVar3.S = s76.M0(2131743728, null);
                CharSequence M03 = s76.M0(2131751349, null);
                FrameLayout frameLayout = new FrameLayout(getParentActivity());
                TLRPC.User X12 = d97.s1(this.currentAccount).X1(Long.valueOf(tL_webAuthorization.bot_id));
                String k = X12 != null ? r7c.k(X12, true) : "";
                de2 de2Var = new de2(getParentActivity(), 1);
                de2Var.setBackgroundDrawable(gkb.M0(false));
                de2Var.e(s76.a0("TerminateWebSessionStop", null, 2131743730, k), "", false, false, false);
                de2Var.setPadding(s76.a0 ? nl.M(16.0f) : nl.M(8.0f), 0, s76.a0 ? nl.M(8.0f) : nl.M(16.0f), 0);
                frameLayout.addView(de2Var, ame.d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                de2Var.setOnClickListener(new ne(zArr, (byte) 13));
                sdVar3.H = (byte) 16;
                alertDialog$Builder3.n(frameLayout);
                charSequence = M03;
            } else {
                sdVar3.U = s76.M0(2131743732, null);
                sdVar3.S = s76.M0(2131754058, null);
                charSequence = s76.M0(2131743737, null);
            }
            alertDialog$Builder3.j(charSequence, new mf(this, i, zArr, b2));
            alertDialog$Builder3.g(s76.M0(2131752563, null), null);
            showDialog(sdVar3);
            TextView textView2 = (TextView) sdVar3.f(-1);
            if (textView2 != null) {
                elb.W(textView2, gkb.q7, null);
                return;
            }
            return;
        }
        if (i == this.y) {
            tL_authorization = this.h;
            z = true;
        } else {
            int i10 = this.K;
            tL_authorization = (i < i10 || i >= this.L) ? (TLRPC.TL_authorization) this.e.get(i - this.G) : (TLRPC.TL_authorization) arrayList4.get(i - i10);
            z = false;
        }
        if (tL_authorization != null) {
            l7a l7aVar = new l7a(this);
            r6a r6aVar = new r6a(getParentActivity(), false);
            r6aVar.Q0 = true;
            Activity parentActivity = getParentActivity();
            r6aVar.h1 = tL_authorization;
            r6aVar.i1 = this;
            r6aVar.F();
            LinearLayout linearLayout2 = new LinearLayout(parentActivity);
            linearLayout2.setOrientation(1);
            linearLayout2.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
            kz8 kz8Var = new kz8(parentActivity);
            r6aVar.j1 = kz8Var;
            kz8Var.setOnClickListener(new j6a(r6aVar));
            kz8Var.setScaleType(ImageView.ScaleType.CENTER);
            linearLayout2.addView(kz8Var, ame.t(70, 70, 1, 0, 16, 0, 0));
            TextView textView3 = new TextView(parentActivity);
            op2.r(textView3, 2, 20.0f);
            elb.W(textView3, gkb.G6, null);
            textView3.setGravity(17);
            linearLayout2.addView(textView3, ame.t(-1, -2, 1, 21, 12, 21, 0));
            TextView textView4 = new TextView(parentActivity);
            elb.W(textView4, gkb.y6, null);
            textView4.setTextSize(2, 13.0f);
            textView4.setGravity(17);
            linearLayout2.addView(textView4, ame.t(-1, -2, 1, 21, 4, 21, 21));
            textView4.setText((tL_authorization.flags & 1) != 0 ? s76.M0(2131747501, null) : s76.x(tL_authorization.date_active, true));
            StringBuilder sb = new StringBuilder();
            if (tL_authorization.device_model.length() != 0) {
                sb.append(tL_authorization.device_model);
            }
            if (sb.length() == 0) {
                if (tL_authorization.platform.length() != 0) {
                    sb.append(tL_authorization.platform);
                }
                if (tL_authorization.system_version.length() != 0) {
                    if (tL_authorization.platform.length() != 0) {
                        sb.append(" ");
                    }
                    sb.append(tL_authorization.system_version);
                }
            }
            textView3.setText(sb);
            String lowerCase = tL_authorization.platform.toLowerCase();
            if (lowerCase.isEmpty()) {
                lowerCase = tL_authorization.system_version.toLowerCase();
            }
            String lowerCase2 = tL_authorization.device_model.toLowerCase();
            if (lowerCase2.contains("safari")) {
                i3 = gkb.U7;
                i2 = R.raw.safari_30;
            } else if (lowerCase2.contains("edge")) {
                i3 = gkb.U7;
                i2 = R.raw.edge_30;
            } else if (lowerCase2.contains("chrome")) {
                i3 = gkb.U7;
                i2 = R.raw.chrome_30;
            } else if (lowerCase2.contains("firefox")) {
                i3 = gkb.O7;
                i2 = R.raw.firefox_30;
            } else if (lowerCase2.contains("opera") || lowerCase2.contains("firefox") || lowerCase2.contains("vivaldi")) {
                i2 = lowerCase2.contains("opera") ? R.drawable.device_web_opera : lowerCase2.contains("firefox") ? R.drawable.device_web_firefox : R.drawable.device_web_other;
                i3 = gkb.U7;
                b = 0;
            } else {
                if (lowerCase.contains("ubuntu")) {
                    i3 = gkb.T7;
                    i2 = R.raw.ubuntu_30;
                } else if (lowerCase.contains("linux")) {
                    i3 = gkb.T7;
                    i2 = R.raw.linux_30;
                } else if (lowerCase.contains("ios")) {
                    i2 = lowerCase2.contains("ipad") ? R.raw.ipad_30 : R.raw.iphone_30;
                    i3 = gkb.T7;
                } else {
                    if (lowerCase.contains("windows")) {
                        i3 = gkb.S7;
                    } else if (lowerCase.contains("macos")) {
                        i3 = gkb.S7;
                        i2 = R.raw.mac_30;
                    } else if (lowerCase.contains("android")) {
                        i3 = gkb.R7;
                        i2 = R.raw.android_30;
                    } else if (tL_authorization.app_name.toLowerCase().contains("desktop")) {
                        i3 = gkb.S7;
                    } else {
                        i3 = gkb.U7;
                        i2 = R.raw.chrome_30;
                    }
                    i2 = R.raw.windows_30;
                }
                b = 1;
            }
            ShapeDrawable K = gkb.K(nl.M(42.0f), gkb.x0(null, i3, false));
            alb L = elb.L(i3);
            kz8Var.setBackground(K);
            elb.j(kz8Var, K, L, null, null);
            if (b != 0) {
                kz8Var.f(i2, 50, 50, new int[]{0, gkb.x0(null, i3, false)});
            } else {
                kz8Var.setImageDrawable(r6aVar.getContext().getDrawable(i2));
            }
            wv1 wv1Var = new wv1(parentActivity, false);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(tL_authorization.app_name);
            sb2.append(" ");
            sb2.append(tL_authorization.app_version);
            ((TextView) wv1Var.d).setText(sb2);
            Drawable mutate = parentActivity.getDrawable(R.drawable.menu_devices).mutate();
            View view = wv1Var.c;
            int i11 = gkb.m6;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            elb.w((ImageView) view, mutate, i11, null, mode);
            ((ImageView) view).setImageDrawable(mutate);
            ((TextView) wv1Var.e).setText(s76.M0(2131754207, null));
            linearLayout2.addView(wv1Var);
            if (tL_authorization.country.length() != 0) {
                wv1 wv1Var2 = new wv1(parentActivity, false);
                ((TextView) wv1Var2.d).setText(tL_authorization.country);
                Drawable mutate2 = parentActivity.getDrawable(R.drawable.msg_location).mutate();
                View view2 = wv1Var2.c;
                elb.w((ImageView) view2, mutate2, i11, null, mode);
                ((ImageView) view2).setImageDrawable(mutate2);
                ((TextView) wv1Var2.e).setText(s76.M0(2131748501, null));
                wv1Var2.setOnClickListener(new k6a(r6aVar, tL_authorization));
                wv1Var2.setOnLongClickListener(new l6a(r6aVar, tL_authorization));
                int i12 = gkb.i6;
                tc0 f0 = gkb.f0(gkb.x0(null, i12, false), 2, -1);
                alb L2 = elb.L(i12);
                wv1Var2.setBackground(f0);
                elb.j(wv1Var2, f0, null, L2, null);
                linearLayout2.addView(wv1Var2);
                wv1Var.b = true;
                wv1Var = wv1Var2;
            }
            if (tL_authorization.ip.length() != 0) {
                wv1 wv1Var3 = new wv1(parentActivity, false);
                ((TextView) wv1Var3.d).setText(tL_authorization.ip);
                Drawable mutate3 = parentActivity.getDrawable(R.drawable.msg_language).mutate();
                View view3 = wv1Var3.c;
                elb.w((ImageView) view3, mutate3, i11, null, mode);
                ((ImageView) view3).setImageDrawable(mutate3);
                ((TextView) wv1Var3.e).setText(s76.M0(2131748849, null));
                wv1Var3.setOnClickListener(new m6a(r6aVar, tL_authorization));
                wv1Var3.setOnLongClickListener(new n6a(r6aVar, tL_authorization));
                int i13 = gkb.i6;
                tc0 f02 = gkb.f0(gkb.x0(null, i13, false), 2, -1);
                alb L3 = elb.L(i13);
                wv1Var3.setBackground(f02);
                elb.j(wv1Var3, f02, null, L3, null);
                linearLayout2.addView(wv1Var3);
                z2 = true;
                wv1Var.b = true;
                wv1Var = wv1Var3;
            } else {
                z2 = true;
            }
            int i14 = tL_authorization.api_id;
            if (i14 != 2040 && i14 != 2496) {
                wv1 wv1Var4 = new wv1(parentActivity, z2);
                ((TextView) wv1Var4.d).setText(s76.M0(2131754708, null));
                Drawable mutate4 = parentActivity.getDrawable(R.drawable.msg_secret).mutate();
                View view4 = wv1Var4.c;
                elb.w((ImageView) view4, mutate4, i11, null, mode);
                ((ImageView) view4).setImageDrawable(mutate4);
                ((Switch) wv1Var4.f).c(!tL_authorization.encrypted_requests_disabled, false);
                int i15 = gkb.i6;
                tc0 f03 = gkb.f0(gkb.x0(null, i15, false), 7, -1);
                alb L4 = elb.L(i15);
                wv1Var4.setBackground(f03);
                elb.j(wv1Var4, f03, null, L4, null);
                wv1Var4.setOnClickListener(new o6a(r6aVar, wv1Var4, tL_authorization));
                wv1Var.b = true;
                ((TextView) wv1Var4.e).setText(s76.M0(2131754707, null));
                linearLayout2.addView(wv1Var4);
                wv1Var = wv1Var4;
            }
            if (tL_authorization.api_id != 22) {
                wv1 wv1Var5 = new wv1(parentActivity, true);
                ((TextView) wv1Var5.d).setText(s76.M0(2131754710, null));
                Drawable mutate5 = parentActivity.getDrawable(R.drawable.msg_calls).mutate();
                View view5 = wv1Var5.c;
                elb.w((ImageView) view5, mutate5, i11, null, mode);
                ((ImageView) view5).setImageDrawable(mutate5);
                ((Switch) wv1Var5.f).c(!tL_authorization.call_requests_disabled, false);
                int i16 = gkb.i6;
                tc0 f04 = gkb.f0(gkb.x0(null, i16, false), 7, -1);
                alb L5 = elb.L(i16);
                wv1Var5.setBackground(f04);
                elb.j(wv1Var5, f04, null, L5, null);
                wv1Var5.setOnClickListener(new p6a(r6aVar, wv1Var5, tL_authorization));
                wv1Var.b = true;
                ((TextView) wv1Var5.e).setText(s76.M0(2131754709, null));
                linearLayout2.addView(wv1Var5);
            }
            if (!z) {
                TextView textView5 = new TextView(parentActivity);
                textView5.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
                textView5.setGravity(17);
                textView5.setTextSize(1, 14.0f);
                textView5.setTypeface(nl.o());
                textView5.setText(s76.M0(2131743733, null));
                elb.W(textView5, gkb.Hi, null);
                int M = nl.M(24.0f);
                int i17 = gkb.ka;
                int x0 = gkb.x0(null, i17, false);
                int i18 = gkb.d6;
                int o = fk2.o(gkb.x0(null, i18, false), zk7.D1);
                tc0 i0 = gkb.i0(M, M, M, M, x0, o, o);
                alb L6 = elb.L(i17);
                alb g = elb.g(i18, zk7.D1);
                textView5.setBackground(i0);
                elb.j(textView5, i0, L6, g, null);
                linearLayout2.addView(textView5, ame.d(-1, 48.0f, 0, 16.0f, 15.0f, 16.0f, 16.0f));
                textView5.setOnClickListener(new q6a(r6aVar, l7aVar, tL_authorization, this));
            }
            ScrollView scrollView = new ScrollView(parentActivity);
            scrollView.addView(linearLayout2);
            r6aVar.N = scrollView;
            r6aVar.show();
        }
    }

    public final /* synthetic */ void m0() {
        v01.a(this.currentAccount).b();
    }

    public final /* synthetic */ void n0(Boolean bool) {
        ArrayList arrayList;
        byte b = 1;
        if (bool != null && bool.booleanValue() && (arrayList = this.f) != null && !arrayList.isEmpty()) {
            TL_account.updateConnectedBot updateconnectedbot = new TL_account.updateConnectedBot();
            updateconnectedbot.bot = d97.s1(this.currentAccount).o1(((TL_account.TL_connectedBot) this.f.get(0)).bot_id);
            updateconnectedbot.deleted = true;
            updateconnectedbot.recipients = new TL_account.TL_inputBusinessBotRecipients();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(updateconnectedbot, new f7a(this, (byte) 0));
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TLRPC.TL_auth_resetAuthorizations(), new f7a(this, b));
    }

    public final /* synthetic */ void o0(TLObject tLObject, TLRPC.TL_error tL_error, boolean z) {
        this.n = false;
        if (tL_error == null) {
            ArrayList arrayList = this.d;
            arrayList.clear();
            TL_account.webAuthorizations webauthorizations = (TL_account.webAuthorizations) tLObject;
            d97.s1(this.currentAccount).k4(webauthorizations.users, false);
            arrayList.addAll(webauthorizations.authorizations);
            r0();
        }
        o7a o7aVar = this.a;
        if (o7aVar != null) {
            o7aVar.f();
        }
        il8 il8Var = this.Y;
        if (il8Var != null) {
            il8Var.a();
        }
        int i = this.V;
        if (i > 0) {
            int i2 = i - 1;
            this.V = i2;
            if (i2 > 0) {
                nl.f3(new g7a(this, z, (byte) 0), 2500L);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        k7a k7aVar = this.r;
        if (k7aVar != null) {
            k7aVar.d(0, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        r0();
        byte b = 0;
        p0(false);
        if (!this.w) {
            v01.a(this.currentAccount).c(new d7a(this, b));
        }
        zk7.f(this.currentAccount).b(this, zk7.v0);
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, zk7.v0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        k7a k7aVar = this.r;
        if (k7aVar != null) {
            k7aVar.setTranslationY(-i4);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        k7a k7aVar = this.r;
        if (k7aVar != null) {
            k7aVar.d(0, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (getParentActivity() == null || i != 34) {
            return;
        }
        byte b = 0;
        if (iArr.length > 0 && iArr[0] == 0) {
            k71.j0(getParentActivity(), 2, new n7a(this));
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.a.U = nl.U2(s76.M0(2131746178, null));
        alertDialog$Builder.j(s76.M0(2131746975, null), new i7a(this, b));
        alertDialog$Builder.g(s76.M0(2131751730, null), null);
        int i2 = gkb.L5;
        alertDialog$Builder.l(R.raw.permission_request_camera, 72, gkb.x0(null, i2, false), null);
        alertDialog$Builder.m(i2, null);
        alertDialog$Builder.o();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        o7a o7aVar = this.a;
        if (o7aVar != null) {
            o7aVar.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2) {
            return;
        }
        this.X = true;
        for (int i = 0; i < this.b.getChildCount(); i++) {
            View childAt = this.b.getChildAt(i);
            if (childAt instanceof p7a) {
                ((p7a) childAt).b.invalidate();
            }
        }
    }

    public final void p0(final boolean z) {
        if (this.n) {
            return;
        }
        if (!z) {
            this.n = true;
        }
        if (this.w) {
            final byte b = 1;
            ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getWebAuthorizations(), new RequestDelegate(this) { // from class: j7a
                public final /* synthetic */ SessionsActivity b;

                {
                    this.b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            final byte b2 = 0;
                            final SessionsActivity sessionsActivity = this.b;
                            final boolean z2 = z;
                            nl.e3(new Runnable() { // from class: e7a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b3 = b2;
                                    boolean z3 = z2;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    SessionsActivity sessionsActivity2 = sessionsActivity;
                                    switch (b3) {
                                        case 0:
                                            ArrayList arrayList = sessionsActivity2.e;
                                            ArrayList arrayList2 = sessionsActivity2.d;
                                            sessionsActivity2.n = false;
                                            if (tL_error2 == null) {
                                                arrayList2.clear();
                                                arrayList.clear();
                                                TL_account.authorizations authorizationsVar = (TL_account.authorizations) tLObject2;
                                                int size = authorizationsVar.authorizations.size();
                                                for (int i = 0; i < size; i++) {
                                                    TLRPC.TL_authorization tL_authorization = authorizationsVar.authorizations.get(i);
                                                    if ((tL_authorization.flags & 1) != 0) {
                                                        sessionsActivity2.h = tL_authorization;
                                                    } else if (tL_authorization.password_pending) {
                                                        arrayList.add(tL_authorization);
                                                    } else {
                                                        arrayList2.add(tL_authorization);
                                                    }
                                                }
                                                sessionsActivity2.s = authorizationsVar.authorization_ttl_days;
                                                sessionsActivity2.r0();
                                                il8 il8Var = sessionsActivity2.Y;
                                                if (il8Var != null) {
                                                    il8Var.a();
                                                }
                                            }
                                            o7a o7aVar = sessionsActivity2.a;
                                            if (o7aVar != null) {
                                                o7aVar.f();
                                            }
                                            il8 il8Var2 = sessionsActivity2.Y;
                                            if (il8Var2 != null) {
                                                il8Var2.a();
                                            }
                                            int i2 = sessionsActivity2.V;
                                            if (i2 > 0) {
                                                int i3 = i2 - 1;
                                                sessionsActivity2.V = i3;
                                                if (i3 > 0) {
                                                    nl.f3(new g7a(sessionsActivity2, z3, (byte) 1), 2500L);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            sessionsActivity2.o0(tLObject2, tL_error2, z3);
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b3 = 1;
                            final SessionsActivity sessionsActivity2 = this.b;
                            final boolean z3 = z;
                            nl.e3(new Runnable() { // from class: e7a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b32 = b3;
                                    boolean z32 = z3;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    SessionsActivity sessionsActivity22 = sessionsActivity2;
                                    switch (b32) {
                                        case 0:
                                            ArrayList arrayList = sessionsActivity22.e;
                                            ArrayList arrayList2 = sessionsActivity22.d;
                                            sessionsActivity22.n = false;
                                            if (tL_error2 == null) {
                                                arrayList2.clear();
                                                arrayList.clear();
                                                TL_account.authorizations authorizationsVar = (TL_account.authorizations) tLObject2;
                                                int size = authorizationsVar.authorizations.size();
                                                for (int i = 0; i < size; i++) {
                                                    TLRPC.TL_authorization tL_authorization = authorizationsVar.authorizations.get(i);
                                                    if ((tL_authorization.flags & 1) != 0) {
                                                        sessionsActivity22.h = tL_authorization;
                                                    } else if (tL_authorization.password_pending) {
                                                        arrayList.add(tL_authorization);
                                                    } else {
                                                        arrayList2.add(tL_authorization);
                                                    }
                                                }
                                                sessionsActivity22.s = authorizationsVar.authorization_ttl_days;
                                                sessionsActivity22.r0();
                                                il8 il8Var = sessionsActivity22.Y;
                                                if (il8Var != null) {
                                                    il8Var.a();
                                                }
                                            }
                                            o7a o7aVar = sessionsActivity22.a;
                                            if (o7aVar != null) {
                                                o7aVar.f();
                                            }
                                            il8 il8Var2 = sessionsActivity22.Y;
                                            if (il8Var2 != null) {
                                                il8Var2.a();
                                            }
                                            int i2 = sessionsActivity22.V;
                                            if (i2 > 0) {
                                                int i3 = i2 - 1;
                                                sessionsActivity22.V = i3;
                                                if (i3 > 0) {
                                                    nl.f3(new g7a(sessionsActivity22, z32, (byte) 1), 2500L);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            sessionsActivity22.o0(tLObject2, tL_error2, z32);
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            }), this.classGuid);
            return;
        }
        final byte b2 = 0;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getAuthorizations(), new RequestDelegate(this) { // from class: j7a
            public final /* synthetic */ SessionsActivity b;

            {
                this.b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                switch (b2) {
                    case 0:
                        final byte b22 = 0;
                        final SessionsActivity sessionsActivity = this.b;
                        final boolean z2 = z;
                        nl.e3(new Runnable() { // from class: e7a
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b22;
                                boolean z32 = z2;
                                TLObject tLObject2 = tLObject;
                                TLRPC.TL_error tL_error2 = tL_error;
                                SessionsActivity sessionsActivity22 = sessionsActivity;
                                switch (b32) {
                                    case 0:
                                        ArrayList arrayList = sessionsActivity22.e;
                                        ArrayList arrayList2 = sessionsActivity22.d;
                                        sessionsActivity22.n = false;
                                        if (tL_error2 == null) {
                                            arrayList2.clear();
                                            arrayList.clear();
                                            TL_account.authorizations authorizationsVar = (TL_account.authorizations) tLObject2;
                                            int size = authorizationsVar.authorizations.size();
                                            for (int i = 0; i < size; i++) {
                                                TLRPC.TL_authorization tL_authorization = authorizationsVar.authorizations.get(i);
                                                if ((tL_authorization.flags & 1) != 0) {
                                                    sessionsActivity22.h = tL_authorization;
                                                } else if (tL_authorization.password_pending) {
                                                    arrayList.add(tL_authorization);
                                                } else {
                                                    arrayList2.add(tL_authorization);
                                                }
                                            }
                                            sessionsActivity22.s = authorizationsVar.authorization_ttl_days;
                                            sessionsActivity22.r0();
                                            il8 il8Var = sessionsActivity22.Y;
                                            if (il8Var != null) {
                                                il8Var.a();
                                            }
                                        }
                                        o7a o7aVar = sessionsActivity22.a;
                                        if (o7aVar != null) {
                                            o7aVar.f();
                                        }
                                        il8 il8Var2 = sessionsActivity22.Y;
                                        if (il8Var2 != null) {
                                            il8Var2.a();
                                        }
                                        int i2 = sessionsActivity22.V;
                                        if (i2 > 0) {
                                            int i3 = i2 - 1;
                                            sessionsActivity22.V = i3;
                                            if (i3 > 0) {
                                                nl.f3(new g7a(sessionsActivity22, z32, (byte) 1), 2500L);
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        sessionsActivity22.o0(tLObject2, tL_error2, z32);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b3 = 1;
                        final SessionsActivity sessionsActivity2 = this.b;
                        final boolean z3 = z;
                        nl.e3(new Runnable() { // from class: e7a
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                boolean z32 = z3;
                                TLObject tLObject2 = tLObject;
                                TLRPC.TL_error tL_error2 = tL_error;
                                SessionsActivity sessionsActivity22 = sessionsActivity2;
                                switch (b32) {
                                    case 0:
                                        ArrayList arrayList = sessionsActivity22.e;
                                        ArrayList arrayList2 = sessionsActivity22.d;
                                        sessionsActivity22.n = false;
                                        if (tL_error2 == null) {
                                            arrayList2.clear();
                                            arrayList.clear();
                                            TL_account.authorizations authorizationsVar = (TL_account.authorizations) tLObject2;
                                            int size = authorizationsVar.authorizations.size();
                                            for (int i = 0; i < size; i++) {
                                                TLRPC.TL_authorization tL_authorization = authorizationsVar.authorizations.get(i);
                                                if ((tL_authorization.flags & 1) != 0) {
                                                    sessionsActivity22.h = tL_authorization;
                                                } else if (tL_authorization.password_pending) {
                                                    arrayList.add(tL_authorization);
                                                } else {
                                                    arrayList2.add(tL_authorization);
                                                }
                                            }
                                            sessionsActivity22.s = authorizationsVar.authorization_ttl_days;
                                            sessionsActivity22.r0();
                                            il8 il8Var = sessionsActivity22.Y;
                                            if (il8Var != null) {
                                                il8Var.a();
                                            }
                                        }
                                        o7a o7aVar = sessionsActivity22.a;
                                        if (o7aVar != null) {
                                            o7aVar.f();
                                        }
                                        il8 il8Var2 = sessionsActivity22.Y;
                                        if (il8Var2 != null) {
                                            il8Var2.a();
                                        }
                                        int i2 = sessionsActivity22.V;
                                        if (i2 > 0) {
                                            int i3 = i2 - 1;
                                            sessionsActivity22.V = i3;
                                            if (i3 > 0) {
                                                nl.f3(new g7a(sessionsActivity22, z32, (byte) 1), 2500L);
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        sessionsActivity22.o0(tLObject2, tL_error2, z32);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        }), this.classGuid);
    }

    public final void q0() {
        this.W = true;
    }

    public final void r0() {
        this.S = 0;
        this.x = -1;
        this.y = -1;
        this.terminateAllSessionsRow = -1;
        this.E = -1;
        this.F = -1;
        this.G = -1;
        this.H = -1;
        this.I = -1;
        this.J = -1;
        this.K = -1;
        this.L = -1;
        this.M = -1;
        this.N = -1;
        this.O = -1;
        this.P = -1;
        this.Q = -1;
        this.R = -1;
        this.T = -1;
        this.ttlRow = -1;
        this.U = -1;
        if (!this.w && getMessagesController().n4.U0.f) {
            int i = this.S;
            this.Q = i;
            this.S = i + 2;
            this.R = i + 1;
        }
        if (this.n) {
            if (this.w) {
                return;
            }
            int i2 = this.S;
            this.x = i2;
            this.S = i2 + 2;
            this.y = i2 + 1;
            return;
        }
        if (this.h != null) {
            int i3 = this.S;
            this.x = i3;
            this.S = i3 + 2;
            this.y = i3 + 1;
        }
        if (this.e.isEmpty() && this.d.isEmpty()) {
            this.terminateAllSessionsRow = -1;
            this.E = -1;
            if (this.w || this.h != null) {
                int i4 = this.S;
                this.S = i4 + 1;
                this.P = i4;
            } else {
                this.P = -1;
            }
        } else {
            int i5 = this.S;
            this.terminateAllSessionsRow = i5;
            this.S = i5 + 2;
            this.E = i5 + 1;
            this.P = -1;
        }
        if (!this.e.isEmpty()) {
            int i6 = this.S;
            int i7 = i6 + 1;
            this.S = i7;
            this.F = i6;
            this.G = i7;
            int size = this.e.size() + i7;
            this.H = size;
            this.S = size + 1;
            this.I = size;
        }
        if (this.d.isEmpty()) {
            ArrayList arrayList = this.f;
            if (arrayList != null && !arrayList.isEmpty()) {
                int i8 = this.S;
                int i9 = i8 + 1;
                this.S = i9;
                this.J = i8;
                this.M = i9;
                int size2 = this.f.size() + i9;
                this.N = size2;
                this.S = size2 + 1;
                this.O = size2;
            }
        } else {
            int i10 = this.S;
            this.S = i10 + 1;
            this.J = i10;
            ArrayList arrayList2 = this.f;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                int i11 = this.S;
                this.M = i11;
                int size3 = this.f.size() + i11;
                this.S = size3;
                this.N = size3;
            }
            int i12 = this.S;
            this.K = i12;
            this.L = this.d.size() + i12;
            int size4 = this.d.size() + this.S;
            this.S = size4 + 1;
            this.O = size4;
        }
        if (this.s > 0) {
            int i13 = this.S;
            this.T = i13;
            this.ttlRow = i13 + 1;
            this.S = i13 + 3;
            this.U = i13 + 2;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
