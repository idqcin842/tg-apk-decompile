package org.telegram.p006ui;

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
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.AbstractC1579tj;
import p000.C1054mf;
import p000.C1104ns;
import p000.DialogC1536sd;
import p000.ViewOnClickListenerC1090ne;
import p000.alb;
import p000.ame;
import p000.d03;
import p000.d7a;
import p000.d97;
import p000.de2;
import p000.el8;
import p000.elb;
import p000.f7a;
import p000.fg4;
import p000.fk2;
import p000.flb;
import p000.g7a;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.i7a;
import p000.il8;
import p000.j6a;
import p000.jh5;
import p000.k4c;
import p000.k6a;
import p000.k71;
import p000.k7a;
import p000.ky3;
import p000.kz8;
import p000.l6a;
import p000.l7a;
import p000.ll8;
import p000.m6a;
import p000.n6a;
import p000.n7a;
import p000.o6a;
import p000.o7a;
import p000.od2;
import p000.op2;
import p000.p6a;
import p000.p73;
import p000.p7a;
import p000.pz8;
import p000.q6a;
import p000.qa7;
import p000.r6a;
import p000.r7c;
import p000.s6a;
import p000.s76;
import p000.tc0;
import p000.tha;
import p000.v01;
import p000.vk7;
import p000.vt9;
import p000.wv1;
import p000.xm8;
import p000.y09;
import p000.yb5;
import p000.yib;
import p000.zib;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class SessionsActivity extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public int f54102E;

    /* renamed from: F */
    public int f54103F;

    /* renamed from: G */
    public int f54104G;

    /* renamed from: H */
    public int f54105H;

    /* renamed from: I */
    public int f54106I;

    /* renamed from: J */
    public int f54107J;

    /* renamed from: K */
    public int f54108K;

    /* renamed from: L */
    public int f54109L;

    /* renamed from: M */
    public int f54110M;

    /* renamed from: N */
    public int f54111N;

    /* renamed from: O */
    public int f54112O;

    /* renamed from: P */
    public int f54113P;

    /* renamed from: Q */
    public int f54114Q;

    /* renamed from: R */
    public int f54115R;

    /* renamed from: S */
    public int f54116S;

    /* renamed from: T */
    public int f54117T;

    /* renamed from: U */
    public int f54118U;

    /* renamed from: V */
    public int f54119V;

    /* renamed from: W */
    public boolean f54120W;

    /* renamed from: X */
    public boolean f54121X;

    /* renamed from: Y */
    public il8 f54122Y;

    /* renamed from: a */
    public o7a f54123a;

    /* renamed from: b */
    public vt9 f54124b;

    /* renamed from: c */
    public ky3 f54125c;

    /* renamed from: d */
    public final ArrayList f54126d;

    /* renamed from: e */
    public final ArrayList f54127e;

    /* renamed from: f */
    public ArrayList f54128f;

    /* renamed from: h */
    public TLRPC.TL_authorization f54129h;

    /* renamed from: n */
    public boolean f54130n;

    /* renamed from: r */
    public k7a f54131r;

    /* renamed from: s */
    public int f54132s;
    private int terminateAllSessionsRow;
    private int ttlRow;

    /* renamed from: w */
    public final boolean f54133w;

    /* renamed from: x */
    public int f54134x;

    /* renamed from: y */
    public int f54135y;

    /* JADX WARN: Multi-variable type inference failed */
    public SessionsActivity(int i) {
        super(null);
        this.f54126d = new ArrayList();
        this.f54127e = new ArrayList();
        this.f54128f = new ArrayList();
        this.f54119V = 0;
        this.f54133w = i;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24209wj));
        hashSet.add(Integer.valueOf(gkb.f24029p7));
        hashSet.add(Integer.valueOf(gkb.f24161uj));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        int i = 1;
        setHasOwnBackground(true);
        new fg4(context, null).setIsSingleCell(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        boolean z = this.f54133w;
        if (z) {
            thaVar.setTitle(s76.m24195M0(2131742344, null));
        } else {
            thaVar.setTitle(s76.m24195M0(2131751413, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 13));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.f54123a = new o7a(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.f54125c = ky3Var;
        ky3Var.m14506b();
        vt9 vt9Var = new vt9((byte) 2, context, this);
        this.f54124b = vt9Var;
        vt9Var.m10133y1();
        this.f54124b.setLayoutManager(new C1104ns((byte) 16, i, false));
        this.f54124b.setSectionsDrawBackground(true);
        this.f54124b.setVerticalScrollBarEnabled(false);
        this.f54124b.setEmptyView(this.f54125c);
        vt9 vt9Var2 = this.f54124b;
        vt9Var2.f25907X1 = true;
        vt9Var2.f25910Y1 = false;
        frameLayout.addView(vt9Var2, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.f54125c, ame.m1238e(-1, -1, 17));
        this.f54124b.setAdapter(this.f54123a);
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        this.f54124b.setItemAnimator(p73Var);
        this.f54124b.setOnItemClickListener(new y09(this, (byte) 7));
        if (!z) {
            k7a k7aVar = new k7a(this, context);
            this.f54131r = k7aVar;
            frameLayout.addView(k7aVar, ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        }
        m20241r0();
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90813v0) {
            m20239p0(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f54124b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f54124b, 16, new Class[]{yib.class, yb5.class, s6a.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f54125c, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        int i = gkb.f24029p7;
        arrayList.add(new glb(this.f54124b, 262148, new Class[]{yib.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f54124b, 262148, new Class[]{yib.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24052q6));
        arrayList.add(new glb(this.f54124b, 262144, new Class[]{s6a.class}, new String[]{"onlineTextView"}, (Drawable[]) null, (flb) null, gkb.f23255I6));
        arrayList.add(new glb(this.f54131r, 0, new Class[]{UndoView.class}, new String[]{"undoImageView"}, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    /* renamed from: i0 */
    public final int m20232i0() {
        ArrayList arrayList = this.f54126d;
        if (arrayList.size() == 0 && this.f54130n) {
            return 0;
        }
        return arrayList.size() + (!this.f54133w ? 1 : 0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final /* synthetic */ void m20233j0() {
        if (!this.f54133w) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TLRPC.TL_auth_resetAuthorizations(), new f7a(this, (byte) 2));
        } else {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.resetWebAuthorizations(), new f7a(this, (byte) 3));
        }
    }

    /* renamed from: k0 */
    public final void m20234k0(int i, boolean[] zArr) {
        TLRPC.TL_authorization tL_authorization;
        if (getParentActivity() != null) {
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
            dialogC1536sd.f66261j0 = false;
            dialogC1536sd.show();
            int i2 = this.f54108K;
            ArrayList arrayList = this.f54126d;
            if (this.f54133w) {
                TLRPC.TL_webAuthorization tL_webAuthorization = (TLRPC.TL_webAuthorization) arrayList.get(i - i2);
                TL_account.resetWebAuthorization resetwebauthorization = new TL_account.resetWebAuthorization();
                resetwebauthorization.hash = tL_webAuthorization.hash;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(resetwebauthorization, new el8(this, dialogC1536sd, tL_webAuthorization, (byte) 12));
                if (zArr[0]) {
                    d97.m5125s1(this.currentAccount).m5409u(tL_webAuthorization.bot_id);
                    return;
                }
                return;
            }
            if (i < i2 || i >= this.f54109L) {
                tL_authorization = (TLRPC.TL_authorization) this.f54127e.get(i - this.f54104G);
            } else {
                tL_authorization = (TLRPC.TL_authorization) arrayList.get(i - i2);
            }
            TL_account.resetAuthorization resetauthorization = new TL_account.resetAuthorization();
            resetauthorization.hash = tL_authorization.hash;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(resetauthorization, new el8(this, dialogC1536sd, tL_authorization, (byte) 11));
        }
    }

    /* renamed from: l0 */
    public final void m20235l0(int i) {
        CharSequence charSequence;
        TLRPC.TL_authorization tL_authorization;
        boolean z;
        int i2;
        int i3;
        boolean z2;
        ArrayList arrayList;
        String m24195M0;
        float f = 4.0f;
        byte b = 1;
        if (i == this.ttlRow) {
            if (getParentActivity() != null) {
                int i4 = this.f54132s;
                int i5 = i4 <= 7 ? 0 : i4 <= 93 ? 1 : i4 <= 183 ? 2 : 3;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m24195M02 = s76.m24195M0(2131745226, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M02;
                String[] strArr = {s76.m24183G(1, "Weeks", new Object[0]), s76.m24183G(3, "Months", new Object[0]), s76.m24183G(6, "Months", new Object[0]), s76.m24183G(1, "Years", new Object[0])};
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                linearLayout.setOrientation(1);
                alertDialog$Builder.m18804n(linearLayout);
                int i6 = 0;
                while (i6 < 4) {
                    pz8 pz8Var = new pz8(getParentActivity(), null);
                    float f2 = f;
                    pz8Var.setPadding(AbstractC1097nl.m16645M(f), 0, AbstractC1097nl.m16645M(f2), 0);
                    pz8Var.setTag(Integer.valueOf(i6));
                    pz8Var.m22355a(gkb.m9656x0(null, gkb.f23814g7, false), gkb.m9656x0(null, gkb.f23158E5, false));
                    pz8Var.m22356b(strArr[i6], i5 == i6);
                    linearLayout.addView(pz8Var);
                    pz8Var.setBackground(gkb.m9602f0(gkb.m9656x0(null, gkb.f23861i6, false), 2, -1));
                    pz8Var.setOnClickListener(new xm8(this, alertDialog$Builder, (byte) 15));
                    i6++;
                    f = f2;
                }
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                showDialog(dialogC1536sd);
                return;
            }
            return;
        }
        int i7 = this.terminateAllSessionsRow;
        boolean z3 = this.f54133w;
        if (i == i7) {
            if (getParentActivity() != null) {
                ArrayList arrayList2 = this.f54128f;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                    if (z3) {
                        dialogC1536sd2.f66224U = s76.m24195M0(2131754047, null);
                        dialogC1536sd2.f66220S = s76.m24195M0(2131743727, null);
                        m24195M0 = s76.m24195M0(2131751349, null);
                    } else {
                        dialogC1536sd2.f66224U = s76.m24195M0(2131754057, null);
                        dialogC1536sd2.f66220S = s76.m24195M0(2131754056, null);
                        m24195M0 = s76.m24195M0(2131743737, null);
                    }
                    alertDialog$Builder2.m18800j(m24195M0, new i7a(this, b));
                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                    showDialog(dialogC1536sd2);
                    TextView textView = (TextView) dialogC1536sd2.m24536f(-1);
                    if (textView != null) {
                        elb.m6694W(textView, gkb.f24053q7, null);
                        return;
                    }
                    return;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                ArrayList arrayList3 = this.f54128f;
                int size = arrayList3.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj = arrayList3.get(i8);
                    i8++;
                    TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(((TL_account.TL_connectedBot) obj).bot_id));
                    if (m5272X1 != null) {
                        String m23391p = r7c.m23391p(m5272X1);
                        if (TextUtils.isEmpty(m23391p)) {
                            spannableStringBuilder.append((CharSequence) r7c.m23393r(m5272X1));
                        } else {
                            if (spannableStringBuilder.length() > 0) {
                                spannableStringBuilder.append((CharSequence) ", ");
                            }
                            SpannableStringBuilder append = new SpannableStringBuilder("@").append((CharSequence) m23391p);
                            append.setSpan(new k4c(AbstractC1442pw.m22208k("https://t.me/", m23391p), (zib) null), 0, append.length(), 33);
                            spannableStringBuilder.append((CharSequence) append);
                        }
                    }
                }
                AbstractC1579tj.m25873f0(getParentActivity(), s76.m24195M0(2131754056, null), s76.m24195M0(2131754057, null), s76.m24208V(null, null, 2131754256, spannableStringBuilder), s76.m24195M0(2131743737, null), new d7a(this, b), this.resourceProvider, false);
                return;
            }
            return;
        }
        if (i >= this.f54110M && i < this.f54111N) {
            if (getParentActivity() == null || (arrayList = this.f54128f) == null || arrayList.isEmpty()) {
                return;
            }
            int i9 = i - this.f54110M;
            new od2(getParentActivity(), (TL_account.TL_connectedBot) this.f54128f.get(i9), new qa7((Object) this, i9, (byte) 20), this.resourceProvider).show();
            return;
        }
        if (((i < this.f54108K || i >= this.f54109L) && ((i < this.f54104G || i >= this.f54105H) && i != this.f54135y)) || getParentActivity() == null) {
            return;
        }
        ArrayList arrayList4 = this.f54126d;
        if (z3) {
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
            boolean[] zArr = new boolean[1];
            byte b2 = 16;
            DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
            if (z3) {
                TLRPC.TL_webAuthorization tL_webAuthorization = (TLRPC.TL_webAuthorization) arrayList4.get(i - this.f54108K);
                dialogC1536sd3.f66224U = s76.m24215a0("TerminateWebSessionText", null, 2131743729, tL_webAuthorization.domain);
                dialogC1536sd3.f66220S = s76.m24195M0(2131743728, null);
                CharSequence m24195M03 = s76.m24195M0(2131751349, null);
                FrameLayout frameLayout = new FrameLayout(getParentActivity());
                TLRPC.User m5272X12 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(tL_webAuthorization.bot_id));
                String m23386k = m5272X12 != null ? r7c.m23386k(m5272X12, true) : "";
                de2 de2Var = new de2(getParentActivity(), 1);
                de2Var.setBackgroundDrawable(gkb.m9556M0(false));
                de2Var.m5560e(s76.m24215a0("TerminateWebSessionStop", null, 2131743730, m23386k), "", false, false, false);
                de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                frameLayout.addView(de2Var, ame.m1237d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                de2Var.setOnClickListener(new ViewOnClickListenerC1090ne(zArr, (byte) 13));
                dialogC1536sd3.f66198H = (byte) 16;
                alertDialog$Builder3.m18804n(frameLayout);
                charSequence = m24195M03;
            } else {
                dialogC1536sd3.f66224U = s76.m24195M0(2131743732, null);
                dialogC1536sd3.f66220S = s76.m24195M0(2131754058, null);
                charSequence = s76.m24195M0(2131743737, null);
            }
            alertDialog$Builder3.m18800j(charSequence, new C1054mf(this, i, zArr, b2));
            alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(dialogC1536sd3);
            TextView textView2 = (TextView) dialogC1536sd3.m24536f(-1);
            if (textView2 != null) {
                elb.m6694W(textView2, gkb.f24053q7, null);
                return;
            }
            return;
        }
        if (i == this.f54135y) {
            tL_authorization = this.f54129h;
            z = true;
        } else {
            int i10 = this.f54108K;
            tL_authorization = (i < i10 || i >= this.f54109L) ? (TLRPC.TL_authorization) this.f54127e.get(i - this.f54104G) : (TLRPC.TL_authorization) arrayList4.get(i - i10);
            z = false;
        }
        if (tL_authorization != null) {
            l7a l7aVar = new l7a(this);
            r6a r6aVar = new r6a(getParentActivity(), false);
            r6aVar.f40324Q0 = true;
            Activity parentActivity = getParentActivity();
            r6aVar.f62338h1 = tL_authorization;
            r6aVar.f62339i1 = this;
            r6aVar.m15143F();
            LinearLayout linearLayout2 = new LinearLayout(parentActivity);
            linearLayout2.setOrientation(1);
            linearLayout2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
            kz8 kz8Var = new kz8(parentActivity);
            r6aVar.f62340j1 = kz8Var;
            kz8Var.setOnClickListener(new j6a(r6aVar));
            kz8Var.setScaleType(ImageView.ScaleType.CENTER);
            linearLayout2.addView(kz8Var, ame.m1253t(70, 70, 1, 0, 16, 0, 0));
            TextView textView3 = new TextView(parentActivity);
            op2.m17885r(textView3, 2, 20.0f);
            elb.m6694W(textView3, gkb.f23207G6, null);
            textView3.setGravity(17);
            linearLayout2.addView(textView3, ame.m1253t(-1, -2, 1, 21, 12, 21, 0));
            TextView textView4 = new TextView(parentActivity);
            elb.m6694W(textView4, gkb.f24244y6, null);
            textView4.setTextSize(2, 13.0f);
            textView4.setGravity(17);
            linearLayout2.addView(textView4, ame.m1253t(-1, -2, 1, 21, 4, 21, 21));
            textView4.setText((tL_authorization.flags & 1) != 0 ? s76.m24195M0(2131747501, null) : s76.m24239x(tL_authorization.date_active, true));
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
                i3 = gkb.f23532U7;
                i2 = R.raw.safari_30;
            } else if (lowerCase2.contains("edge")) {
                i3 = gkb.f23532U7;
                i2 = R.raw.edge_30;
            } else if (lowerCase2.contains("chrome")) {
                i3 = gkb.f23532U7;
                i2 = R.raw.chrome_30;
            } else if (lowerCase2.contains("firefox")) {
                i3 = gkb.f23394O7;
                i2 = R.raw.firefox_30;
            } else if (lowerCase2.contains("opera") || lowerCase2.contains("firefox") || lowerCase2.contains("vivaldi")) {
                i2 = lowerCase2.contains("opera") ? R.drawable.device_web_opera : lowerCase2.contains("firefox") ? R.drawable.device_web_firefox : R.drawable.device_web_other;
                i3 = gkb.f23532U7;
                b = 0;
            } else {
                if (lowerCase.contains("ubuntu")) {
                    i3 = gkb.f23509T7;
                    i2 = R.raw.ubuntu_30;
                } else if (lowerCase.contains("linux")) {
                    i3 = gkb.f23509T7;
                    i2 = R.raw.linux_30;
                } else if (lowerCase.contains("ios")) {
                    i2 = lowerCase2.contains("ipad") ? R.raw.ipad_30 : R.raw.iphone_30;
                    i3 = gkb.f23509T7;
                } else {
                    if (lowerCase.contains("windows")) {
                        i3 = gkb.f23486S7;
                    } else if (lowerCase.contains("macos")) {
                        i3 = gkb.f23486S7;
                        i2 = R.raw.mac_30;
                    } else if (lowerCase.contains("android")) {
                        i3 = gkb.f23463R7;
                        i2 = R.raw.android_30;
                    } else if (tL_authorization.app_name.toLowerCase().contains("desktop")) {
                        i3 = gkb.f23486S7;
                    } else {
                        i3 = gkb.f23532U7;
                        i2 = R.raw.chrome_30;
                    }
                    i2 = R.raw.windows_30;
                }
                b = 1;
            }
            ShapeDrawable m9549K = gkb.m9549K(AbstractC1097nl.m16645M(42.0f), gkb.m9656x0(null, i3, false));
            alb m6683L = elb.m6683L(i3);
            kz8Var.setBackground(m9549K);
            elb.m6709j(kz8Var, m9549K, m6683L, null, null);
            if (b != 0) {
                kz8Var.m14531f(i2, 50, 50, new int[]{0, gkb.m9656x0(null, i3, false)});
            } else {
                kz8Var.setImageDrawable(r6aVar.getContext().getDrawable(i2));
            }
            wv1 wv1Var = new wv1(parentActivity, false);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(tL_authorization.app_name);
            sb2.append(" ");
            sb2.append(tL_authorization.app_version);
            ((TextView) wv1Var.f81568d).setText(sb2);
            Drawable mutate = parentActivity.getDrawable(R.drawable.menu_devices).mutate();
            View view = wv1Var.f81567c;
            int i11 = gkb.f23956m6;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            elb.m6722w((ImageView) view, mutate, i11, null, mode);
            ((ImageView) view).setImageDrawable(mutate);
            ((TextView) wv1Var.f81569e).setText(s76.m24195M0(2131754207, null));
            linearLayout2.addView(wv1Var);
            if (tL_authorization.country.length() != 0) {
                wv1 wv1Var2 = new wv1(parentActivity, false);
                ((TextView) wv1Var2.f81568d).setText(tL_authorization.country);
                Drawable mutate2 = parentActivity.getDrawable(R.drawable.msg_location).mutate();
                View view2 = wv1Var2.f81567c;
                elb.m6722w((ImageView) view2, mutate2, i11, null, mode);
                ((ImageView) view2).setImageDrawable(mutate2);
                ((TextView) wv1Var2.f81569e).setText(s76.m24195M0(2131748501, null));
                wv1Var2.setOnClickListener(new k6a(r6aVar, tL_authorization));
                wv1Var2.setOnLongClickListener(new l6a(r6aVar, tL_authorization));
                int i12 = gkb.f23861i6;
                tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i12, false), 2, -1);
                alb m6683L2 = elb.m6683L(i12);
                wv1Var2.setBackground(m9602f0);
                elb.m6709j(wv1Var2, m9602f0, null, m6683L2, null);
                linearLayout2.addView(wv1Var2);
                wv1Var.f81566b = true;
                wv1Var = wv1Var2;
            }
            if (tL_authorization.f50299ip.length() != 0) {
                wv1 wv1Var3 = new wv1(parentActivity, false);
                ((TextView) wv1Var3.f81568d).setText(tL_authorization.f50299ip);
                Drawable mutate3 = parentActivity.getDrawable(R.drawable.msg_language).mutate();
                View view3 = wv1Var3.f81567c;
                elb.m6722w((ImageView) view3, mutate3, i11, null, mode);
                ((ImageView) view3).setImageDrawable(mutate3);
                ((TextView) wv1Var3.f81569e).setText(s76.m24195M0(2131748849, null));
                wv1Var3.setOnClickListener(new m6a(r6aVar, tL_authorization));
                wv1Var3.setOnLongClickListener(new n6a(r6aVar, tL_authorization));
                int i13 = gkb.f23861i6;
                tc0 m9602f02 = gkb.m9602f0(gkb.m9656x0(null, i13, false), 2, -1);
                alb m6683L3 = elb.m6683L(i13);
                wv1Var3.setBackground(m9602f02);
                elb.m6709j(wv1Var3, m9602f02, null, m6683L3, null);
                linearLayout2.addView(wv1Var3);
                z2 = true;
                wv1Var.f81566b = true;
                wv1Var = wv1Var3;
            } else {
                z2 = true;
            }
            int i14 = tL_authorization.api_id;
            if (i14 != 2040 && i14 != 2496) {
                wv1 wv1Var4 = new wv1(parentActivity, z2);
                ((TextView) wv1Var4.f81568d).setText(s76.m24195M0(2131754708, null));
                Drawable mutate4 = parentActivity.getDrawable(R.drawable.msg_secret).mutate();
                View view4 = wv1Var4.f81567c;
                elb.m6722w((ImageView) view4, mutate4, i11, null, mode);
                ((ImageView) view4).setImageDrawable(mutate4);
                ((Switch) wv1Var4.f81570f).m19224c(!tL_authorization.encrypted_requests_disabled, false);
                int i15 = gkb.f23861i6;
                tc0 m9602f03 = gkb.m9602f0(gkb.m9656x0(null, i15, false), 7, -1);
                alb m6683L4 = elb.m6683L(i15);
                wv1Var4.setBackground(m9602f03);
                elb.m6709j(wv1Var4, m9602f03, null, m6683L4, null);
                wv1Var4.setOnClickListener(new o6a(r6aVar, wv1Var4, tL_authorization));
                wv1Var.f81566b = true;
                ((TextView) wv1Var4.f81569e).setText(s76.m24195M0(2131754707, null));
                linearLayout2.addView(wv1Var4);
                wv1Var = wv1Var4;
            }
            if (tL_authorization.api_id != 22) {
                wv1 wv1Var5 = new wv1(parentActivity, true);
                ((TextView) wv1Var5.f81568d).setText(s76.m24195M0(2131754710, null));
                Drawable mutate5 = parentActivity.getDrawable(R.drawable.msg_calls).mutate();
                View view5 = wv1Var5.f81567c;
                elb.m6722w((ImageView) view5, mutate5, i11, null, mode);
                ((ImageView) view5).setImageDrawable(mutate5);
                ((Switch) wv1Var5.f81570f).m19224c(!tL_authorization.call_requests_disabled, false);
                int i16 = gkb.f23861i6;
                tc0 m9602f04 = gkb.m9602f0(gkb.m9656x0(null, i16, false), 7, -1);
                alb m6683L5 = elb.m6683L(i16);
                wv1Var5.setBackground(m9602f04);
                elb.m6709j(wv1Var5, m9602f04, null, m6683L5, null);
                wv1Var5.setOnClickListener(new p6a(r6aVar, wv1Var5, tL_authorization));
                wv1Var.f81566b = true;
                ((TextView) wv1Var5.f81569e).setText(s76.m24195M0(2131754709, null));
                linearLayout2.addView(wv1Var5);
            }
            if (!z) {
                TextView textView5 = new TextView(parentActivity);
                textView5.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                textView5.setGravity(17);
                textView5.setTextSize(1, 14.0f);
                textView5.setTypeface(AbstractC1097nl.m16785o());
                textView5.setText(s76.m24195M0(2131743733, null));
                elb.m6694W(textView5, gkb.f23243Hi, null);
                int m16645M = AbstractC1097nl.m16645M(24.0f);
                int i17 = gkb.f23912ka;
                int m9656x0 = gkb.m9656x0(null, i17, false);
                int i18 = gkb.f23741d6;
                int m7638o = fk2.m7638o(gkb.m9656x0(null, i18, false), zk7.f90520D1);
                tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x0, m7638o, m7638o);
                alb m6683L6 = elb.m6683L(i17);
                alb m6706g = elb.m6706g(i18, zk7.f90520D1);
                textView5.setBackground(m9611i0);
                elb.m6709j(textView5, m9611i0, m6683L6, m6706g, null);
                linearLayout2.addView(textView5, ame.m1237d(-1, 48.0f, 0, 16.0f, 15.0f, 16.0f, 16.0f));
                textView5.setOnClickListener(new q6a(r6aVar, l7aVar, tL_authorization, this));
            }
            ScrollView scrollView = new ScrollView(parentActivity);
            scrollView.addView(linearLayout2);
            r6aVar.f40317N = scrollView;
            r6aVar.show();
        }
    }

    /* renamed from: m0 */
    public final /* synthetic */ void m20236m0() {
        v01.m27233a(this.currentAccount).m27234b();
    }

    /* renamed from: n0 */
    public final /* synthetic */ void m20237n0(Boolean bool) {
        ArrayList arrayList;
        byte b = 1;
        if (bool != null && bool.booleanValue() && (arrayList = this.f54128f) != null && !arrayList.isEmpty()) {
            TL_account.updateConnectedBot updateconnectedbot = new TL_account.updateConnectedBot();
            updateconnectedbot.bot = d97.m5125s1(this.currentAccount).m5375o1(((TL_account.TL_connectedBot) this.f54128f.get(0)).bot_id);
            updateconnectedbot.deleted = true;
            updateconnectedbot.recipients = new TL_account.TL_inputBusinessBotRecipients();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(updateconnectedbot, new f7a(this, (byte) 0));
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TLRPC.TL_auth_resetAuthorizations(), new f7a(this, b));
    }

    /* renamed from: o0 */
    public final /* synthetic */ void m20238o0(TLObject tLObject, TLRPC.TL_error tL_error, boolean z) {
        this.f54130n = false;
        if (tL_error == null) {
            ArrayList arrayList = this.f54126d;
            arrayList.clear();
            TL_account.webAuthorizations webauthorizations = (TL_account.webAuthorizations) tLObject;
            d97.m5125s1(this.currentAccount).m5352k4(webauthorizations.users, false);
            arrayList.addAll(webauthorizations.authorizations);
            m20241r0();
        }
        o7a o7aVar = this.f54123a;
        if (o7aVar != null) {
            o7aVar.mo2207f();
        }
        il8 il8Var = this.f54122Y;
        if (il8Var != null) {
            il8Var.m11819a();
        }
        int i = this.f54119V;
        if (i > 0) {
            int i2 = i - 1;
            this.f54119V = i2;
            if (i2 > 0) {
                AbstractC1097nl.m16744f3(new g7a(this, z, (byte) 0), 2500L);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        k7a k7aVar = this.f54131r;
        if (k7aVar != null) {
            k7aVar.mo13790d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m20241r0();
        byte b = 0;
        m20239p0(false);
        if (!this.f54133w) {
            v01.m27233a(this.currentAccount).m27235c(new d7a(this, b));
        }
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90813v0);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90813v0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        k7a k7aVar = this.f54131r;
        if (k7aVar != null) {
            k7aVar.setTranslationY(-i4);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        k7a k7aVar = this.f54131r;
        if (k7aVar != null) {
            k7aVar.mo13790d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (getParentActivity() == null || i != 34) {
            return;
        }
        byte b = 0;
        if (iArr.length > 0 && iArr[0] == 0) {
            k71.m13778j0(getParentActivity(), 2, new n7a(this));
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131746178, null));
        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new i7a(this, b));
        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
        int i2 = gkb.f23323L5;
        alertDialog$Builder.m18802l(R.raw.permission_request_camera, 72, gkb.m9656x0(null, i2, false), null);
        alertDialog$Builder.m18803m(i2, null);
        alertDialog$Builder.m18805o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        o7a o7aVar = this.f54123a;
        if (o7aVar != null) {
            o7aVar.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2) {
            return;
        }
        this.f54121X = true;
        for (int i = 0; i < this.f54124b.getChildCount(); i++) {
            View childAt = this.f54124b.getChildAt(i);
            if (childAt instanceof p7a) {
                ((p7a) childAt).f56422b.invalidate();
            }
        }
    }

    /* renamed from: p0 */
    public final void m20239p0(final boolean z) {
        if (this.f54130n) {
            return;
        }
        if (!z) {
            this.f54130n = true;
        }
        if (this.f54133w) {
            final byte b = 1;
            ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getWebAuthorizations(), new RequestDelegate(this) { // from class: j7a

                /* renamed from: b */
                public final /* synthetic */ SessionsActivity f33428b;

                {
                    this.f33428b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            final byte b2 = 0;
                            final SessionsActivity sessionsActivity = this.f33428b;
                            final boolean z2 = z;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: e7a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b3 = b2;
                                    boolean z3 = z2;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    SessionsActivity sessionsActivity2 = sessionsActivity;
                                    switch (b3) {
                                        case 0:
                                            ArrayList arrayList = sessionsActivity2.f54127e;
                                            ArrayList arrayList2 = sessionsActivity2.f54126d;
                                            sessionsActivity2.f54130n = false;
                                            if (tL_error2 == null) {
                                                arrayList2.clear();
                                                arrayList.clear();
                                                TL_account.authorizations authorizationsVar = (TL_account.authorizations) tLObject2;
                                                int size = authorizationsVar.authorizations.size();
                                                for (int i = 0; i < size; i++) {
                                                    TLRPC.TL_authorization tL_authorization = authorizationsVar.authorizations.get(i);
                                                    if ((tL_authorization.flags & 1) != 0) {
                                                        sessionsActivity2.f54129h = tL_authorization;
                                                    } else if (tL_authorization.password_pending) {
                                                        arrayList.add(tL_authorization);
                                                    } else {
                                                        arrayList2.add(tL_authorization);
                                                    }
                                                }
                                                sessionsActivity2.f54132s = authorizationsVar.authorization_ttl_days;
                                                sessionsActivity2.m20241r0();
                                                il8 il8Var = sessionsActivity2.f54122Y;
                                                if (il8Var != null) {
                                                    il8Var.m11819a();
                                                }
                                            }
                                            o7a o7aVar = sessionsActivity2.f54123a;
                                            if (o7aVar != null) {
                                                o7aVar.mo2207f();
                                            }
                                            il8 il8Var2 = sessionsActivity2.f54122Y;
                                            if (il8Var2 != null) {
                                                il8Var2.m11819a();
                                            }
                                            int i2 = sessionsActivity2.f54119V;
                                            if (i2 > 0) {
                                                int i3 = i2 - 1;
                                                sessionsActivity2.f54119V = i3;
                                                if (i3 > 0) {
                                                    AbstractC1097nl.m16744f3(new g7a(sessionsActivity2, z3, (byte) 1), 2500L);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            sessionsActivity2.m20238o0(tLObject2, tL_error2, z3);
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b3 = 1;
                            final SessionsActivity sessionsActivity2 = this.f33428b;
                            final boolean z3 = z;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: e7a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b32 = b3;
                                    boolean z32 = z3;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    SessionsActivity sessionsActivity22 = sessionsActivity2;
                                    switch (b32) {
                                        case 0:
                                            ArrayList arrayList = sessionsActivity22.f54127e;
                                            ArrayList arrayList2 = sessionsActivity22.f54126d;
                                            sessionsActivity22.f54130n = false;
                                            if (tL_error2 == null) {
                                                arrayList2.clear();
                                                arrayList.clear();
                                                TL_account.authorizations authorizationsVar = (TL_account.authorizations) tLObject2;
                                                int size = authorizationsVar.authorizations.size();
                                                for (int i = 0; i < size; i++) {
                                                    TLRPC.TL_authorization tL_authorization = authorizationsVar.authorizations.get(i);
                                                    if ((tL_authorization.flags & 1) != 0) {
                                                        sessionsActivity22.f54129h = tL_authorization;
                                                    } else if (tL_authorization.password_pending) {
                                                        arrayList.add(tL_authorization);
                                                    } else {
                                                        arrayList2.add(tL_authorization);
                                                    }
                                                }
                                                sessionsActivity22.f54132s = authorizationsVar.authorization_ttl_days;
                                                sessionsActivity22.m20241r0();
                                                il8 il8Var = sessionsActivity22.f54122Y;
                                                if (il8Var != null) {
                                                    il8Var.m11819a();
                                                }
                                            }
                                            o7a o7aVar = sessionsActivity22.f54123a;
                                            if (o7aVar != null) {
                                                o7aVar.mo2207f();
                                            }
                                            il8 il8Var2 = sessionsActivity22.f54122Y;
                                            if (il8Var2 != null) {
                                                il8Var2.m11819a();
                                            }
                                            int i2 = sessionsActivity22.f54119V;
                                            if (i2 > 0) {
                                                int i3 = i2 - 1;
                                                sessionsActivity22.f54119V = i3;
                                                if (i3 > 0) {
                                                    AbstractC1097nl.m16744f3(new g7a(sessionsActivity22, z32, (byte) 1), 2500L);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            sessionsActivity22.m20238o0(tLObject2, tL_error2, z32);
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

            /* renamed from: b */
            public final /* synthetic */ SessionsActivity f33428b;

            {
                this.f33428b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                switch (b2) {
                    case 0:
                        final byte b22 = 0;
                        final SessionsActivity sessionsActivity = this.f33428b;
                        final boolean z2 = z;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: e7a
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b22;
                                boolean z32 = z2;
                                TLObject tLObject2 = tLObject;
                                TLRPC.TL_error tL_error2 = tL_error;
                                SessionsActivity sessionsActivity22 = sessionsActivity;
                                switch (b32) {
                                    case 0:
                                        ArrayList arrayList = sessionsActivity22.f54127e;
                                        ArrayList arrayList2 = sessionsActivity22.f54126d;
                                        sessionsActivity22.f54130n = false;
                                        if (tL_error2 == null) {
                                            arrayList2.clear();
                                            arrayList.clear();
                                            TL_account.authorizations authorizationsVar = (TL_account.authorizations) tLObject2;
                                            int size = authorizationsVar.authorizations.size();
                                            for (int i = 0; i < size; i++) {
                                                TLRPC.TL_authorization tL_authorization = authorizationsVar.authorizations.get(i);
                                                if ((tL_authorization.flags & 1) != 0) {
                                                    sessionsActivity22.f54129h = tL_authorization;
                                                } else if (tL_authorization.password_pending) {
                                                    arrayList.add(tL_authorization);
                                                } else {
                                                    arrayList2.add(tL_authorization);
                                                }
                                            }
                                            sessionsActivity22.f54132s = authorizationsVar.authorization_ttl_days;
                                            sessionsActivity22.m20241r0();
                                            il8 il8Var = sessionsActivity22.f54122Y;
                                            if (il8Var != null) {
                                                il8Var.m11819a();
                                            }
                                        }
                                        o7a o7aVar = sessionsActivity22.f54123a;
                                        if (o7aVar != null) {
                                            o7aVar.mo2207f();
                                        }
                                        il8 il8Var2 = sessionsActivity22.f54122Y;
                                        if (il8Var2 != null) {
                                            il8Var2.m11819a();
                                        }
                                        int i2 = sessionsActivity22.f54119V;
                                        if (i2 > 0) {
                                            int i3 = i2 - 1;
                                            sessionsActivity22.f54119V = i3;
                                            if (i3 > 0) {
                                                AbstractC1097nl.m16744f3(new g7a(sessionsActivity22, z32, (byte) 1), 2500L);
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        sessionsActivity22.m20238o0(tLObject2, tL_error2, z32);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b3 = 1;
                        final SessionsActivity sessionsActivity2 = this.f33428b;
                        final boolean z3 = z;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: e7a
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                boolean z32 = z3;
                                TLObject tLObject2 = tLObject;
                                TLRPC.TL_error tL_error2 = tL_error;
                                SessionsActivity sessionsActivity22 = sessionsActivity2;
                                switch (b32) {
                                    case 0:
                                        ArrayList arrayList = sessionsActivity22.f54127e;
                                        ArrayList arrayList2 = sessionsActivity22.f54126d;
                                        sessionsActivity22.f54130n = false;
                                        if (tL_error2 == null) {
                                            arrayList2.clear();
                                            arrayList.clear();
                                            TL_account.authorizations authorizationsVar = (TL_account.authorizations) tLObject2;
                                            int size = authorizationsVar.authorizations.size();
                                            for (int i = 0; i < size; i++) {
                                                TLRPC.TL_authorization tL_authorization = authorizationsVar.authorizations.get(i);
                                                if ((tL_authorization.flags & 1) != 0) {
                                                    sessionsActivity22.f54129h = tL_authorization;
                                                } else if (tL_authorization.password_pending) {
                                                    arrayList.add(tL_authorization);
                                                } else {
                                                    arrayList2.add(tL_authorization);
                                                }
                                            }
                                            sessionsActivity22.f54132s = authorizationsVar.authorization_ttl_days;
                                            sessionsActivity22.m20241r0();
                                            il8 il8Var = sessionsActivity22.f54122Y;
                                            if (il8Var != null) {
                                                il8Var.m11819a();
                                            }
                                        }
                                        o7a o7aVar = sessionsActivity22.f54123a;
                                        if (o7aVar != null) {
                                            o7aVar.mo2207f();
                                        }
                                        il8 il8Var2 = sessionsActivity22.f54122Y;
                                        if (il8Var2 != null) {
                                            il8Var2.m11819a();
                                        }
                                        int i2 = sessionsActivity22.f54119V;
                                        if (i2 > 0) {
                                            int i3 = i2 - 1;
                                            sessionsActivity22.f54119V = i3;
                                            if (i3 > 0) {
                                                AbstractC1097nl.m16744f3(new g7a(sessionsActivity22, z32, (byte) 1), 2500L);
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        sessionsActivity22.m20238o0(tLObject2, tL_error2, z32);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        }), this.classGuid);
    }

    /* renamed from: q0 */
    public final void m20240q0() {
        this.f54120W = true;
    }

    /* renamed from: r0 */
    public final void m20241r0() {
        this.f54116S = 0;
        this.f54134x = -1;
        this.f54135y = -1;
        this.terminateAllSessionsRow = -1;
        this.f54102E = -1;
        this.f54103F = -1;
        this.f54104G = -1;
        this.f54105H = -1;
        this.f54106I = -1;
        this.f54107J = -1;
        this.f54108K = -1;
        this.f54109L = -1;
        this.f54110M = -1;
        this.f54111N = -1;
        this.f54112O = -1;
        this.f54113P = -1;
        this.f54114Q = -1;
        this.f54115R = -1;
        this.f54117T = -1;
        this.ttlRow = -1;
        this.f54118U = -1;
        if (!this.f54133w && getMessagesController().f11979n4.f60601U0.f19289f) {
            int i = this.f54116S;
            this.f54114Q = i;
            this.f54116S = i + 2;
            this.f54115R = i + 1;
        }
        if (this.f54130n) {
            if (this.f54133w) {
                return;
            }
            int i2 = this.f54116S;
            this.f54134x = i2;
            this.f54116S = i2 + 2;
            this.f54135y = i2 + 1;
            return;
        }
        if (this.f54129h != null) {
            int i3 = this.f54116S;
            this.f54134x = i3;
            this.f54116S = i3 + 2;
            this.f54135y = i3 + 1;
        }
        if (this.f54127e.isEmpty() && this.f54126d.isEmpty()) {
            this.terminateAllSessionsRow = -1;
            this.f54102E = -1;
            if (this.f54133w || this.f54129h != null) {
                int i4 = this.f54116S;
                this.f54116S = i4 + 1;
                this.f54113P = i4;
            } else {
                this.f54113P = -1;
            }
        } else {
            int i5 = this.f54116S;
            this.terminateAllSessionsRow = i5;
            this.f54116S = i5 + 2;
            this.f54102E = i5 + 1;
            this.f54113P = -1;
        }
        if (!this.f54127e.isEmpty()) {
            int i6 = this.f54116S;
            int i7 = i6 + 1;
            this.f54116S = i7;
            this.f54103F = i6;
            this.f54104G = i7;
            int size = this.f54127e.size() + i7;
            this.f54105H = size;
            this.f54116S = size + 1;
            this.f54106I = size;
        }
        if (this.f54126d.isEmpty()) {
            ArrayList arrayList = this.f54128f;
            if (arrayList != null && !arrayList.isEmpty()) {
                int i8 = this.f54116S;
                int i9 = i8 + 1;
                this.f54116S = i9;
                this.f54107J = i8;
                this.f54110M = i9;
                int size2 = this.f54128f.size() + i9;
                this.f54111N = size2;
                this.f54116S = size2 + 1;
                this.f54112O = size2;
            }
        } else {
            int i10 = this.f54116S;
            this.f54116S = i10 + 1;
            this.f54107J = i10;
            ArrayList arrayList2 = this.f54128f;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                int i11 = this.f54116S;
                this.f54110M = i11;
                int size3 = this.f54128f.size() + i11;
                this.f54116S = size3;
                this.f54111N = size3;
            }
            int i12 = this.f54116S;
            this.f54108K = i12;
            this.f54109L = this.f54126d.size() + i12;
            int size4 = this.f54126d.size() + this.f54116S;
            this.f54116S = size4 + 1;
            this.f54112O = size4;
        }
        if (this.f54132s > 0) {
            int i13 = this.f54116S;
            this.f54117T = i13;
            this.ttlRow = i13 + 1;
            this.f54116S = i13 + 3;
            this.f54118U = i13 + 2;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
