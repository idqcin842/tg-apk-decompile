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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ggf extends fte {

    /* renamed from: H */
    public String f22379H;

    /* renamed from: I */
    public int f22380I;

    /* renamed from: J */
    public TextView f22381J;

    /* renamed from: K */
    public FrameLayout f22382K;

    /* renamed from: L */
    public TextView f22383L;

    /* renamed from: N */
    public int f22385N;

    /* renamed from: O */
    public Runnable f22386O;

    /* renamed from: P */
    public boolean f22387P;

    /* renamed from: Q */
    public dqa f22388Q;

    /* renamed from: R */
    public C0935j7 f22389R;

    /* renamed from: S */
    public TextView f22390S;

    /* renamed from: T */
    public ImageView f22391T;

    /* renamed from: X */
    public ClipboardManager f22395X;

    /* renamed from: Z */
    public FrameLayout f22397Z;

    /* renamed from: a0 */
    public ImageView f22398a0;

    /* renamed from: b0 */
    public ShapeDrawable f22399b0;

    /* renamed from: c0 */
    public int f22400c0;

    /* renamed from: d0 */
    public s21 f22401d0;

    /* renamed from: e */
    public TL_wallet.nftItem f22402e;

    /* renamed from: e0 */
    public int f22403e0;

    /* renamed from: f */
    public String f22404f;

    /* renamed from: f0 */
    public int f22405f0;

    /* renamed from: g0 */
    public int f22406g0;

    /* renamed from: h */
    public boolean f22407h;

    /* renamed from: h0 */
    public jy8 f22408h0;

    /* renamed from: n */
    public a25 f22409n;

    /* renamed from: r */
    public boolean f22410r;

    /* renamed from: x */
    public hu9 f22413x;

    /* renamed from: y */
    public String f22414y;

    /* renamed from: s */
    public final ArrayList f22411s = new ArrayList();

    /* renamed from: w */
    public final ArrayList f22412w = new ArrayList();

    /* renamed from: M */
    public final ys2 f22384M = new ys2(this, 7);

    /* renamed from: U */
    public boolean f22392U = true;

    /* renamed from: V */
    public boolean f22393V = true;

    /* renamed from: W */
    public boolean f22394W = true;

    /* renamed from: Y */
    public final kw8 f22396Y = new kw8(this, 1);

    /* renamed from: k0 */
    public static void m8473k0(View view, boolean z, boolean z2) {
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
            view.animate().alpha(f).scaleX(f2).scaleY(f2).setDuration(320L).setInterpolator(b03.f3708h).withEndAction(new g38((byte) 26, (Object) view, z)).start();
        } else {
            view.setAlpha(f);
            view.setScaleX(f2);
            view.setScaleY(f2);
            view.setVisibility(z ? 0 : 8);
        }
    }

    /* renamed from: m0 */
    public static boolean m8474m0(ioc iocVar) {
        return (iocVar == null || iocVar.bot || iocVar.self || eve.m6535z(iocVar) || eve.m6508C(iocVar.f30950id)) ? false : true;
    }

    /* renamed from: t0 */
    public static String m8475t0(String str) {
        Uri m16381y1 = mcf.m16381y1(str);
        if ("ton".equalsIgnoreCase(m16381y1.getScheme())) {
            if ("transfer".equalsIgnoreCase(m16381y1.getAuthority()) && m16381y1.getPathSegments().size() == 1) {
                String str2 = m16381y1.getPathSegments().get(0);
                if (WalletEngine2.isValidRecipientAddress(str2)) {
                    return str2;
                }
            }
            return null;
        }
        if (!mcf.m16365F0(m16381y1)) {
            return null;
        }
        String m16382z1 = mcf.m16382z1(m16381y1);
        if (m16382z1 != null) {
            return "@".concat(m16382z1);
        }
        String queryParameter = m16381y1.getQueryParameter("to");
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

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        this.f19252a.m18302z1();
        this.f19252a.setSectionsDrawBackground(true);
        C1565ta c1565ta = this.f19252a;
        c1565ta.f31238j3.f13353r = false;
        c1565ta.m1321l(new bha(this, (byte) 24));
        dqa dqaVar = new dqa((byte) 13, context, this);
        this.f22395X = (ClipboardManager) context.getSystemService("clipboard");
        C0935j7 c0935j7 = new C0935j7(context);
        this.f22389R = c0935j7;
        z8e.m33887W(c0935j7, w7e.f80937A6, getResourceProvider());
        C0935j7 c0935j72 = this.f22389R;
        v8e m33874J = z8e.m33874J(0.72f, w7e.f80961B6);
        z8e.m33906n(c0935j72, 1, m33874J.f78186a, -1, 2, m33874J.f78189d, getResourceProvider());
        this.f22389R.setTextSize(1, 16.0f);
        this.f22389R.setHint(x96.m31732M0(2131742574, null));
        this.f22389R.setSingleLine(true);
        this.f22389R.setBackground(null);
        this.f22389R.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        this.f22389R.setClipToPadding(true);
        this.f22389R.setCursorWidth(1.5f);
        this.f22389R.setGravity(16);
        this.f22389R.setInputType(524289);
        this.f22389R.setImeOptions(33554437);
        dqaVar.addView(this.f22389R, zch.m33988d(-1, -1.0f, xm7.f86493C1, 8.0f, 0.0f, 52.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f22390S = textView;
        textView.setText(x96.m31732M0(2131742411, null));
        TextView textView2 = this.f22390S;
        int i = w7e.f81705h6;
        z8e.m33887W(textView2, i, getResourceProvider());
        this.f22390S.setTextSize(1, 14.0f);
        this.f22390S.setTypeface(AbstractC0361gm.m8940o());
        this.f22390S.setGravity(17);
        this.f22390S.setSingleLine(true);
        this.f22390S.setMinWidth(AbstractC0361gm.m8796M(58.0f));
        this.f22390S.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        int m30884q1 = w7e.m30884q1(0.1f, getThemedColor(i));
        TextView textView3 = this.f22390S;
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int m30884q12 = w7e.m30884q1(0.18f, getThemedColor(i));
        z8e.m33881Q(textView3, w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30884q1, m30884q12, m30884q12), z8e.m33874J(0.1f, i), z8e.m33874J(0.18f, i), getResourceProvider());
        this.f22390S.setOnClickListener(new cgf(this, (byte) 2));
        pjh.m23047b(this.f22390S, 0.04f, 1.2f);
        dqaVar.addView(this.f22390S, zch.m33988d(-2, 32.0f, 21, 0.0f, 0.0f, 62.0f, 0.0f));
        this.f22389R.addTextChangedListener(new uqe(this, (byte) 6));
        ImageView imageView = new ImageView(context);
        this.f22391T = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        this.f22391T.setImageResource(R.drawable.scan_qr);
        z8e.m33910r(this.f22391T, i, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        z8e.m33881Q(this.f22391T, w7e.m30844d0(w7e.m30884q1(0.12f, getThemedColor(i)), 1, -1), null, z8e.m33874J(0.12f, i), getResourceProvider());
        this.f22391T.setContentDescription(x96.m31732M0(2131742382, null));
        this.f22391T.setOnClickListener(new cgf(this, (byte) 3));
        dqaVar.addView(this.f22391T, zch.m33988d(32, 40.0f, 21, 0.0f, 0.0f, 20.0f, 0.0f));
        m8481s0(false);
        this.f22388Q = dqaVar;
        hu9 hu9Var = new hu9(true);
        this.f22413x = hu9Var;
        hu9Var.f28214a = new yl8((Object) this, (byte) 22);
        getNotificationCenter().m32095b(this.f22384M, xm7.f86611T0);
        dq6.m5214e0(this.currentAccount).m5277Q0(true);
        this.f22411s.clear();
        int i2 = this.currentAccount;
        hd7.m10382b0(i2).f26607a.m31119b(new RunnableC0406hu(i2, 0, (Object) new bgf(this), (byte) 5));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f22397Z = frameLayout;
        frameLayout.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(10.0f));
        int themedColor = getThemedColor(w7e.f81399U6);
        this.f22397Z.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, themedColor), themedColor, themedColor}));
        s21 s21Var = new s21(getResourceProvider(), context, true);
        s21Var.setRoundRadius(24);
        this.f22401d0 = s21Var;
        s21Var.setText(x96.m31732M0(2131742530, null));
        this.f22401d0.setEnabled(false);
        this.f22401d0.setOnClickListener(new cgf(this, 1 == true ? 1 : 0));
        s21 s21Var2 = this.f22401d0;
        if (s21Var2 != null) {
            s21Var2.setEnabled(this.f22414y != null);
        }
        this.f22397Z.addView(this.f22401d0, zch.m33989e(-1, 48, xm7.f86493C1));
        ((FrameLayout) this.fragmentView).addView(this.f22397Z, zch.m33989e(-1, 68, 87));
        this.f19252a.f31238j3.mo5498O(false);
        return this.fragmentView;
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        float f;
        ArrayList arrayList2;
        byte b;
        if (this.f22388Q != null) {
            arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(4.0f)));
            dteVar.m5505V();
            arrayList.add(tre.m28157v(x96.m31732M0(2131742395, null)));
            dqa dqaVar = this.f22388Q;
            tre treVar = new tre(-1);
            treVar.f73110c = dqaVar;
            treVar.f73100A = 50;
            arrayList.add(treVar);
            dteVar.m5504U();
            String trim = this.f22389R.getText().toString().trim();
            String lowerCase = trim.toLowerCase(Locale.ROOT);
            float f2 = 12.0f;
            byte b2 = 0;
            if (this.f22414y != null) {
                if (this.f22382K == null) {
                    FrameLayout frameLayout = new FrameLayout(getParentActivity());
                    frameLayout.setBackground(w7e.m30844d0(getThemedColor(w7e.f81585c6), 2, -1));
                    boolean z = x96.f85302a0;
                    int i = z ? 5 : 3;
                    ImageView imageView = new ImageView(getParentActivity());
                    this.f22398a0 = imageView;
                    ShapeDrawable m30791I = w7e.m30791I(AbstractC0361gm.m8796M(46.0f), getThemedColor(w7e.f82100xi));
                    this.f22399b0 = m30791I;
                    imageView.setImageDrawable(new nk2(m30791I, getParentActivity().getResources().getDrawable(R.drawable.menu_gram_24).mutate()));
                    frameLayout.addView(imageView, zch.m33988d(46, 46.0f, i | 16, z ? 0.0f : 11.0f, 0.0f, z ? 11.0f : 0.0f, 0.0f));
                    TextView textView = new TextView(getParentActivity());
                    this.f22381J = textView;
                    hb4.m10339v(16.0f, 2131742474, 1, textView, null);
                    z8e.m33887W(textView, w7e.f80937A6, getResourceProvider());
                    textView.setTypeface(AbstractC0361gm.m8940o());
                    textView.setSingleLine();
                    textView.setGravity(i);
                    frameLayout.addView(textView, zch.m33988d(-1, 24.0f, 48, z ? 16.0f : 72.0f, 8.0f, z ? 72.0f : 16.0f, 0.0f));
                    TextView textView2 = new TextView(getParentActivity());
                    this.f22383L = textView2;
                    textView2.setTextSize(1, 14.0f);
                    z8e.m33887W(this.f22383L, w7e.f81968s6, getResourceProvider());
                    this.f22383L.setSingleLine();
                    this.f22383L.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                    this.f22383L.setGravity(i);
                    frameLayout.addView(this.f22383L, zch.m33988d(-1, 22.0f, 48, z ? 16.0f : 72.0f, 32.0f, z ? 72.0f : 16.0f, 0.0f));
                    frameLayout.setOnClickListener(new cgf(this, b2));
                    this.f22382K = frameLayout;
                }
                TextView textView3 = this.f22381J;
                String str = this.f22379H;
                if (str == null) {
                    str = x96.m31732M0(2131742474, null);
                }
                textView3.setText(str);
                this.f22383L.setText(this.f22414y);
                arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(12.0f)));
                dteVar.m5505V();
                FrameLayout frameLayout2 = this.f22382K;
                tre treVar2 = new tre(-1);
                treVar2.f73110c = frameLayout2;
                treVar2.f73100A = 60;
                arrayList.add(treVar2);
                dteVar.m5504U();
                return;
            }
            if (TextUtils.isEmpty(lowerCase)) {
                arrayList2 = new ArrayList();
                HashSet hashSet = new HashSet();
                ArrayList arrayList3 = dq6.m5214e0(this.currentAccount).f12979m1;
                int size = arrayList3.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList3.get(i2);
                    i2++;
                    float f3 = f2;
                    ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(((mhc) obj).peer.user_id));
                    if (m8474m0(m25713b2) && hashSet.add(Long.valueOf(m25713b2.f30950id))) {
                        arrayList2.add(m25713b2);
                    }
                    f2 = f3;
                }
                f = f2;
                ArrayList arrayList4 = this.f22411s;
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList4.get(i3);
                    i3++;
                    ioc iocVar = (ioc) obj2;
                    if (hashSet.add(Long.valueOf(iocVar.f30950id))) {
                        arrayList2.add(iocVar);
                    }
                }
            } else {
                f = 12.0f;
                arrayList2 = this.f22412w;
            }
            int size3 = arrayList2.size();
            int i4 = 0;
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList2.get(i5);
                i5++;
                ioc iocVar2 = (ioc) obj3;
                if (i4 == 0) {
                    arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(f)));
                    dteVar.m5505V();
                    if (TextUtils.isEmpty(lowerCase)) {
                        arrayList.add(tre.m28157v(x96.m31732M0(2131745934, null)));
                    }
                }
                tre m28159x = tre.m28159x(iocVar2);
                if (TextUtils.isEmpty(lowerCase)) {
                    b = b2;
                } else {
                    m28159x.f73120m = AbstractC0361gm.m8961s0(iocVar2.first_name, iocVar2.last_name, trim);
                    String m6525p = eve.m6525p(iocVar2);
                    if (!TextUtils.isEmpty(m6525p)) {
                        m28159x.f73121n = AbstractC0361gm.m8961s0(AbstractC0409hx.m11229j("@", m6525p), null, "@".concat(trim));
                    }
                    b = b2;
                    m28159x.f73106G = new m77((Object) iocVar2, (Object) m28159x.f73120m, (Object) m28159x.f73121n, (byte) 21);
                }
                arrayList.add(m28159x);
                i4++;
                b2 = b;
            }
            byte b3 = b2;
            if (this.f22387P) {
                if (i4 == 0) {
                    arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(f)));
                    dteVar.m5505V();
                }
                int i6 = this.f22379H != null ? 1 : 3;
                for (int i7 = b3; i7 < i6; i7++) {
                    arrayList.add(tre.m28152q((-1) - i7, 18));
                }
            }
            if (i4 > 0 || this.f22387P) {
                dteVar.m5504U();
            }
            if (this.f22387P || i4 > 0 || TextUtils.isEmpty(lowerCase)) {
                return;
            }
            String m31732M0 = x96.m31732M0(2131745363, null);
            Object[] objArr = new Object[1];
            objArr[b3] = lowerCase;
            arrayList.add(vy1.m30626i(x96.m31752a0(null, null, 2131742380, objArr), m31732M0));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(this.f22402e == null ? 2131742375 : 2131742273, null);
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        Object obj = treVar.f73107H;
        if (obj instanceof ioc) {
            ioc iocVar = (ioc) obj;
            int i = this.currentAccount;
            hd7.m10382b0(i).f26607a.m31119b(new ek0(i, iocVar.f30950id, (byte) 2));
            AbstractC0361gm.m8987x1(this.f22389R);
            m8482u0(iocVar, null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    /* renamed from: n0 */
    public final void m8476n0(String str) {
        String m8475t0 = m8475t0(str);
        if (this.isFinished || this.f22389R == null || m8475t0 == null) {
            return;
        }
        if (m8475t0.startsWith("@")) {
            int i = this.currentAccount;
            ra7.m25539w1(i).m25732e2().m5537a(m8475t0.substring(1), null, new do0(i, (Object) new dgf(this, (byte) 1), (byte) 6));
            return;
        }
        this.f22389R.setText(m8475t0);
        C0935j7 c0935j7 = this.f22389R;
        c0935j7.setSelection(c0935j7.length());
        AbstractC0361gm.m8987x1(this.f22389R);
        m8482u0(null, m8475t0);
    }

    /* renamed from: o0 */
    public final void m8477o0(int i, String str) {
        this.f22386O = null;
        int i2 = this.currentAccount;
        do0 do0Var = new do0((Object) this, i, (byte) 7);
        c0e c0eVar = new c0e();
        c0eVar.endpoint = "/api/v3/dns/records";
        c0eVar.query = "domain=" + Uri.encode(str) + "&limit=2";
        this.f22380I = ConnectionsManager.getInstance(i2).sendRequestTyped(c0eVar, new ExecutorC0388hc((byte) 0), new cc2((Object) str, (Object) do0Var, (byte) 22), ra7.m25539w1(i2).f65619x3, 0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        jy8 jy8Var = this.f22408h0;
        if (jy8Var == null) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        jy8Var.m13919e();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        this.f22410r = true;
        jy8 jy8Var = this.f22408h0;
        if (jy8Var != null) {
            jy8Var.m13920g();
            AbstractC0361gm.m8764F2(this.f22408h0);
            this.f22408h0 = null;
        }
        ClipboardManager clipboardManager = this.f22395X;
        if (clipboardManager != null) {
            clipboardManager.removePrimaryClipChangedListener(this.f22396Y);
        }
        TextView textView = this.f22390S;
        if (textView != null) {
            textView.animate().cancel();
        }
        ImageView imageView = this.f22391T;
        if (imageView != null) {
            imageView.animate().cancel();
        }
        if (this.f22380I != 0) {
            getConnectionsManager().cancelRequest(this.f22380I, true);
        }
        FrameLayout frameLayout = this.f22397Z;
        if (frameLayout != null) {
            frameLayout.animate().cancel();
        }
        getNotificationCenter().m32104n(this.f22384M, xm7.f86611T0);
        Runnable runnable = this.f22386O;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
        a25 a25Var = this.f22409n;
        if (a25Var != null) {
            a25Var.run();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f22403e0 = i4;
        m8484w0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final oof onInsetsInternal(View view, oof oofVar) {
        this.f22405f0 = oofVar.f51419a.mo7318f(8).f41223d;
        return super.onInsetsInternal(view, oofVar);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        ClipboardManager clipboardManager = this.f22395X;
        if (clipboardManager != null) {
            clipboardManager.removePrimaryClipChangedListener(this.f22396Y);
        }
        jy8 jy8Var = this.f22408h0;
        if (jy8Var != null) {
            jy8Var.m13920g();
            AbstractC0361gm.m8764F2(this.f22408h0);
            this.f22408h0 = null;
        }
        super.onPause();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResultFragment(i, strArr, iArr);
        if (i != 44 || getParentActivity() == null) {
            return;
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            m8479q0();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131746067, null));
        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new bgf(this));
        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
        int i2 = w7e.f81053F5;
        alertDialog$Builder.m19730l(R.raw.permission_request_camera, 72, w7e.m30898v0(null, i2, false), null);
        alertDialog$Builder.m19731m(i2, null);
        alertDialog$Builder.m19733o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        ClipboardManager clipboardManager = this.f22395X;
        if (clipboardManager != null) {
            kw8 kw8Var = this.f22396Y;
            clipboardManager.removePrimaryClipChangedListener(kw8Var);
            this.f22395X.addPrimaryClipChangedListener(kw8Var);
        }
        m8481s0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        int themedColor;
        super.onThemeColorsChanged();
        try {
            FrameLayout frameLayout = this.f22397Z;
            if (frameLayout != null && (frameLayout.getBackground() instanceof GradientDrawable) && (themedColor = getThemedColor(w7e.f81399U6)) != this.f22400c0) {
                this.f22400c0 = themedColor;
                ((GradientDrawable) this.f22397Z.getBackground()).setColors(new int[]{w7e.m30884q1(0.0f, themedColor), themedColor, themedColor});
            }
            ShapeDrawable shapeDrawable = this.f22399b0;
            if (shapeDrawable != null) {
                w7e.m30772B1(getThemedColor(w7e.f82100xi), shapeDrawable);
                ImageView imageView = this.f22398a0;
                if (imageView != null) {
                    imageView.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        AbstractC0361gm.m8764F2(this.navigationBarFadeView);
        this.navigationBarFadeView = null;
        m8484w0();
    }

    /* renamed from: p0 */
    public final void m8478p0(C1268c c1268c, ioc iocVar, String str, TL_wallet.walletTransaction wallettransaction, String str2) {
        this.f22409n = null;
        if (this.f22410r) {
            return;
        }
        this.f22401d0.setLoading(false);
        if (wallettransaction == null || !C1268c.m21469b(this.f22404f, c1268c.m21488A())) {
            this.f22407h = false;
            q01 m24279b0 = q01.m24279b0(this);
            if (str2 == null) {
                str2 = x96.m31732M0(2131742548, null);
            }
            m24279b0.m24311f0(str2, false);
            return;
        }
        if (iocVar != null) {
            TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = new TL_wallet.walletTransactionPeerUser();
            wallettransactionpeeruser.user_id = iocVar.f30950id;
            wallettransactionpeeruser.address = str;
            wallettransaction.peer = wallettransactionpeeruser;
        }
        mcf.m16366V0(getParentActivity(), this.currentAccount, wallettransaction, new vs1(this, c1268c, iocVar, str, (byte) 2), new gwa(this, (byte) 17), null, null, getResourceProvider());
    }

    /* renamed from: q0 */
    public final void m8479q0() {
        if (getParentActivity() == null || this.f22408h0 != null || this.f22391T == null) {
            return;
        }
        AbstractC0361gm.m8987x1(this.f22389R);
        if (getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
            getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 44);
        } else {
            this.f22408h0 = jy8.m13913k(this, this.f22391T, new C1416pb((byte) 15), new dgf(this, (byte) 0), new egf(this, (byte) 0));
        }
    }

    /* renamed from: r0 */
    public final void m8480r0(String str) {
        String m6527r;
        String m6525p;
        ArrayList arrayList = this.f22412w;
        arrayList.clear();
        if (TextUtils.isEmpty(str) || this.f22414y != null || this.f22379H != null) {
            C1565ta c1565ta = this.f19252a;
            if (c1565ta != null) {
                c1565ta.f31238j3.mo5498O(true);
                return;
            }
            return;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = getMessagesController().f65388N;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            pmb pmbVar = (pmb) obj;
            if (pmbVar != null && pmbVar.f59693id > 0) {
                ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(pmbVar.f59693id));
                if (m8474m0(m25713b2) && (((m6527r = eve.m6527r(m25713b2)) != null && m6527r.toLowerCase(Locale.ROOT).contains(lowerCase)) || ((m6525p = eve.m6525p(m25713b2)) != null && m6525p.toLowerCase(Locale.ROOT).contains(lowerCase)))) {
                    if (hashSet.add(Long.valueOf(m25713b2.f30950id))) {
                        arrayList.add(m25713b2);
                    }
                }
            }
        }
        ArrayList arrayList3 = this.f22413x.f28218e;
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            TLObject tLObject = (TLObject) obj2;
            if (tLObject instanceof ioc) {
                ioc iocVar = (ioc) tLObject;
                if (m8474m0(iocVar) && hashSet.add(Long.valueOf(iocVar.f30950id))) {
                    arrayList.add(iocVar);
                }
            }
        }
        C1565ta c1565ta2 = this.f19252a;
        if (c1565ta2 != null) {
            c1565ta2.f31238j3.mo5498O(true);
        }
    }

    /* renamed from: s0 */
    public final void m8481s0(boolean z) {
        if (this.f22410r || this.f22389R == null || this.f22391T == null) {
            return;
        }
        ClipboardManager clipboardManager = this.f22395X;
        if (clipboardManager != null) {
            this.f22394W = clipboardManager.hasPrimaryClip();
        } else {
            this.f22394W = false;
        }
        m8485x0(z);
    }

    /* renamed from: u0 */
    public final void m8482u0(ioc iocVar, String str) {
        yff yffVar;
        if (this.f22402e == null) {
            if (iocVar != null) {
                yffVar = new yff(iocVar);
            } else {
                yff yffVar2 = new yff(str);
                yffVar2.m32906I0(TextUtils.equals(str, this.f22414y) ? this.f22379H : null);
                yffVar = yffVar2;
            }
            presentFragment(yffVar);
            return;
        }
        if (this.f22407h) {
            return;
        }
        this.f22407h = true;
        this.f22401d0.setLoading(true);
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        byte b = 22;
        m77 m77Var = new m77(this, m21461F, iocVar, b);
        if (iocVar != null) {
            m21461F.m21531p0(iocVar, new j77(this, m77Var, b));
        } else {
            m77Var.mo153a(str);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m8483v0(TL_wallet.nftItem nftitem) {
        this.f22402e = nftitem;
        this.f22404f = C1268c.m21461F(this.currentAccount).m21488A();
    }

    /* renamed from: w0 */
    public final void m8484w0() {
        int max = Math.max(0, this.f22405f0 - this.f22403e0);
        C1565ta c1565ta = this.f19252a;
        if (c1565ta != null) {
            me0.m16456i(c1565ta, getSimpleGlassTopInset(), this.f22403e0, C1220a.getCurrentActionBarHeight(), AbstractC0361gm.m8796M(68.0f) + max);
        }
        FrameLayout frameLayout = this.f22397Z;
        if (frameLayout != null) {
            frameLayout.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(10.0f) + this.f22403e0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f22397Z.getLayoutParams();
            layoutParams.height = AbstractC0361gm.m8796M(68.0f) + this.f22403e0;
            this.f22397Z.setLayoutParams(layoutParams);
            if (this.f22406g0 != max) {
                this.f22397Z.animate().cancel();
                this.f22397Z.animate().translationY(-max).setDuration(320L).setInterpolator(b03.f3708h).start();
                this.f22406g0 = max;
            }
        }
    }

    /* renamed from: x0 */
    public final void m8485x0(boolean z) {
        int m8796M;
        if (this.f22391T != null) {
            boolean z2 = this.f22389R.length() == 0;
            boolean z3 = z2 && this.f22394W;
            if (this.f22392U != z3 || !z) {
                this.f22392U = z3;
                m8473k0(this.f22390S, z3, z);
            }
            if (this.f22393V != z2 || !z) {
                this.f22393V = z2;
                m8473k0(this.f22391T, z2, z);
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f22389R.getLayoutParams();
            if (this.f22392U) {
                this.f22390S.measure(0, 0);
                m8796M = this.f22390S.getMeasuredWidth() + AbstractC0361gm.m8796M(70.0f);
            } else {
                m8796M = AbstractC0361gm.m8796M(this.f22393V ? 60.0f : 8.0f);
            }
            if (layoutParams.rightMargin != m8796M) {
                layoutParams.rightMargin = m8796M;
                this.f22389R.setLayoutParams(layoutParams);
            }
        }
    }
}
