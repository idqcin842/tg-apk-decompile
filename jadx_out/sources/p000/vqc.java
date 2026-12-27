package p000;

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
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_toncenter;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vqc extends r5c {

    /* renamed from: E */
    public String f76679E;

    /* renamed from: F */
    public int f76680F;

    /* renamed from: G */
    public TextView f76681G;

    /* renamed from: H */
    public FrameLayout f76682H;

    /* renamed from: I */
    public TextView f76683I;

    /* renamed from: K */
    public int f76685K;

    /* renamed from: L */
    public Runnable f76686L;

    /* renamed from: M */
    public boolean f76687M;

    /* renamed from: N */
    public t4b f76688N;

    /* renamed from: O */
    public C1009l7 f76689O;

    /* renamed from: P */
    public TextView f76690P;

    /* renamed from: Q */
    public ImageView f76691Q;

    /* renamed from: U */
    public ClipboardManager f76695U;

    /* renamed from: W */
    public FrameLayout f76697W;

    /* renamed from: X */
    public ImageView f76698X;

    /* renamed from: Y */
    public ShapeDrawable f76699Y;

    /* renamed from: Z */
    public int f76700Z;

    /* renamed from: a0 */
    public a21 f76701a0;

    /* renamed from: b0 */
    public int f76702b0;

    /* renamed from: c0 */
    public int f76703c0;

    /* renamed from: d0 */
    public int f76704d0;

    /* renamed from: e */
    public TL_wallet.nftItem f76705e;

    /* renamed from: e0 */
    public ww8 f76706e0;

    /* renamed from: f */
    public String f76707f;

    /* renamed from: h */
    public boolean f76708h;

    /* renamed from: n */
    public ch4 f76709n;

    /* renamed from: r */
    public boolean f76710r;

    /* renamed from: x */
    public gt9 f76713x;

    /* renamed from: y */
    public String f76714y;

    /* renamed from: s */
    public final ArrayList f76711s = new ArrayList();

    /* renamed from: w */
    public final ArrayList f76712w = new ArrayList();

    /* renamed from: J */
    public final xs2 f76684J = new xs2(this, 6);

    /* renamed from: R */
    public boolean f76692R = true;

    /* renamed from: S */
    public boolean f76693S = true;

    /* renamed from: T */
    public boolean f76694T = true;

    /* renamed from: V */
    public final xu8 f76696V = new xu8(this, (byte) 1);

    /* renamed from: d0 */
    public static void m27754d0(View view, boolean z, boolean z2) {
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
            view.animate().alpha(f).scaleX(f2).scaleY(f2).setDuration(320L).setInterpolator(d03.f10810h).withEndAction(new i18((byte) 27, (Object) view, z)).start();
        } else {
            view.setAlpha(f);
            view.setScaleX(f2);
            view.setScaleY(f2);
            view.setVisibility(z ? 0 : 8);
        }
    }

    /* renamed from: e0 */
    public static boolean m27755e0(TLRPC.User user) {
        return (user == null || user.bot || user.self || r7c.m23401z(user) || r7c.m23374C(user.f50426id)) ? false : true;
    }

    /* renamed from: l0 */
    public static String m27756l0(String str) {
        Uri m4298n1 = cnc.m4298n1(str);
        if ("ton".equalsIgnoreCase(m4298n1.getScheme())) {
            if ("transfer".equalsIgnoreCase(m4298n1.getAuthority()) && m4298n1.getPathSegments().size() == 1) {
                String str2 = m4298n1.getPathSegments().get(0);
                if (WalletEngine2.isValidRecipientAddress(str2)) {
                    return str2;
                }
            }
            return null;
        }
        if (!cnc.m4304x0(m4298n1)) {
            return null;
        }
        String m4300o1 = cnc.m4300o1(m4298n1);
        if (m4300o1 != null) {
            return "@".concat(m4300o1);
        }
        String queryParameter = m4298n1.getQueryParameter("to");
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

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        float f;
        ArrayList arrayList2;
        if (this.f76688N != null) {
            arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(4.0f)));
            p5cVar.m21501V();
            arrayList.add(g4c.m8348v(s76.m24195M0(2131742546, null)));
            t4b t4bVar = this.f76688N;
            g4c g4cVar = new g4c(-1);
            g4cVar.f20492c = t4bVar;
            g4cVar.f20482A = 50;
            arrayList.add(g4cVar);
            p5cVar.m21500U();
            String trim = this.f76689O.getText().toString().trim();
            String lowerCase = trim.toLowerCase(Locale.ROOT);
            float f2 = 12.0f;
            byte b = 0;
            if (this.f76714y != null) {
                if (this.f76682H == null) {
                    FrameLayout frameLayout = new FrameLayout(getParentActivity());
                    frameLayout.setBackground(gkb.m9602f0(getThemedColor(gkb.f23861i6), 2, -1));
                    boolean z = s76.f65639a0;
                    int i = z ? 5 : 3;
                    ImageView imageView = new ImageView(getParentActivity());
                    this.f76698X = imageView;
                    ShapeDrawable m9549K = gkb.m9549K(AbstractC1097nl.m16645M(46.0f), getThemedColor(gkb.f23147Di));
                    this.f76699Y = m9549K;
                    imageView.setImageDrawable(new jk2(m9549K, getParentActivity().getResources().getDrawable(R.drawable.menu_gram_24).mutate()));
                    frameLayout.addView(imageView, ame.m1237d(46, 46.0f, i | 16, z ? 0.0f : 11.0f, 0.0f, z ? 11.0f : 0.0f, 0.0f));
                    TextView textView = new TextView(getParentActivity());
                    this.f76681G = textView;
                    xf4.m30590u(16.0f, 2131742624, 1, textView, null);
                    elb.m6694W(textView, gkb.f23207G6, getResourceProvider());
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    textView.setSingleLine();
                    textView.setGravity(i);
                    frameLayout.addView(textView, ame.m1237d(-1, 24.0f, 48, z ? 16.0f : 72.0f, 8.0f, z ? 72.0f : 16.0f, 0.0f));
                    TextView textView2 = new TextView(getParentActivity());
                    this.f76683I = textView2;
                    textView2.setTextSize(1, 14.0f);
                    elb.m6694W(this.f76683I, gkb.f24244y6, getResourceProvider());
                    this.f76683I.setSingleLine();
                    this.f76683I.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                    this.f76683I.setGravity(i);
                    frameLayout.addView(this.f76683I, ame.m1237d(-1, 22.0f, 48, z ? 16.0f : 72.0f, 32.0f, z ? 72.0f : 16.0f, 0.0f));
                    frameLayout.setOnClickListener(new qqc(this, b));
                    this.f76682H = frameLayout;
                }
                TextView textView3 = this.f76681G;
                String str = this.f76679E;
                if (str == null) {
                    str = s76.m24195M0(2131742624, null);
                }
                textView3.setText(str);
                this.f76683I.setText(this.f76714y);
                arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(12.0f)));
                p5cVar.m21501V();
                FrameLayout frameLayout2 = this.f76682H;
                g4c g4cVar2 = new g4c(-1);
                g4cVar2.f20492c = frameLayout2;
                g4cVar2.f20482A = 60;
                arrayList.add(g4cVar2);
                p5cVar.m21500U();
                return;
            }
            if (TextUtils.isEmpty(lowerCase)) {
                arrayList2 = new ArrayList();
                HashSet hashSet = new HashSet();
                ArrayList arrayList3 = ho6.m10857d0(this.currentAccount).f27760j1;
                int size = arrayList3.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList3.get(i2);
                    i2++;
                    float f3 = f2;
                    TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(((TLRPC.TL_topPeer) obj).peer.user_id));
                    if (m27755e0(m5272X1) && hashSet.add(Long.valueOf(m5272X1.f50426id))) {
                        arrayList2.add(m5272X1);
                    }
                    f2 = f3;
                }
                f = f2;
                ArrayList arrayList4 = this.f76711s;
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList4.get(i3);
                    i3++;
                    TLRPC.User user = (TLRPC.User) obj2;
                    if (hashSet.add(Long.valueOf(user.f50426id))) {
                        arrayList2.add(user);
                    }
                }
            } else {
                f = 12.0f;
                arrayList2 = this.f76712w;
            }
            int size3 = arrayList2.size();
            int i4 = 0;
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList2.get(i5);
                i5++;
                TLRPC.User user2 = (TLRPC.User) obj3;
                if (i4 == 0) {
                    arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(f)));
                    p5cVar.m21501V();
                    if (TextUtils.isEmpty(lowerCase)) {
                        arrayList.add(g4c.m8348v(s76.m24195M0(2131746045, null)));
                    }
                }
                g4c m8350x = g4c.m8350x(user2);
                if (!TextUtils.isEmpty(lowerCase)) {
                    m8350x.f20502m = AbstractC1097nl.m16806s0(user2.first_name, user2.last_name, trim);
                    String m23391p = r7c.m23391p(user2);
                    if (!TextUtils.isEmpty(m23391p)) {
                        m8350x.f20503n = AbstractC1097nl.m16806s0(AbstractC1442pw.m22208k("@", m23391p), null, "@".concat(trim));
                    }
                    m8350x.f20488G = new gj7(user2, m8350x.f20502m, m8350x.f20503n);
                }
                arrayList.add(m8350x);
                i4++;
            }
            if (this.f76687M) {
                if (i4 == 0) {
                    arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(f)));
                    p5cVar.m21501V();
                }
                int i6 = this.f76679E != null ? 1 : 3;
                for (int i7 = 0; i7 < i6; i7++) {
                    arrayList.add(g4c.m8343q((-1) - i7, 18));
                }
            }
            if (i4 > 0 || this.f76687M) {
                p5cVar.m21500U();
            }
            if (this.f76687M || i4 > 0 || TextUtils.isEmpty(lowerCase)) {
                return;
            }
            arrayList.add(yy1.m31966i(s76.m24215a0(null, null, 2131742531, lowerCase), s76.m24195M0(2131745474, null)));
        }
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(this.f76705e == null ? 2131742526 : 2131742427, null);
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        Object obj = g4cVar.f20489H;
        if (obj instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) obj;
            int i = this.currentAccount;
            sb7.m24352a0(i).f66098a.m10678b(new fj0(i, user.f50426id, (byte) 2));
            AbstractC1097nl.m16822v1(this.f76689O);
            m27763m0(null, user);
        }
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        this.actionBar.setAdaptiveBackground(this.f62290a);
        this.f62290a.m10133y1();
        this.f62290a.setPadding(0, 0, 0, AbstractC1097nl.m16645M(68.0f));
        this.f62290a.setClipToPadding(false);
        C1607ua c1607ua = this.f62290a;
        c1607ua.f72326h3.f56200r = false;
        c1607ua.m1578j(new qva(this, (byte) 14));
        t4b t4bVar = new t4b((byte) 8, context, this);
        this.f76695U = (ClipboardManager) context.getSystemService("clipboard");
        C1009l7 c1009l7 = new C1009l7(context);
        this.f76689O = c1009l7;
        elb.m6694W(c1009l7, gkb.f23207G6, getResourceProvider());
        C1009l7 c1009l72 = this.f76689O;
        alb m6681J = elb.m6681J(0.72f, gkb.f23231H6);
        elb.m6713n(c1009l72, 1, m6681J.f2309a, -1, 2, m6681J.f2312d, getResourceProvider());
        this.f76689O.setTextSize(1, 16.0f);
        this.f76689O.setHint(s76.m24195M0(2131742723, null));
        this.f76689O.setSingleLine(true);
        this.f76689O.setBackground(null);
        this.f76689O.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        this.f76689O.setClipToPadding(true);
        this.f76689O.setCursorWidth(1.5f);
        this.f76689O.setGravity(16);
        this.f76689O.setInputType(524289);
        this.f76689O.setImeOptions(33554437);
        t4bVar.addView(this.f76689O, ame.m1237d(-1, -1.0f, zk7.f90513C1, 8.0f, 0.0f, 52.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f76690P = textView;
        textView.setText(s76.m24195M0(2131742561, null));
        TextView textView2 = this.f76690P;
        int i = gkb.f23980n6;
        elb.m6694W(textView2, i, getResourceProvider());
        this.f76690P.setTextSize(1, 14.0f);
        this.f76690P.setTypeface(AbstractC1097nl.m16785o());
        this.f76690P.setGravity(17);
        int m9639r1 = gkb.m9639r1(0.1f, getThemedColor(i));
        TextView textView3 = this.f76690P;
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int m9639r12 = gkb.m9639r1(0.18f, getThemedColor(i));
        elb.m6688Q(textView3, gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9639r1, m9639r12, m9639r12), elb.m6681J(0.1f, i), elb.m6681J(0.18f, i), getResourceProvider());
        this.f76690P.setOnClickListener(new qqc(this, (byte) 2));
        cte.m4608b(this.f76690P, 0.04f, 1.2f);
        t4bVar.addView(this.f76690P, ame.m1237d(58, 32.0f, 21, 0.0f, 0.0f, 62.0f, 0.0f));
        this.f76689O.addTextChangedListener(new pd6(this, (byte) 27));
        ImageView imageView = new ImageView(context);
        this.f76691Q = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        this.f76691Q.setImageResource(R.drawable.scan_qr);
        elb.m6717r(this.f76691Q, i, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        elb.m6688Q(this.f76691Q, gkb.m9602f0(gkb.m9639r1(0.12f, getThemedColor(i)), 1, -1), null, elb.m6681J(0.12f, i), getResourceProvider());
        this.f76691Q.setContentDescription(s76.m24195M0(2131742533, null));
        this.f76691Q.setOnClickListener(new qqc(this, (byte) 3));
        t4bVar.addView(this.f76691Q, ame.m1237d(32, 40.0f, 21, 0.0f, 0.0f, 20.0f, 0.0f));
        m27762k0(false);
        this.f76688N = t4bVar;
        gt9 gt9Var = new gt9(true);
        this.f76713x = gt9Var;
        gt9Var.f24895a = new yb9((Object) this, (byte) 16);
        getNotificationCenter().m32467b(this.f76684J, zk7.f90631T0);
        ho6.m10857d0(this.currentAccount).m10917P0(true);
        this.f76711s.clear();
        int i2 = this.currentAccount;
        sb7.m24352a0(i2).f66098a.m10678b(new RunnableC1402ot(i2, 0, (Object) new tqc(this), (byte) 6));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f76697W = frameLayout;
        frameLayout.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(10.0f));
        int themedColor = getThemedColor(gkb.f23670a7);
        this.f76697W.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, themedColor), themedColor, themedColor}));
        a21 a21Var = new a21(getResourceProvider(), context, true);
        a21Var.setRoundRadius(24);
        this.f76701a0 = a21Var;
        a21Var.setText(s76.m24195M0(2131742680, null));
        this.f76701a0.setEnabled(false);
        this.f76701a0.setOnClickListener(new qqc(this, 1 == true ? 1 : 0));
        a21 a21Var2 = this.f76701a0;
        if (a21Var2 != null) {
            a21Var2.setEnabled(this.f76714y != null);
        }
        this.f76697W.addView(this.f76701a0, ame.m1238e(-1, 48, zk7.f90513C1));
        ((FrameLayout) this.fragmentView).addView(this.f76697W, ame.m1238e(-1, 68, 87));
        m27765o0();
        this.f62290a.f72326h3.mo21494O(false);
        return this.fragmentView;
    }

    /* renamed from: f0 */
    public final void m27757f0(String str) {
        String m27756l0 = m27756l0(str);
        if (this.isFinished || this.f76689O == null || m27756l0 == null) {
            return;
        }
        if (m27756l0.startsWith("@")) {
            int i = this.currentAccount;
            d97.m5125s1(i).m5289a2().m22513a(m27756l0.substring(1), null, new hn0(i, new rqc(this, (byte) 1), (byte) 6));
            return;
        }
        this.f76689O.setText(m27756l0);
        C1009l7 c1009l7 = this.f76689O;
        c1009l7.setSelection(c1009l7.length());
        AbstractC1097nl.m16822v1(this.f76689O);
        m27763m0(m27756l0, null);
    }

    /* renamed from: g0 */
    public final void m27758g0(int i, String str) {
        this.f76686L = null;
        int i2 = this.currentAccount;
        hn0 hn0Var = new hn0(this, i, (byte) 7);
        TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
        performapirequest.endpoint = "/api/v3/dns/records";
        performapirequest.query = "domain=" + Uri.encode(str) + "&limit=2";
        this.f76680F = ConnectionsManager.getInstance(i2).sendRequestTyped(performapirequest, new ExecutorC1125oc((byte) 0), new bc2(str, hn0Var, (byte) 21), d97.m5125s1(i2).f12022u3, 0);
    }

    /* renamed from: h0 */
    public final void m27759h0(C1270c c1270c, TLRPC.User user, String str, TL_wallet.walletTransaction wallettransaction, String str2) {
        this.f76709n = null;
        if (this.f76710r) {
            return;
        }
        this.f76701a0.setLoading(false);
        if (wallettransaction == null || !C1270c.m20437b(this.f76707f, c1270c.m20508y())) {
            this.f76708h = false;
            a01 m10b0 = a01.m10b0(this);
            if (str2 == null) {
                str2 = s76.m24195M0(2131742698, null);
            }
            m10b0.m42f0(str2, false);
            return;
        }
        if (user != null) {
            TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = new TL_wallet.walletTransactionPeerUser();
            wallettransactionpeeruser.user_id = user.f50426id;
            wallettransactionpeeruser.address = str;
            wallettransaction.peer = wallettransactionpeeruser;
        }
        cnc.m4285L0(getParentActivity(), this.currentAccount, wallettransaction, new xs1(this, c1270c, user, str, (byte) 2), new pva(this, (byte) 15), null, null, getResourceProvider());
    }

    /* renamed from: i0 */
    public final void m27760i0() {
        if (getParentActivity() == null || this.f76706e0 != null || this.f76691Q == null) {
            return;
        }
        AbstractC1097nl.m16822v1(this.f76689O);
        if (getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
            getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 44);
        } else {
            this.f76706e0 = ww8.m29920k(this, this.f76691Q, new C1458qb((byte) 15), new rqc(this, (byte) 0), new sqc(this, (byte) 0));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m27761j0(String str) {
        String m23393r;
        String m23391p;
        ArrayList arrayList = this.f76712w;
        arrayList.clear();
        if (TextUtils.isEmpty(str) || this.f76714y != null || this.f76679E != null) {
            C1607ua c1607ua = this.f62290a;
            if (c1607ua != null) {
                c1607ua.f72326h3.mo21494O(true);
                return;
            }
            return;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = getMessagesController().f11793K;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            TLRPC.Dialog dialog = (TLRPC.Dialog) obj;
            if (dialog != null && dialog.f50266id > 0) {
                TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(dialog.f50266id));
                if (m27755e0(m5272X1) && (((m23393r = r7c.m23393r(m5272X1)) != null && m23393r.toLowerCase(Locale.ROOT).contains(lowerCase)) || ((m23391p = r7c.m23391p(m5272X1)) != null && m23391p.toLowerCase(Locale.ROOT).contains(lowerCase)))) {
                    if (hashSet.add(Long.valueOf(m5272X1.f50426id))) {
                        arrayList.add(m5272X1);
                    }
                }
            }
        }
        ArrayList arrayList3 = this.f76713x.f24899e;
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            TLObject tLObject = (TLObject) obj2;
            if (tLObject instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) tLObject;
                if (m27755e0(user) && hashSet.add(Long.valueOf(user.f50426id))) {
                    arrayList.add(user);
                }
            }
        }
        C1607ua c1607ua2 = this.f62290a;
        if (c1607ua2 != null) {
            c1607ua2.f72326h3.mo21494O(true);
        }
    }

    /* renamed from: k0 */
    public final void m27762k0(boolean z) {
        if (this.f76710r || this.f76689O == null || this.f76691Q == null) {
            return;
        }
        ClipboardManager clipboardManager = this.f76695U;
        if (clipboardManager != null) {
            this.f76694T = clipboardManager.hasPrimaryClip();
        } else {
            this.f76694T = false;
        }
        m27766p0(z);
    }

    /* renamed from: m0 */
    public final void m27763m0(String str, TLRPC.User user) {
        nqc nqcVar;
        if (this.f76705e == null) {
            if (user != null) {
                nqcVar = new nqc(user);
            } else {
                nqc nqcVar2 = new nqc(str);
                nqcVar2.m16949A0(TextUtils.equals(str, this.f76714y) ? this.f76679E : null);
                nqcVar = nqcVar2;
            }
            presentFragment(nqcVar);
            return;
        }
        if (this.f76708h) {
            return;
        }
        this.f76708h = true;
        this.f76701a0.setLoading(true);
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        gj7 gj7Var = new gj7(this, m20430D, user, false, (byte) 17);
        if (user != null) {
            m20430D.m20500n0(user, new r67(this, gj7Var, (byte) 20));
        } else {
            gj7Var.mo82a(str);
        }
    }

    /* renamed from: n0 */
    public final void m27764n0(TL_wallet.nftItem nftitem) {
        this.f76705e = nftitem;
        this.f76707f = C1270c.m20430D(this.currentAccount).m20508y();
    }

    /* renamed from: o0 */
    public final void m27765o0() {
        int max = Math.max(0, this.f76703c0 - this.f76702b0);
        C1607ua c1607ua = this.f62290a;
        if (c1607ua != null) {
            c1607ua.setPadding(0, 0, 0, AbstractC1097nl.m16645M(68.0f) + this.f76702b0 + max);
            this.f62290a.setClipToPadding(false);
        }
        FrameLayout frameLayout = this.f76697W;
        if (frameLayout != null) {
            frameLayout.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(10.0f) + this.f76702b0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f76697W.getLayoutParams();
            layoutParams.height = AbstractC1097nl.m16645M(68.0f) + this.f76702b0;
            this.f76697W.setLayoutParams(layoutParams);
            if (this.f76704d0 != max) {
                this.f76697W.animate().cancel();
                this.f76697W.animate().translationY(-max).setDuration(320L).setInterpolator(d03.f10810h).start();
                this.f76704d0 = max;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        ww8 ww8Var = this.f76706e0;
        if (ww8Var == null) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        ww8Var.m29926e();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        this.f76710r = true;
        ww8 ww8Var = this.f76706e0;
        if (ww8Var != null) {
            ww8Var.m29927g();
            AbstractC1097nl.m16603D2(this.f76706e0);
            this.f76706e0 = null;
        }
        ClipboardManager clipboardManager = this.f76695U;
        if (clipboardManager != null) {
            clipboardManager.removePrimaryClipChangedListener(this.f76696V);
        }
        TextView textView = this.f76690P;
        if (textView != null) {
            textView.animate().cancel();
        }
        ImageView imageView = this.f76691Q;
        if (imageView != null) {
            imageView.animate().cancel();
        }
        if (this.f76680F != 0) {
            getConnectionsManager().cancelRequest(this.f76680F, true);
        }
        FrameLayout frameLayout = this.f76697W;
        if (frameLayout != null) {
            frameLayout.animate().cancel();
        }
        getNotificationCenter().m32476n(this.f76684J, zk7.f90631T0);
        Runnable runnable = this.f76686L;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
        }
        ch4 ch4Var = this.f76709n;
        if (ch4Var != null) {
            ch4Var.run();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f76702b0 = i4;
        m27765o0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final kzc onInsetsInternal(View view, kzc kzcVar) {
        this.f76703c0 = kzcVar.f38138a.mo3393f(8).f84287d;
        return super.onInsetsInternal(view, kzcVar);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        ClipboardManager clipboardManager = this.f76695U;
        if (clipboardManager != null) {
            clipboardManager.removePrimaryClipChangedListener(this.f76696V);
        }
        ww8 ww8Var = this.f76706e0;
        if (ww8Var != null) {
            ww8Var.m29927g();
            AbstractC1097nl.m16603D2(this.f76706e0);
            this.f76706e0 = null;
        }
        super.onPause();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResultFragment(i, strArr, iArr);
        if (i != 44 || getParentActivity() == null) {
            return;
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            m27760i0();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131746178, null));
        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new tqc(this));
        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
        int i2 = gkb.f23323L5;
        alertDialog$Builder.m18802l(R.raw.permission_request_camera, 72, gkb.m9656x0(null, i2, false), null);
        alertDialog$Builder.m18803m(i2, null);
        alertDialog$Builder.m18805o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        ClipboardManager clipboardManager = this.f76695U;
        if (clipboardManager != null) {
            xu8 xu8Var = this.f76696V;
            clipboardManager.removePrimaryClipChangedListener(xu8Var);
            this.f76695U.addPrimaryClipChangedListener(xu8Var);
        }
        m27762k0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        int themedColor;
        super.onThemeColorsChanged();
        try {
            FrameLayout frameLayout = this.f76697W;
            if (frameLayout != null && (frameLayout.getBackground() instanceof GradientDrawable) && (themedColor = getThemedColor(gkb.f23670a7)) != this.f76700Z) {
                this.f76700Z = themedColor;
                ((GradientDrawable) this.f76697W.getBackground()).setColors(new int[]{gkb.m9639r1(0.0f, themedColor), themedColor, themedColor});
            }
            ShapeDrawable shapeDrawable = this.f76699Y;
            if (shapeDrawable != null) {
                gkb.m9527C1(getThemedColor(gkb.f23147Di), shapeDrawable);
                ImageView imageView = this.f76698X;
                if (imageView != null) {
                    imageView.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: p0 */
    public final void m27766p0(boolean z) {
        if (this.f76691Q != null) {
            boolean z2 = false;
            boolean z3 = this.f76689O.length() == 0;
            if (z3 && this.f76694T) {
                z2 = true;
            }
            if (this.f76692R != z2 || !z) {
                this.f76692R = z2;
                m27754d0(this.f76690P, z2, z);
            }
            if (this.f76693S != z3 || !z) {
                this.f76693S = z3;
                m27754d0(this.f76691Q, z3, z);
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f76689O.getLayoutParams();
            int m16645M = AbstractC1097nl.m16645M(this.f76692R ? 128.0f : this.f76693S ? 60.0f : 8.0f);
            if (layoutParams.rightMargin != m16645M) {
                layoutParams.rightMargin = m16645M;
                this.f76689O.setLayoutParams(layoutParams);
            }
        }
    }
}
