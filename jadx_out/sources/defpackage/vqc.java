package defpackage;

import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_toncenter;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vqc extends r5c {
    public String E;
    public int F;
    public TextView G;
    public FrameLayout H;
    public TextView I;
    public int K;
    public Runnable L;
    public boolean M;
    public t4b N;
    public l7 O;
    public TextView P;
    public ImageView Q;
    public ClipboardManager U;
    public FrameLayout W;
    public ImageView X;
    public ShapeDrawable Y;
    public int Z;
    public a21 a0;
    public int b0;
    public int c0;
    public int d0;
    public TL_wallet.nftItem e;
    public ww8 e0;
    public String f;
    public boolean h;
    public ch4 n;
    public boolean r;
    public gt9 x;
    public String y;
    public final ArrayList s = new ArrayList();
    public final ArrayList w = new ArrayList();
    public final xs2 J = new xs2(this, 6);
    public boolean R = true;
    public boolean S = true;
    public boolean T = true;
    public final xu8 V = new xu8(this, (byte) 1);

    public static void d0(View view, boolean z, boolean z2) {
        float f;
        float f2;
        view.animate().cancel();
        view.setEnabled(z);
        if (z) {
            f2 = 1.0f;
            f = 1.0f;
        } else {
            f = 0.0f;
            f2 = 0.5f;
        }
        if (z2) {
            view.setVisibility(0);
            view.animate().alpha(f).scaleX(f2).scaleY(f2).setDuration(320L).setInterpolator(d03.h).withEndAction(new i18((byte) 27, (Object) view, z)).start();
        } else {
            view.setAlpha(f);
            view.setScaleX(f2);
            view.setScaleY(f2);
            view.setVisibility(z ? 0 : 8);
        }
    }

    public static boolean e0(TLRPC.User user) {
        return (user == null || user.bot || user.self || r7c.z(user) || r7c.C(user.id)) ? false : true;
    }

    public static String l0(String str) {
        Uri n1 = cnc.n1(str);
        if ("ton".equalsIgnoreCase(n1.getScheme())) {
            if ("transfer".equalsIgnoreCase(n1.getAuthority()) && n1.getPathSegments().size() == 1) {
                String str2 = n1.getPathSegments().get(0);
                if (WalletEngine2.isValidRecipientAddress(str2)) {
                    return str2;
                }
            }
            return null;
        }
        if (!cnc.x0(n1)) {
            return null;
        }
        String o1 = cnc.o1(n1);
        if (o1 != null) {
            return "@".concat(o1);
        }
        String queryParameter = n1.getQueryParameter("to");
        if (TextUtils.isEmpty(queryParameter)) {
            return null;
        }
        if (!queryParameter.startsWith("@") && !queryParameter.matches("[a-zA-Z0-9_]{1,32}")) {
            if (WalletEngine2.isValidRecipientAddress(queryParameter)) {
                return queryParameter;
            }
            return null;
        }
        if (queryParameter.startsWith("@")) {
            queryParameter = queryParameter.substring(1);
        }
        if (TextUtils.isEmpty(queryParameter)) {
            return null;
        }
        return "@".concat(queryParameter);
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        float f;
        ArrayList arrayList2;
        if (this.N != null) {
            arrayList.add(g4c.E(nl.M(4.0f)));
            p5cVar.V();
            arrayList.add(g4c.v(s76.M0(2131742546, null)));
            t4b t4bVar = this.N;
            g4c g4cVar = new g4c(-1);
            g4cVar.c = t4bVar;
            g4cVar.A = 50;
            arrayList.add(g4cVar);
            p5cVar.U();
            String trim = this.O.getText().toString().trim();
            String lowerCase = trim.toLowerCase(Locale.ROOT);
            float f2 = 12.0f;
            byte b = 0;
            if (this.y != null) {
                if (this.H == null) {
                    FrameLayout frameLayout = new FrameLayout(getParentActivity());
                    frameLayout.setBackground(gkb.f0(getThemedColor(gkb.i6), 2, -1));
                    boolean z = s76.a0;
                    int i = z ? 5 : 3;
                    ImageView imageView = new ImageView(getParentActivity());
                    this.X = imageView;
                    ShapeDrawable K = gkb.K(nl.M(46.0f), getThemedColor(gkb.Di));
                    this.Y = K;
                    imageView.setImageDrawable(new jk2(K, getParentActivity().getResources().getDrawable(R.drawable.menu_gram_24).mutate()));
                    frameLayout.addView(imageView, ame.d(46, 46.0f, i | 16, z ? 0.0f : 11.0f, 0.0f, z ? 11.0f : 0.0f, 0.0f));
                    TextView textView = new TextView(getParentActivity());
                    this.G = textView;
                    xf4.u(16.0f, 2131742624, 1, textView, null);
                    elb.W(textView, gkb.G6, getResourceProvider());
                    textView.setTypeface(nl.o());
                    textView.setSingleLine();
                    textView.setGravity(i);
                    frameLayout.addView(textView, ame.d(-1, 24.0f, 48, z ? 16.0f : 72.0f, 8.0f, z ? 72.0f : 16.0f, 0.0f));
                    TextView textView2 = new TextView(getParentActivity());
                    this.I = textView2;
                    textView2.setTextSize(1, 14.0f);
                    elb.W(this.I, gkb.y6, getResourceProvider());
                    this.I.setSingleLine();
                    this.I.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                    this.I.setGravity(i);
                    frameLayout.addView(this.I, ame.d(-1, 22.0f, 48, z ? 16.0f : 72.0f, 32.0f, z ? 72.0f : 16.0f, 0.0f));
                    frameLayout.setOnClickListener(new qqc(this, b));
                    this.H = frameLayout;
                }
                TextView textView3 = this.G;
                String str = this.E;
                if (str == null) {
                    str = s76.M0(2131742624, null);
                }
                textView3.setText(str);
                this.I.setText(this.y);
                arrayList.add(g4c.E(nl.M(12.0f)));
                p5cVar.V();
                FrameLayout frameLayout2 = this.H;
                g4c g4cVar2 = new g4c(-1);
                g4cVar2.c = frameLayout2;
                g4cVar2.A = 60;
                arrayList.add(g4cVar2);
                p5cVar.U();
                return;
            }
            if (TextUtils.isEmpty(lowerCase)) {
                arrayList2 = new ArrayList();
                HashSet hashSet = new HashSet();
                ArrayList arrayList3 = ho6.d0(this.currentAccount).j1;
                int size = arrayList3.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList3.get(i2);
                    i2++;
                    float f3 = f2;
                    TLRPC.User X1 = getMessagesController().X1(Long.valueOf(((TLRPC.TL_topPeer) obj).peer.user_id));
                    if (e0(X1) && hashSet.add(Long.valueOf(X1.id))) {
                        arrayList2.add(X1);
                    }
                    f2 = f3;
                }
                f = f2;
                ArrayList arrayList4 = this.s;
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList4.get(i3);
                    i3++;
                    TLRPC.User user = (TLRPC.User) obj2;
                    if (hashSet.add(Long.valueOf(user.id))) {
                        arrayList2.add(user);
                    }
                }
            } else {
                f = 12.0f;
                arrayList2 = this.w;
            }
            int size3 = arrayList2.size();
            int i4 = 0;
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList2.get(i5);
                i5++;
                TLRPC.User user2 = (TLRPC.User) obj3;
                if (i4 == 0) {
                    arrayList.add(g4c.E(nl.M(f)));
                    p5cVar.V();
                    if (TextUtils.isEmpty(lowerCase)) {
                        arrayList.add(g4c.v(s76.M0(2131746045, null)));
                    }
                }
                g4c x = g4c.x(user2);
                if (!TextUtils.isEmpty(lowerCase)) {
                    x.m = nl.s0(user2.first_name, user2.last_name, trim);
                    String p = r7c.p(user2);
                    if (!TextUtils.isEmpty(p)) {
                        x.n = nl.s0(pw.k("@", p), null, "@".concat(trim));
                    }
                    x.G = new gj7(user2, x.m, x.n);
                }
                arrayList.add(x);
                i4++;
            }
            if (this.M) {
                if (i4 == 0) {
                    arrayList.add(g4c.E(nl.M(f)));
                    p5cVar.V();
                }
                int i6 = this.E != null ? 1 : 3;
                for (int i7 = 0; i7 < i6; i7++) {
                    arrayList.add(g4c.q((-1) - i7, 18));
                }
            }
            if (i4 > 0 || this.M) {
                p5cVar.U();
            }
            if (this.M || i4 > 0 || TextUtils.isEmpty(lowerCase)) {
                return;
            }
            arrayList.add(yy1.i(s76.a0(null, null, 2131742531, lowerCase), s76.M0(2131745474, null)));
        }
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(this.e == null ? 2131742526 : 2131742427, null);
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        Object obj = g4cVar.H;
        if (obj instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) obj;
            int i = this.currentAccount;
            sb7.a0(i).a.b(new fj0(i, user.id, (byte) 2));
            nl.v1(this.O);
            m0(null, user);
        }
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        this.actionBar.setAdaptiveBackground(this.a);
        this.a.y1();
        this.a.setPadding(0, 0, 0, nl.M(68.0f));
        this.a.setClipToPadding(false);
        ua uaVar = this.a;
        uaVar.h3.r = false;
        uaVar.j(new qva(this, (byte) 14));
        t4b t4bVar = new t4b((byte) 8, context, this);
        this.U = (ClipboardManager) context.getSystemService("clipboard");
        l7 l7Var = new l7(context);
        this.O = l7Var;
        elb.W(l7Var, gkb.G6, getResourceProvider());
        l7 l7Var2 = this.O;
        alb J = elb.J(0.72f, gkb.H6);
        elb.n(l7Var2, 1, J.a, -1, 2, J.d, getResourceProvider());
        this.O.setTextSize(1, 16.0f);
        this.O.setHint(s76.M0(2131742723, null));
        this.O.setSingleLine(true);
        this.O.setBackground(null);
        this.O.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        this.O.setClipToPadding(true);
        this.O.setCursorWidth(1.5f);
        this.O.setGravity(16);
        this.O.setInputType(524289);
        this.O.setImeOptions(33554437);
        t4bVar.addView(this.O, ame.d(-1, -1.0f, zk7.C1, 8.0f, 0.0f, 52.0f, 0.0f));
        TextView textView = new TextView(context);
        this.P = textView;
        textView.setText(s76.M0(2131742561, null));
        TextView textView2 = this.P;
        int i = gkb.n6;
        elb.W(textView2, i, getResourceProvider());
        this.P.setTextSize(1, 14.0f);
        this.P.setTypeface(nl.o());
        this.P.setGravity(17);
        int r1 = gkb.r1(0.1f, getThemedColor(i));
        TextView textView3 = this.P;
        int M = nl.M(16.0f);
        int r12 = gkb.r1(0.18f, getThemedColor(i));
        elb.Q(textView3, gkb.i0(M, M, M, M, r1, r12, r12), elb.J(0.1f, i), elb.J(0.18f, i), getResourceProvider());
        this.P.setOnClickListener(new qqc(this, (byte) 2));
        cte.b(this.P, 0.04f, 1.2f);
        t4bVar.addView(this.P, ame.d(58, 32.0f, 21, 0.0f, 0.0f, 62.0f, 0.0f));
        this.O.addTextChangedListener(new pd6(this, (byte) 27));
        ImageView imageView = new ImageView(context);
        this.Q = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        this.Q.setImageResource(R.drawable.scan_qr);
        elb.r(this.Q, i, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        elb.Q(this.Q, gkb.f0(gkb.r1(0.12f, getThemedColor(i)), 1, -1), null, elb.J(0.12f, i), getResourceProvider());
        this.Q.setContentDescription(s76.M0(2131742533, null));
        this.Q.setOnClickListener(new qqc(this, (byte) 3));
        t4bVar.addView(this.Q, ame.d(32, 40.0f, 21, 0.0f, 0.0f, 20.0f, 0.0f));
        k0(false);
        this.N = t4bVar;
        gt9 gt9Var = new gt9(true);
        this.x = gt9Var;
        gt9Var.a = new yb9((Object) this, (byte) 16);
        getNotificationCenter().b(this.J, zk7.T0);
        ho6.d0(this.currentAccount).P0(true);
        this.s.clear();
        int i2 = this.currentAccount;
        sb7.a0(i2).a.b(new ot(i2, 0, (Object) new tqc(this), (byte) 6));
        FrameLayout frameLayout = new FrameLayout(context);
        this.W = frameLayout;
        frameLayout.setPadding(nl.M(14.0f), nl.M(10.0f), nl.M(14.0f), nl.M(10.0f));
        int themedColor = getThemedColor(gkb.a7);
        this.W.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.0f, themedColor), themedColor, themedColor}));
        a21 a21Var = new a21(getResourceProvider(), context, true);
        a21Var.setRoundRadius(24);
        this.a0 = a21Var;
        a21Var.setText(s76.M0(2131742680, null));
        this.a0.setEnabled(false);
        this.a0.setOnClickListener(new qqc(this, 1 == true ? 1 : 0));
        a21 a21Var2 = this.a0;
        if (a21Var2 != null) {
            a21Var2.setEnabled(this.y != null);
        }
        this.W.addView(this.a0, ame.e(-1, 48, zk7.C1));
        ((FrameLayout) this.fragmentView).addView(this.W, ame.e(-1, 68, 87));
        o0();
        this.a.h3.O(false);
        return this.fragmentView;
    }

    public final void f0(String str) {
        String l0 = l0(str);
        if (this.isFinished || this.O == null || l0 == null) {
            return;
        }
        if (l0.startsWith("@")) {
            int i = this.currentAccount;
            d97.s1(i).a2().a(l0.substring(1), null, new hn0(i, new rqc(this, (byte) 1), (byte) 6));
            return;
        }
        this.O.setText(l0);
        l7 l7Var = this.O;
        l7Var.setSelection(l7Var.length());
        nl.v1(this.O);
        m0(l0, null);
    }

    public final void g0(int i, String str) {
        this.L = null;
        int i2 = this.currentAccount;
        hn0 hn0Var = new hn0(this, i, (byte) 7);
        TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
        performapirequest.endpoint = "/api/v3/dns/records";
        performapirequest.query = "domain=" + Uri.encode(str) + "&limit=2";
        this.F = ConnectionsManager.getInstance(i2).sendRequestTyped(performapirequest, new oc((byte) 0), new bc2(str, hn0Var, (byte) 21), d97.s1(i2).u3, 0);
    }

    public final void h0(c cVar, TLRPC.User user, String str, TL_wallet.walletTransaction wallettransaction, String str2) {
        this.n = null;
        if (this.r) {
            return;
        }
        this.a0.setLoading(false);
        if (wallettransaction == null || !c.b(this.f, cVar.y())) {
            this.h = false;
            a01 b0 = a01.b0(this);
            if (str2 == null) {
                str2 = s76.M0(2131742698, null);
            }
            b0.f0(str2, false);
            return;
        }
        if (user != null) {
            TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = new TL_wallet.walletTransactionPeerUser();
            wallettransactionpeeruser.user_id = user.id;
            wallettransactionpeeruser.address = str;
            wallettransaction.peer = wallettransactionpeeruser;
        }
        cnc.L0(getParentActivity(), this.currentAccount, wallettransaction, new xs1(this, cVar, user, str, (byte) 2), new pva(this, (byte) 15), null, null, getResourceProvider());
    }

    public final void i0() {
        if (getParentActivity() == null || this.e0 != null || this.Q == null) {
            return;
        }
        nl.v1(this.O);
        if (getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
            getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 44);
        } else {
            this.e0 = ww8.k(this, this.Q, new qb((byte) 15), new rqc(this, (byte) 0), new sqc(this, (byte) 0));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(String str) {
        String r;
        String p;
        ArrayList arrayList = this.w;
        arrayList.clear();
        if (TextUtils.isEmpty(str) || this.y != null || this.E != null) {
            ua uaVar = this.a;
            if (uaVar != null) {
                uaVar.h3.O(true);
                return;
            }
            return;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = getMessagesController().K;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            TLRPC.Dialog dialog = (TLRPC.Dialog) obj;
            if (dialog != null && dialog.id > 0) {
                TLRPC.User X1 = getMessagesController().X1(Long.valueOf(dialog.id));
                if (e0(X1) && (((r = r7c.r(X1)) != null && r.toLowerCase(Locale.ROOT).contains(lowerCase)) || ((p = r7c.p(X1)) != null && p.toLowerCase(Locale.ROOT).contains(lowerCase)))) {
                    if (hashSet.add(Long.valueOf(X1.id))) {
                        arrayList.add(X1);
                    }
                }
            }
        }
        ArrayList arrayList3 = this.x.e;
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            TLObject tLObject = (TLObject) obj2;
            if (tLObject instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) tLObject;
                if (e0(user) && hashSet.add(Long.valueOf(user.id))) {
                    arrayList.add(user);
                }
            }
        }
        ua uaVar2 = this.a;
        if (uaVar2 != null) {
            uaVar2.h3.O(true);
        }
    }

    public final void k0(boolean z) {
        if (this.r || this.O == null || this.Q == null) {
            return;
        }
        ClipboardManager clipboardManager = this.U;
        if (clipboardManager != null) {
            this.T = clipboardManager.hasPrimaryClip();
        } else {
            this.T = false;
        }
        p0(z);
    }

    public final void m0(String str, TLRPC.User user) {
        nqc nqcVar;
        if (this.e == null) {
            if (user != null) {
                nqcVar = new nqc(user);
            } else {
                nqc nqcVar2 = new nqc(str);
                nqcVar2.A0(TextUtils.equals(str, this.y) ? this.E : null);
                nqcVar = nqcVar2;
            }
            presentFragment(nqcVar);
            return;
        }
        if (this.h) {
            return;
        }
        this.h = true;
        this.a0.setLoading(true);
        c D = c.D(this.currentAccount);
        gj7 gj7Var = new gj7(this, D, user, false, (byte) 17);
        if (user != null) {
            D.n0(user, new r67(this, gj7Var, (byte) 20));
        } else {
            gj7Var.a(str);
        }
    }

    public final void n0(TL_wallet.nftItem nftitem) {
        this.e = nftitem;
        this.f = c.D(this.currentAccount).y();
    }

    public final void o0() {
        int max = Math.max(0, this.c0 - this.b0);
        ua uaVar = this.a;
        if (uaVar != null) {
            uaVar.setPadding(0, 0, 0, nl.M(68.0f) + this.b0 + max);
            this.a.setClipToPadding(false);
        }
        FrameLayout frameLayout = this.W;
        if (frameLayout != null) {
            frameLayout.setPadding(nl.M(14.0f), nl.M(10.0f), nl.M(14.0f), nl.M(10.0f) + this.b0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.W.getLayoutParams();
            layoutParams.height = nl.M(68.0f) + this.b0;
            this.W.setLayoutParams(layoutParams);
            if (this.d0 != max) {
                this.W.animate().cancel();
                this.W.animate().translationY(-max).setDuration(320L).setInterpolator(d03.h).start();
                this.d0 = max;
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        ww8 ww8Var = this.e0;
        if (ww8Var == null) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        ww8Var.e();
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        this.r = true;
        ww8 ww8Var = this.e0;
        if (ww8Var != null) {
            ww8Var.g();
            nl.D2(this.e0);
            this.e0 = null;
        }
        ClipboardManager clipboardManager = this.U;
        if (clipboardManager != null) {
            clipboardManager.removePrimaryClipChangedListener(this.V);
        }
        TextView textView = this.P;
        if (textView != null) {
            textView.animate().cancel();
        }
        ImageView imageView = this.Q;
        if (imageView != null) {
            imageView.animate().cancel();
        }
        if (this.F != 0) {
            getConnectionsManager().cancelRequest(this.F, true);
        }
        FrameLayout frameLayout = this.W;
        if (frameLayout != null) {
            frameLayout.animate().cancel();
        }
        getNotificationCenter().n(this.J, zk7.T0);
        Runnable runnable = this.L;
        if (runnable != null) {
            nl.r(runnable);
        }
        ch4 ch4Var = this.n;
        if (ch4Var != null) {
            ch4Var.run();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.b0 = i4;
        o0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final kzc onInsetsInternal(View view, kzc kzcVar) {
        this.c0 = kzcVar.a.f(8).d;
        return super.onInsetsInternal(view, kzcVar);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        ClipboardManager clipboardManager = this.U;
        if (clipboardManager != null) {
            clipboardManager.removePrimaryClipChangedListener(this.V);
        }
        ww8 ww8Var = this.e0;
        if (ww8Var != null) {
            ww8Var.g();
            nl.D2(this.e0);
            this.e0 = null;
        }
        super.onPause();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResultFragment(i, strArr, iArr);
        if (i != 44 || getParentActivity() == null) {
            return;
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            i0();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.a.U = nl.U2(s76.M0(2131746178, null));
        alertDialog$Builder.j(s76.M0(2131746975, null), new tqc(this));
        alertDialog$Builder.g(s76.M0(2131751730, null), null);
        int i2 = gkb.L5;
        alertDialog$Builder.l(R.raw.permission_request_camera, 72, gkb.x0(null, i2, false), null);
        alertDialog$Builder.m(i2, null);
        alertDialog$Builder.o();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        ClipboardManager clipboardManager = this.U;
        if (clipboardManager != null) {
            xu8 xu8Var = this.V;
            clipboardManager.removePrimaryClipChangedListener(xu8Var);
            this.U.addPrimaryClipChangedListener(xu8Var);
        }
        k0(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        int themedColor;
        super.onThemeColorsChanged();
        try {
            FrameLayout frameLayout = this.W;
            if (frameLayout != null && (frameLayout.getBackground() instanceof GradientDrawable) && (themedColor = getThemedColor(gkb.a7)) != this.Z) {
                this.Z = themedColor;
                ((GradientDrawable) this.W.getBackground()).setColors(new int[]{gkb.r1(0.0f, themedColor), themedColor, themedColor});
            }
            ShapeDrawable shapeDrawable = this.Y;
            if (shapeDrawable != null) {
                gkb.C1(getThemedColor(gkb.Di), shapeDrawable);
                ImageView imageView = this.X;
                if (imageView != null) {
                    imageView.invalidate();
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void p0(boolean z) {
        if (this.Q != null) {
            boolean z2 = false;
            boolean z3 = this.O.length() == 0;
            if (z3 && this.T) {
                z2 = true;
            }
            if (this.R != z2 || !z) {
                this.R = z2;
                d0(this.P, z2, z);
            }
            if (this.S != z3 || !z) {
                this.S = z3;
                d0(this.Q, z3, z);
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.O.getLayoutParams();
            int M = nl.M(this.R ? 128.0f : this.S ? 60.0f : 8.0f);
            if (layoutParams.rightMargin != M) {
                layoutParams.rightMargin = M;
                this.O.setLayoutParams(layoutParams);
            }
        }
    }
}
