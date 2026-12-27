package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g8a extends AbstractC1227e implements vk7, kk5, ef6, s34 {

    /* renamed from: E */
    public jy5 f20790E;

    /* renamed from: F */
    public z7a f20791F;

    /* renamed from: G */
    public e90 f20792G;

    /* renamed from: H */
    public qb0 f20793H;

    /* renamed from: I */
    public FrameLayout f20794I;

    /* renamed from: J */
    public FrameLayout f20795J;

    /* renamed from: K */
    public ImageView f20796K;

    /* renamed from: L */
    public TextView f20797L;

    /* renamed from: M */
    public TextView f20798M;

    /* renamed from: N */
    public TextView f20799N;

    /* renamed from: O */
    public boolean f20800O;

    /* renamed from: P */
    public View f20801P;

    /* renamed from: Q */
    public View f20802Q;

    /* renamed from: R */
    public int f20803R;

    /* renamed from: S */
    public ivc f20804S;

    /* renamed from: T */
    public int f20805T;

    /* renamed from: U */
    public boolean f20806U;

    /* renamed from: V */
    public ValueAnimator f20807V;

    /* renamed from: W */
    public float f20808W;

    /* renamed from: X */
    public float f20809X;

    /* renamed from: Y */
    public float f20810Y;

    /* renamed from: Z */
    public float f20811Z;

    /* renamed from: a */
    public final jj0 f20812a;

    /* renamed from: a0 */
    public float f20813a0;

    /* renamed from: b */
    public v51 f20814b;

    /* renamed from: b0 */
    public float f20815b0;

    /* renamed from: c */
    public u5c f20816c;

    /* renamed from: c0 */
    public final ArrayList f20817c0;

    /* renamed from: d */
    public aia f20818d;

    /* renamed from: d0 */
    public int f20819d0;

    /* renamed from: e */
    public aia f20820e;

    /* renamed from: e0 */
    public int f20821e0;

    /* renamed from: f */
    public y7a f20822f;

    /* renamed from: f0 */
    public int f20823f0;

    /* renamed from: g0 */
    public boolean f20824g0;

    /* renamed from: h */
    public lk5 f20825h;

    /* renamed from: n */
    public AnimatorSet f20826n;

    /* renamed from: r */
    public i85 f20827r;

    /* renamed from: s */
    public TLRPC.FileLocation f20828s;

    /* renamed from: w */
    public TLRPC.FileLocation f20829w;

    /* renamed from: x */
    public FrameLayout f20830x;

    /* renamed from: y */
    public FrameLayout f20831y;

    public g8a(Bundle bundle) {
        super(bundle);
        this.f20812a = new jj0(0, this, d03.f10810h, 350L, false);
        this.f20803R = 0;
        this.f20810Y = -1.0f;
        this.f20817c0 = new ArrayList();
        this.f20823f0 = -1;
        this.f20824g0 = true;
    }

    @Override // p000.ef6
    /* renamed from: B */
    public final tv4 mo6518B() {
        return getBaseSimpleGlass().m22635f();
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
        i85 i85Var = this.f20827r;
        if (i85Var == null) {
            return;
        }
        i85Var.setProgress(f);
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
        i85 i85Var = this.f20827r;
        if (i85Var == null) {
            return;
        }
        i85Var.setProgress(0.0f);
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new ze1((kk5) this, inputFile, inputFile2, videoSize, d, str, photoSize2, photoSize, (byte) 6));
    }

    /* renamed from: a0 */
    public final void m8447a0() {
        tha thaVar;
        boolean z;
        if (!this.f20800O || (z = (thaVar = this.simpleActionBar).f70372N) == this.f20824g0) {
            return;
        }
        this.f20824g0 = z;
        thaVar.setBackButtonImageAnimated(z ? R.drawable.ic_ab_back : R.drawable.outline_header_qr_24);
        this.simpleActionBar.setBackButtonContentDescription(s76.m24195M0(z ? 2131754874 : 2131746175, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b0 */
    public final void m8448b0(ArrayList arrayList) {
        byte b;
        byte b2 = 0;
        int i = 0;
        if (this.f20818d.mo1063x()) {
            arrayList.add(g4c.m8323E(C1223a.getCurrentActionBarHeight()));
            y7a y7aVar = this.f20822f;
            ArrayList arrayList2 = y7aVar.f67297d;
            ArrayList arrayList3 = y7aVar.f67304w;
            if (y7aVar.f67305x) {
                ArrayList arrayList4 = y7aVar.f67302r;
                int size = arrayList4.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList4.get(i3);
                    i3++;
                    int i4 = i2 + 1;
                    CharSequence charSequence = (CharSequence) y7aVar.f67301n.get(i2);
                    int i5 = i8a.f29388b;
                    g4c m8327L = g4c.m8327L(i8a.class);
                    m8327L.f20502m = charSequence;
                    m8327L.f20489H = (rp8) obj;
                    arrayList.add(m8327L);
                    i2 = i4;
                }
                if (y7aVar.f67303s.isEmpty()) {
                    return;
                }
                arrayList.add(g4c.m8345s(s76.m24195M0(2131745155, null)));
                ArrayList arrayList5 = y7aVar.f67303s;
                int size2 = arrayList5.size();
                while (i < size2) {
                    Object obj2 = arrayList5.get(i);
                    i++;
                    int i6 = i2 + 1;
                    CharSequence charSequence2 = (CharSequence) y7aVar.f67301n.get(i2);
                    int i7 = i8a.f29388b;
                    g4c m8327L2 = g4c.m8327L(i8a.class);
                    m8327L2.f20502m = charSequence2;
                    m8327L2.f20489H = (q87) obj2;
                    arrayList.add(m8327L2);
                    i2 = i6;
                }
                return;
            }
            if (!arrayList3.isEmpty()) {
                arrayList.add(g4c.m8345s(s76.m24195M0(2131745142, null)));
                int size3 = arrayList3.size();
                int i8 = 0;
                while (i8 < size3) {
                    Object obj3 = arrayList3.get(i8);
                    i8++;
                    if (obj3 instanceof rp8) {
                        rp8 rp8Var = (rp8) obj3;
                        String str = rp8Var.f64147a;
                        int i9 = i8a.f29388b;
                        g4c m8327L3 = g4c.m8327L(i8a.class);
                        m8327L3.f20502m = str;
                        m8327L3.f20489H = rp8Var;
                        arrayList.add(m8327L3);
                    } else if (obj3 instanceof q87) {
                        q87 q87Var = (q87) obj3;
                        String str2 = q87Var.f59193a;
                        int i10 = i8a.f29388b;
                        g4c m8327L4 = g4c.m8327L(i8a.class);
                        m8327L4.f20502m = str2;
                        m8327L4.f20489H = q87Var;
                        arrayList.add(m8327L4);
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            arrayList.add(g4c.m8345s(s76.m24195M0(2131745155, null)));
            int size4 = arrayList2.size();
            while (b2 < size4) {
                q87 q87Var2 = (q87) arrayList2.get(b2);
                String str3 = q87Var2.f59193a;
                int i11 = i8a.f29388b;
                g4c m8327L5 = g4c.m8327L(i8a.class);
                m8327L5.f20502m = str3;
                m8327L5.f20489H = q87Var2;
                arrayList.add(m8327L5);
                b2++;
            }
            return;
        }
        arrayList.add(g4c.m8340n(this.f20830x, zk7.f90612Q2));
        this.f20817c0.clear();
        int i12 = 0;
        while (true) {
            b = 4;
            if (i12 >= 4) {
                break;
            }
            if (e7c.m6212h(i12).m6226o() && this.currentAccount != i12) {
                this.f20817c0.add(Integer.valueOf(i12));
            }
            i12++;
        }
        Collections.sort(this.f20817c0, new iw7((byte) 24));
        Set set = getMessagesController().f12039x3;
        byte b3 = 1;
        if (set.contains("PREMIUM_GRACE")) {
            arrayList.add(e8a.m6244i(s76.m24195M0(2131749290, null), s76.m24195M0(2131749291, null), null, null, s76.m24195M0(2131749292, null), new w7a(this, b2)));
            arrayList.add(g4c.m8322D(null));
        } else if (set.contains("VALIDATE_PHONE_NUMBER") && getUserConfig().m6220f() != null) {
            arrayList.add(e8a.m6244i(s76.m24215a0(null, null, 2131752114, eqb.m6861k(new StringBuilder("+"), getUserConfig().m6220f().phone, v48.m27310g())), AbstractC1097nl.m16663P2(s76.m24195M0(2131752113, null), -1, 0, new v7a(this, b3), null), s76.m24195M0(2131752111, null), new w7a(this, b3), fra.m7801f2(s76.m24195M0(2131752109, null)), new w7a(this, (byte) 2)));
            arrayList.add(g4c.m8322D(null));
        } else if (set.contains("VALIDATE_PASSWORD")) {
            arrayList.add(e8a.m6244i(s76.m24195M0(2131742236, null), s76.m24195M0(2131742235, null), s76.m24195M0(2131742234, null), new w7a(this, (byte) 3), s76.m24195M0(2131742233, null), new w7a(this, b)));
            arrayList.add(g4c.m8322D(null));
        }
        if (this.f20817c0.size() > 0) {
            arrayList.add(g4c.m8348v(s76.m24195M0(2131745165, null)));
            for (int i13 = 0; i13 < this.f20817c0.size(); i13++) {
                int intValue = ((Integer) this.f20817c0.get(i13)).intValue();
                int i14 = a8a.f758b;
                g4c m8327L6 = g4c.m8327L(a8a.class);
                m8327L6.f20493d = i13;
                m8327L6.f20482A = intValue;
                arrayList.add(m8327L6);
            }
            arrayList.add(g4c.m8322D(null));
        }
        boolean z = getConnectionsManager().getCurrentTime() - 1791538462 < 2419200;
        if (z && getMessagesController().f11979n4.f60740x0.f19289f) {
            C1270c m20430D = C1270c.m20430D(this.currentAccount);
            int i15 = gkb.f23248I.m7660o() ? R.drawable.settings_wallet_dark : R.drawable.settings_wallet;
            String m24195M0 = s76.m24195M0(2131742720, null);
            int i16 = ahb.f1897W;
            CharSequence charSequence3 = m24195M0;
            if (ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime() - 1790679020 <= 2419200) {
                charSequence3 = ahb.m946b(m24195M0);
            }
            arrayList.add(c8a.m3701i(25, 0, 0, i15, charSequence3, null, m20430D.m20460A() > 0 ? C1270c.m20449s(m20430D.m20460A(), false) : null));
            arrayList.add(g4c.m8322D(null));
        }
        arrayList.add(c8a.m3701i(1, -14899731, -15431455, R.drawable.settings_account, s76.m24195M0(2131745167, null), s76.m24195M0(2131745166, null), null));
        arrayList.add(c8a.m3701i(2, -1007845, -1996271, R.drawable.settings_chat, s76.m24195M0(2131745163, null), s76.m24195M0(2131745162, null), null));
        arrayList.add(c8a.m3701i(3, -11154873, -14175180, R.drawable.settings_privacy, s76.m24195M0(2131745144, null), s76.m24195M0(2131745143, null), null));
        arrayList.add(c8a.m3701i(5, -765355, -2148011, R.drawable.settings_sounds, s76.m24195M0(2131745148, null), s76.m24195M0(2131745147, null), null));
        arrayList.add(c8a.m3701i(6, -11565578, -13276952, R.drawable.settings_data, s76.m24195M0(2131745161, null), s76.m24195M0(2131745160, null), null));
        arrayList.add(c8a.m3701i(7, -14899731, -15497247, R.drawable.settings_folders, s76.m24195M0(2131745154, null), s76.m24195M0(2131745153, null), null));
        arrayList.add(c8a.m3701i(8, -13451058, -14836538, R.drawable.settings_devices, s76.m24195M0(2131745158, null), s76.m24195M0(2131745157, null), null));
        arrayList.add(c8a.m3701i(9, -881871, -1940716, R.drawable.settings_power, s76.m24195M0(2131745146, null), s76.m24195M0(2131745145, null), null));
        arrayList.add(c8a.m3701i(10, -3903756, -6335009, R.drawable.settings_language, s76.m24195M0(2131745151, null), s76.m24226j0(), null));
        arrayList.add(g4c.m8322D(null));
        if (!z && getMessagesController().f11979n4.f60740x0.f19289f) {
            C1270c m20430D2 = C1270c.m20430D(this.currentAccount);
            int i17 = gkb.f23248I.m7660o() ? R.drawable.settings_wallet_dark : R.drawable.settings_wallet;
            String m24195M02 = s76.m24195M0(2131742720, null);
            int i18 = ahb.f1897W;
            CharSequence charSequence4 = m24195M02;
            if (ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime() - 1790679020 <= 2419200) {
                charSequence4 = ahb.m946b(m24195M02);
            }
            arrayList.add(c8a.m3701i(25, 0, 0, i17, charSequence4, null, m20430D2.m20460A() > 0 ? C1270c.m20449s(m20430D2.m20460A(), false) : null));
            arrayList.add(g4c.m8322D(null));
        }
        if (!getMessagesController().m5221N3()) {
            arrayList.add(c8a.m3701i(11, -4826625, -10388225, R.drawable.settings_premium, s76.m24195M0(2131743759, null), null, null));
        }
        if (getMessagesController().m5353k5()) {
            pta m22117v = pta.m22117v(this.currentAccount, false);
            arrayList.add(c8a.m3701i(12, -1071598, -1608430, R.drawable.settings_stars, s76.m24195M0(2131743743, null), null, (!m22117v.f57977e || m22117v.m22158m().amount <= 0) ? "" : uva.m27110H0(m22117v.m22158m(), 0.85f, ' ')));
        }
        pta m22117v2 = pta.m22117v(this.currentAccount, true);
        TL_stars.StarsAmount m22158m = m22117v2.m22158m();
        if (m22117v2.f57977e && m22158m.positive()) {
            arrayList.add(c8a.m3701i(13, -14965523, -15431455, R.drawable.filled_gram_earnings, s76.m24195M0(2131749279, null), null, uva.m27110H0(m22158m, 0.85f, ' ')));
        }
        if (!getMessagesController().m5221N3()) {
            arrayList.add(c8a.m3701i(15, -765355, -2148011, R.drawable.settings_business, s76.m24195M0(2131743780, null), null, null));
        }
        if (!getMessagesController().m5227O3()) {
            arrayList.add(c8a.m3701i(16, -816335, -1940716, R.drawable.settings_gift, s76.m24195M0(2131745312, null), null, null));
        }
        if (((g4c) AbstractC1442pw.m22206i(1, arrayList)).f29495a != 7) {
            arrayList.add(g4c.m8322D(null));
        }
        arrayList.add(g4c.m8348v(s76.m24195M0(2131745152, null)));
        arrayList.add(c8a.m3701i(17, -1007845, -1996271, R.drawable.settings_ask, s76.m24195M0(2131753971, null), null, null));
        arrayList.add(c8a.m3701i(18, -14965523, -15431455, R.drawable.settings_faq, s76.m24195M0(2131743770, null), null, null));
        arrayList.add(c8a.m3701i(23, -3903756, -6335009, R.drawable.settings_features, s76.m24195M0(2131743767, null), null, null));
        arrayList.add(c8a.m3701i(19, -11154873, -14175180, R.drawable.settings_policy, s76.m24195M0(2131746460, null), null, null));
        if (cy0.f10488a) {
            arrayList.add(g4c.m8322D(null));
            arrayList.add(g4c.m8348v(s76.m24195M0(2131745159, null)));
            arrayList.add(c8a.m3701i(20, -11154873, -14175180, 0, s76.m24195M0(2131751571, null), null, null));
            arrayList.add(c8a.m3701i(21, -11154873, -14175180, 0, s76.m24195M0(2131751572, null), null, null));
            arrayList.add(c8a.m3701i(22, -765355, -2148011, 0, s76.m24195M0(2131751608, null), null, null));
        }
        arrayList.add(g4c.m8339m(this.f20799N));
    }

    /* renamed from: c0 */
    public final /* synthetic */ void m8449c0() {
        d97.m5125s1(this.currentAccount).m5343j0(null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.f20814b = new v51((byte) 8, context, this);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.f20824g0 = true;
        this.simpleActionBar.setTitle(s76.m24195M0(2131745168, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 14));
        this.simpleActionBar.setBackground(null);
        zha m25750D = this.simpleActionBar.m25750D();
        aia m32372a = m25750D.m32372a(0, R.drawable.outline_header_search);
        m32372a.mo1054N();
        byte b = 23;
        m32372a.f2135E0 = new q20(this, b);
        this.f20818d = m32372a;
        m32372a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        aia m32372a2 = m25750D.m32372a(1, R.drawable.ic_ab_other);
        this.f20820e = m32372a2;
        m32372a2.setContentDescription(s76.m24195M0(2131754834, null));
        this.f20820e.m23353e(2, R.drawable.msg_leave, s76.m24195M0(2131748487, null));
        y7a y7aVar = new y7a(this, this, context);
        this.f20822f = y7aVar;
        y7aVar.m24872H();
        u5c u5cVar = new u5c(this, new eg8(this, b), new x7a(this), new x7a(this));
        this.f20816c = u5cVar;
        u5cVar.setCaptureSectionsDecoratorAllowed(true);
        u5c u5cVar2 = this.f20816c;
        u5cVar2.f72326h3.f56200r = false;
        u5cVar2.m10133y1();
        this.f20816c.setSectionsDrawBackground(true);
        qd0.m22631i(this.f20816c, 0, 0, AbstractC1097nl.m16645M(12.0f), this.f20821e0);
        this.f20816c.setClipToPadding(false);
        this.f20816c.m1578j(new zi7(this, b));
        this.f20814b.addView(this.f20816c, ame.m1238e(-1, -1, zk7.f90513C1));
        View view = new View(context);
        this.f20802Q = view;
        view.setBackground(getBaseSimpleGlass().m22632b(this.f20802Q));
        this.f20814b.addView(this.f20802Q, ame.m1238e(-1, 0, 48));
        this.f20814b.addView(this.simpleActionBar, ame.m1238e(-1, -2, 55));
        lk5 lk5Var = new lk5(0, true, true);
        this.f20825h = lk5Var;
        lk5Var.f39642I = true;
        lk5Var.f39658a = this;
        lk5Var.f39659b = this;
        this.f20830x = new FrameLayout(context);
        jy5 jy5Var = new jy5(b, context, this);
        this.f20790E = jy5Var;
        this.f20830x.addView(jy5Var, ame.m1237d(zk7.f90520D1, 120.0f, 49, 0.0f, 11.0f, 0.0f, 0.0f));
        this.f20790E.setOnClickListener(new w7a(this, (byte) 5));
        cte.m4607a(this.f20790E);
        this.f20830x.addOnLayoutChangeListener(new mh1(this, (byte) 9));
        this.f20791F = new z7a(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f20831y = frameLayout;
        frameLayout.setPivotX(0.0f);
        this.f20831y.setPivotY(0.0f);
        this.f20791F.addView(this.f20831y, ame.m1238e(90, 90, 51));
        v51 v51Var = this.f20814b;
        v51Var.addView(this.f20791F, v51Var.indexOfChild(this.f20816c) + 1, ame.m1236c(-1.0f, -1));
        this.f20792G = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f20793H = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(90.0f));
        this.f20831y.addView(this.f20793H, ame.m1236c(-1.0f, -1));
        i85 i85Var = new i85(this, context);
        this.f20827r = i85Var;
        i85Var.setSize(AbstractC1097nl.m16645M(26.0f));
        this.f20827r.setProgressColor(-1);
        this.f20827r.setNoProgress(false);
        this.f20831y.addView(this.f20827r, ame.m1236c(-1.0f, -1));
        m8460n0(false, false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f20794I = frameLayout2;
        int m16645M = AbstractC1097nl.m16645M(32.0f);
        int i = gkb.f23670a7;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, getThemedColor(i));
        alb m6683L = elb.m6683L(i);
        ckb resourceProvider = getResourceProvider();
        frameLayout2.setBackground(m9549K);
        elb.m6709j(frameLayout2, m9549K, m6683L, null, resourceProvider);
        this.f20794I.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f20795J = frameLayout3;
        int m16645M2 = AbstractC1097nl.m16645M(30.0f);
        int i2 = gkb.f23147Di;
        ShapeDrawable m9549K2 = gkb.m9549K(m16645M2, getThemedColor(i2));
        alb m6683L2 = elb.m6683L(i2);
        ckb resourceProvider2 = getResourceProvider();
        frameLayout3.setBackground(m9549K2);
        elb.m6709j(frameLayout3, m9549K2, m6683L2, null, resourceProvider2);
        ImageView imageView = new ImageView(context);
        this.f20796K = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        this.f20796K.setImageResource(R.drawable.filled_premium_camera);
        this.f20795J.addView(this.f20796K, ame.m1238e(22, 22, 17));
        this.f20794I.addView(this.f20795J, ame.m1236c(30.0f, 30));
        this.f20794I.setPivotX(0.0f);
        this.f20794I.setPivotY(0.0f);
        v51 v51Var2 = this.f20814b;
        v51Var2.addView(this.f20794I, v51Var2.indexOfChild(this.f20791F) + 1, ame.m1238e(34, 34, 51));
        TextView textView = new TextView(context);
        this.f20797L = textView;
        textView.setTextSize(1, 22.0f);
        this.f20797L.setTypeface(AbstractC1097nl.m16785o());
        this.f20797L.setGravity(17);
        this.f20797L.setSingleLine();
        TextView textView2 = this.f20797L;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        TextView m2822k = bi8.m2822k(this.f20830x, this.f20797L, ame.m1237d(-1, -2.0f, 49, 16.0f, 126.33299f, 16.0f, 0.0f), context);
        this.f20798M = m2822k;
        m2822k.setTextSize(1, 13.0f);
        this.f20798M.setGravity(17);
        this.f20798M.setSingleLine();
        this.f20798M.setEllipsize(truncateAt);
        TextView m2822k2 = bi8.m2822k(this.f20830x, this.f20798M, ame.m1237d(-1, -2.0f, 49, 0.0f, 156.0f, 0.0f, 0.0f), context);
        this.f20799N = m2822k2;
        m2822k2.setTextSize(1, 14.0f);
        elb.m6694W(this.f20799N, gkb.f23087B6, getResourceProvider());
        this.f20799N.setPadding(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(10.0f));
        this.f20799N.setGravity(17);
        TextView textView3 = this.f20799N;
        int i3 = gkb.f23861i6;
        elb.m6688Q(textView3, gkb.m9602f0(getThemedColor(i3), 2, -1), null, elb.m6683L(i3), getResourceProvider());
        this.f20799N.setOnClickListener(new w7a(this, (byte) 6));
        this.f20801P = new View(context);
        m8461o0(true, false);
        this.f20816c.f72326h3.mo21494O(false);
        m8459m0(getUserConfig().m6220f());
        m8463q0();
        m8447a0();
        this.simpleActionBar.setBackground(null);
        int i4 = this.mSystemInsets.f84285b;
        if (this.f20802Q != null) {
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + i4;
            ViewGroup.LayoutParams layoutParams = this.f20802Q.getLayoutParams();
            if (layoutParams.height != currentActionBarHeight) {
                layoutParams.height = currentActionBarHeight;
                this.f20802Q.setLayoutParams(layoutParams);
            }
        }
        m8461o0(true, false);
        v51 v51Var3 = this.f20814b;
        x7a x7aVar = new x7a(this);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(v51Var3, x7aVar);
        v51 v51Var4 = this.f20814b;
        this.fragmentView = v51Var4;
        return v51Var4;
    }

    /* renamed from: d0 */
    public final /* synthetic */ void m8450d0() {
        TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(e7c.m6212h(this.currentAccount).m6219e()));
        if (m5272X1 == null) {
            m5272X1 = e7c.m6212h(this.currentAccount).m6220f();
        }
        if (m5272X1 == null) {
            return;
        }
        lk5 lk5Var = this.f20825h;
        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
        lk5Var.m15004n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new v7a(this, (byte) 0), new DialogInterfaceOnDismissListenerC0307f5((byte) 6), 0);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        u5c u5cVar;
        if (i == zk7.f90508B3) {
            m8459m0(getUserConfig().m6220f());
            u5c u5cVar2 = this.f20816c;
            if (u5cVar2 != null) {
                u5cVar2.f72326h3.mo21494O(true);
                return;
            }
            return;
        }
        if (i == 2) {
            m8459m0(getUserConfig().m6220f());
        } else {
            if (i != zk7.f90800t1 || (u5cVar = this.f20816c) == null) {
                return;
            }
            u5cVar.f72326h3.mo21494O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: e0 */
    public final void m8451e0(TLRPC.TL_error tL_error, TLObject tLObject, String str) {
        this.f20823f0 = -1;
        if (tL_error == null) {
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(getUserConfig().m6219e()));
            if (m5272X1 == null) {
                m5272X1 = getUserConfig().m6220f();
                if (m5272X1 == null) {
                    return;
                } else {
                    getMessagesController().m5347j4(m5272X1, false, false);
                }
            } else {
                getUserConfig().m6232v(m5272X1);
            }
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = tL_photos_photo.photo.sizes;
            TLRPC.PhotoSize m2469x = b84.m2469x(arrayList, zk7.f90707e2, false, null, false);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(arrayList, 800, false, null, false);
            TLRPC.VideoSize m2470y = tL_photos_photo.photo.video_sizes.isEmpty() ? null : b84.m2470y(1000, tL_photos_photo.photo.video_sizes);
            TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
            m5272X1.photo = tL_userProfilePhoto;
            tL_userProfilePhoto.photo_id = tL_photos_photo.photo.f50291id;
            if (m2469x != null) {
                tL_userProfilePhoto.photo_small = m2469x.location;
            }
            if (m2469x2 != null) {
                tL_userProfilePhoto.photo_big = m2469x2.location;
            }
            if (m2469x != null && this.f20828s != null) {
                b84.m2447H(this.currentAccount);
                File m2451L = b84.m2451L(m2469x, null, true, true);
                b84.m2447H(this.currentAccount);
                b84.m2451L(this.f20828s, null, true, true).renameTo(m2451L);
                StringBuilder sb = new StringBuilder();
                sb.append(this.f20828s.volume_id);
                sb.append("_");
                String m26551k = ug9.m26551k(sb, this.f20828s.local_id, "@90_90");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(m2469x.location.volume_id);
                sb2.append("_");
                uj5.m26779z().m26789P(m26551k, ug9.m26551k(sb2, m2469x.location.local_id, "@90_90"), vj5.m27618m(this.currentAccount, 1, m5272X1));
            }
            if (m2470y != null && str != null) {
                b84.m2447H(this.currentAccount);
                new File(str).renameTo(b84.m2451L(m2470y, "mp4", true, true));
            } else if (m2469x2 != null && this.f20829w != null) {
                b84.m2447H(this.currentAccount);
                File m2451L2 = b84.m2451L(m2469x2, null, true, true);
                b84.m2447H(this.currentAccount);
                b84.m2451L(this.f20829w, null, true, true).renameTo(m2451L2);
            }
            getMessagesController().m5256U0(m5272X1.f50426id);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(m5272X1);
            getMessagesStorage().m24489o1(arrayList2, null, false, true);
            TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
            if (m5277Y1 != null) {
                m5277Y1.profile_photo = tL_photos_photo.photo;
                getMessagesStorage().m24482m2(m5277Y1, false);
            }
            m8459m0(m5272X1);
        }
        this.f20828s = null;
        this.f20829w = null;
        m8460n0(false, true);
        getNotificationCenter().m32473k(2, Integer.valueOf(d97.f11733w5));
        getNotificationCenter().m32473k(zk7.f90741k0, new Object[0]);
        getUserConfig().m6231u(true);
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    /* renamed from: f0 */
    public final /* synthetic */ void m8452f0(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2) {
        if (inputFile == null && inputFile2 == null && videoSize == null) {
            TLRPC.FileLocation fileLocation = photoSize.location;
            this.f20828s = fileLocation;
            this.f20829w = photoSize2.location;
            this.f20793H.m22584n(vj5.m27610e(fileLocation), "90_90", this.f20792G, null);
            m8460n0(true, false);
        } else {
            if (this.f20828s == null) {
                return;
            }
            TLRPC.TL_photos_uploadProfilePhoto tL_photos_uploadProfilePhoto = new TLRPC.TL_photos_uploadProfilePhoto();
            if (inputFile != null) {
                tL_photos_uploadProfilePhoto.file = inputFile;
                tL_photos_uploadProfilePhoto.flags |= 1;
            }
            if (inputFile2 != null) {
                tL_photos_uploadProfilePhoto.video = inputFile2;
                int i = tL_photos_uploadProfilePhoto.flags;
                tL_photos_uploadProfilePhoto.video_start_ts = d;
                tL_photos_uploadProfilePhoto.flags = i | 6;
            }
            if (videoSize != null) {
                tL_photos_uploadProfilePhoto.video_emoji_markup = videoSize;
                tL_photos_uploadProfilePhoto.flags |= 16;
            }
            this.f20823f0 = getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new kh7(this, str, (byte) 28));
        }
        this.simpleActionBar.m25750D().requestLayout();
    }

    /* renamed from: g0 */
    public final void m8453g0(TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        tL_attachMenuBot.side_menu_disclaimer_needed = false;
        tL_attachMenuBot.inactive = false;
        LaunchActivity.m19481F0(LaunchActivity.f52611F1, this.currentAccount, tL_attachMenuBot, null, true);
        ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
        TLRPC.TL_attachMenuBots tL_attachMenuBots = m10857d0.f27737b;
        if (tL_attachMenuBots != null) {
            m10857d0.getMessagesStorage().f66098a.m10678b(new z37((Object) m10857d0, (Object) tL_attachMenuBots, m10857d0.f27734a, m10857d0.f27746e, (byte) 7));
        }
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f20816c;
    }

    /* renamed from: h0 */
    public final /* synthetic */ void m8454h0(TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
        tL_messages_toggleBotInAttachMenu.bot = d97.m5125s1(this.currentAccount).m5375o1(tL_attachMenuBot.bot_id);
        tL_messages_toggleBotInAttachMenu.enabled = true;
        tL_messages_toggleBotInAttachMenu.write_allowed = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_toggleBotInAttachMenu, new kh7(this, tL_attachMenuBot, (byte) 27), 66);
    }

    /* renamed from: i0 */
    public final void m8455i0(g4c g4cVar) {
        Object obj = g4cVar.f20489H;
        if (obj instanceof TLRPC.TL_attachMenuBot) {
            TLRPC.TL_attachMenuBot tL_attachMenuBot = (TLRPC.TL_attachMenuBot) obj;
            if (tL_attachMenuBot.inactive || tL_attachMenuBot.side_menu_disclaimer_needed) {
                buc.m3273a(getParentActivity(), new lp9(this, tL_attachMenuBot, (byte) 5), null);
                return;
            } else {
                LaunchActivity.m19481F0(LaunchActivity.f52611F1, this.currentAccount, tL_attachMenuBot, null, true);
            }
        }
        if (g4cVar.m8353I(a8a.class)) {
            int i = g4cVar.f20482A;
            LaunchActivity launchActivity = LaunchActivity.f52611F1;
            if (launchActivity != null) {
                launchActivity.m19512N0(i);
                return;
            }
            return;
        }
        if (g4cVar.m8353I(i8a.class)) {
            Object obj2 = g4cVar.f20489H;
            if (obj2 instanceof rp8) {
                rp8 rp8Var = (rp8) obj2;
                jh5 parentLayout = getParentLayout();
                rp8Var.f64148b.run();
                AbstractC1097nl.m16754h3(parentLayout, rp8Var.f64149c);
            } else if (obj2 instanceof q87) {
                zk7.m32464f(this.currentAccount).m32473k(zk7.f90700d1, this.f20822f.f67294F, ((q87) obj2).f59195c);
            }
            Object obj3 = g4cVar.f20489H;
            if (obj3 != null) {
                this.f20822f.m24871E(obj3);
                return;
            }
            return;
        }
        switch (g4cVar.f20493d) {
            case 1:
                m8457k0(new UserInfoActivity());
                break;
            case 2:
                m8457k0(new ThemeActivity(0));
                break;
            case 3:
                m8457k0(new PrivacySettingsActivity());
                break;
            case 5:
                m8457k0(new NotificationsSettingsActivity());
                break;
            case 6:
                m8457k0(new DataSettingsActivity());
                break;
            case 7:
                m8457k0(new FiltersSetupActivity());
                break;
            case 8:
                m8457k0(new SessionsActivity(0));
                break;
            case 9:
                m8457k0(new t46());
                break;
            case 10:
                m8457k0(new LanguageSelectActivity());
                break;
            case 11:
                m8457k0(new PremiumPreviewFragment(0, "settings"));
                break;
            case 12:
                m8457k0(new uva());
                break;
            case 13:
                m8457k0(new beb());
                break;
            case 15:
                m8457k0(new PremiumPreviewFragment(1, "settings"));
                break;
            case 16:
                ct4.m4582a1(false, wg0.m29505a(e7c.f14729t0).m29508b());
                break;
            case 17:
                showDialog(AbstractC1579tj.m25853R(this, this.resourceProvider));
                break;
            case 18:
                kx0.m14490u(getParentActivity(), s76.m24195M0(2131743768, null));
                break;
            case 19:
                kx0.m14490u(getParentActivity(), s76.m24195M0(2131746458, null));
                break;
            case 20:
                ProfileActivity.m20041w3(getParentActivity(), false);
                break;
            case 21:
                ProfileActivity.m20041w3(getParentActivity(), true);
                break;
            case 22:
                f84.m7246a();
                break;
            case 23:
                if (!d97.m5125s1(this.currentAccount).m5432x2()) {
                    kx0.m14490u(getParentActivity(), s76.m24195M0(2131743766, null));
                    break;
                } else {
                    AbstractC0344g5.m8360b(this.currentAccount);
                    break;
                }
            case 25:
                m8457k0(new cnc());
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !this.f20812a.f34298f;
    }

    @Override // p000.ef6
    /* renamed from: j */
    public final tv4 mo6521j() {
        return getBaseSimpleGlass().m22634e();
    }

    /* renamed from: j0 */
    public final boolean m8456j0(g4c g4cVar, View view) {
        Object obj = g4cVar.f20489H;
        if (obj instanceof TLRPC.TL_attachMenuBot) {
            vt0.m28572l(this.currentAccount, ((TLRPC.TL_attachMenuBot) obj).bot_id, new v7a(this, (byte) 2));
            return true;
        }
        if (g4cVar.m8353I(i8a.class)) {
            Object obj2 = g4cVar.f20489H;
            String str = obj2 instanceof rp8 ? ((rp8) obj2).f64154h : obj2 instanceof q87 ? ((q87) obj2).f59195c : null;
            if (!TextUtils.isEmpty(str)) {
                rq5 m23764K = rq5.m23764K(this, view);
                m23764K.m23792b(R.drawable.msg_link2, s76.m24195M0(2131751720, null), new rv9((Object) this, (Object) str, (byte) 12), false);
                m23764K.m23789Z(this.f20816c.m10111a1(view, false));
                m23764K.m23795c0();
                return true;
            }
        }
        return false;
    }

    /* renamed from: k0 */
    public final void m8457k0(AbstractC1227e abstractC1227e) {
        LaunchActivity launchActivity;
        ActionBarLayout actionBarLayout;
        if (!AbstractC1097nl.m16672R1() || (launchActivity = LaunchActivity.f52611F1) == null || (actionBarLayout = launchActivity.f52685r0) == null) {
            presentFragment(abstractC1227e);
            return;
        }
        if (!actionBarLayout.getFragmentStack().isEmpty()) {
            while (actionBarLayout.getFragmentStack().size() - 1 > 0) {
                actionBarLayout.m18757b0((AbstractC1227e) actionBarLayout.getFragmentStack().get(0), false);
            }
            actionBarLayout.m18769i(false, false);
        }
        gh5 gh5Var = new gh5(abstractC1227e);
        gh5Var.f22776c = true;
        gh5Var.f22780g = true;
        actionBarLayout.m18744Q(gh5Var);
    }

    /* renamed from: l0 */
    public final void m8458l0(float f) {
        this.simpleActionBar.setTitlesAlpha(f);
        View view = this.f20802Q;
        if (view != null) {
            view.setAlpha(f);
        }
    }

    /* renamed from: m0 */
    public final void m8459m0(TLRPC.User user) {
        String str;
        if (this.f20793H == null || this.f20823f0 != -1) {
            return;
        }
        this.f20792G.m6266q(user);
        this.f20793H.m22579g(user, this.f20792G);
        this.f20797L.setText(r7c.m23393r(user));
        StringBuilder sb = new StringBuilder();
        if (user != null) {
            sb.append(v48.m27310g().m27318f("+" + user.phone));
        }
        String m23391p = r7c.m23391p(user);
        if (m23391p != null) {
            sb.append(" • @");
            sb.append(m23391p);
        }
        this.f20798M.setText(sb);
        TextView textView = this.f20799N;
        String str2 = null;
        try {
            PackageInfo packageInfo = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0);
            int i = packageInfo.versionCode;
            int i2 = i / 10;
            int i3 = i % 10;
            if (i3 == 1 || i3 == 2) {
                str = "store bundled " + Build.CPU_ABI + " " + Build.CPU_ABI2;
            } else {
                AbstractApplicationC1159a.m18190r();
                str = "direct " + Build.CPU_ABI + " " + Build.CPU_ABI2;
            }
            Locale locale = Locale.US;
            str2 = s76.m24215a0(null, null, 2131743738, "v" + packageInfo.versionName + " (" + i2 + ")\n" + str);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        textView.setText(str2);
    }

    /* renamed from: n0 */
    public final void m8460n0(boolean z, boolean z2) {
        if (this.f20827r == null) {
            return;
        }
        AnimatorSet animatorSet = this.f20826n;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f20826n = null;
        }
        if (!z2) {
            i85 i85Var = this.f20827r;
            if (z) {
                i85Var.setAlpha(1.0f);
                this.f20827r.setVisibility(0);
                return;
            } else {
                i85Var.setAlpha(0.0f);
                this.f20827r.setVisibility(4);
                return;
            }
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f20826n = animatorSet2;
        i85 i85Var2 = this.f20827r;
        byte b = 1;
        if (z) {
            i85Var2.setVisibility(0);
            this.f20826n.playTogether(ObjectAnimator.ofFloat(this.f20827r, (Property<i85, Float>) View.ALPHA, 1.0f));
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(i85Var2, (Property<i85, Float>) View.ALPHA, 0.0f));
        }
        this.f20826n.setDuration(180L);
        this.f20826n.addListener(new xy9(b, this, z));
        this.f20826n.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if ((r0.getY() + r0.getHeight()) >= r4.simpleActionBar.getHeight()) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8461o0(boolean z, boolean z2) {
        boolean z3;
        ValueAnimator valueAnimator;
        if (!this.f20818d.mo1063x()) {
            if (this.f20816c.getChildCount() > 0) {
                View childAt = this.f20816c.getChildAt(0);
                this.f20816c.getClass();
                if (RecyclerView.m1530S(childAt) <= 0) {
                }
            }
            z3 = false;
            if (this.f20806U == z3 || z) {
                this.f20806U = z3;
                valueAnimator = this.f20807V;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f20807V = null;
                }
                if (z2) {
                    m8458l0(z3 ? 1.0f : 0.0f);
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.simpleActionBar.getTitlesAlpha(), z3 ? 1.0f : 0.0f);
                this.f20807V = ofFloat;
                ofFloat.addUpdateListener(new p1a(this, (byte) 2));
                this.f20807V.setInterpolator(d03.f10810h);
                this.f20807V.setDuration(420L);
                this.f20807V.start();
                return;
            }
            return;
        }
        z3 = true;
        if (this.f20806U == z3) {
        }
        this.f20806U = z3;
        valueAnimator = this.f20807V;
        if (valueAnimator != null) {
        }
        if (z2) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        tha thaVar = this.simpleActionBar;
        if (!thaVar.f70372N) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        thaVar.m25784w(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        ivc ivcVar = this.f20804S;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f20804S = null;
        }
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar2 = new ivc(notificationCenter, this);
        ivcVar2.m12172b(2);
        ivcVar2.m12172b(zk7.f90508B3);
        ivcVar2.m12172b(zk7.f90800t1);
        this.f20804S = ivcVar2;
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.f20800O = bundle.getBoolean("hasMainTabs", false);
        }
        this.f20821e0 = this.f20800O ? AbstractC1097nl.m16645M(72.0f) : 0;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        ivc ivcVar = this.f20804S;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f20804S = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        p5c p5cVar = this.f20816c.f72326h3;
        if (p5cVar != null) {
            p5cVar.mo21494O(false);
        }
    }

    /* renamed from: p0 */
    public final void m8462p0() {
        if (this.f20791F == null || this.f20831y == null) {
            return;
        }
        float height = this.f20790E.getHeight() / 2.0f;
        View view = this.f20790E;
        float f = 1.0f;
        while (view != null && view != this.fragmentView && (view.getParent() instanceof View)) {
            height += view.getY();
            f *= view.getAlpha();
            view = (View) view.getParent();
        }
        if (view != this.fragmentView || !this.f20790E.isAttachedToWindow() || this.f20790E.getHeight() == 0) {
            if (this.f20810Y != 0.0f) {
                this.f20810Y = 0.0f;
                this.f20791F.setHideProgress(1.0f);
                this.f20794I.setAlpha(0.0f);
                return;
            }
            return;
        }
        float f2 = 0.0f;
        for (View view2 = this.f20830x; view2 != null && view2 != this.f20816c && (view2.getParent() instanceof View); view2 = (View) view2.getParent()) {
            f2 += view2.getY();
        }
        float paddingTop = (height - f2) + this.f20816c.getPaddingTop();
        z7a z7aVar = this.f20791F;
        float f3 = -AbstractC1097nl.m16645M(16.0f);
        kk7 kk7Var = z7aVar.f91253n;
        if (kk7Var != null && kk7Var.f37085c) {
            f3 = kk7Var.f37087e.centerY();
        }
        float m7753a = foe.m7753a((height - f3) / Math.max(1.0f, paddingTop - f3), 0.0f, 1.0f);
        float max = Math.max(height, f3);
        this.f20811Z = height;
        this.f20813a0 = paddingTop;
        this.f20815b0 = f3;
        float m16645M = AbstractC1097nl.m16645M(90.0f);
        float scaleX = this.f20790E.getScaleX() * (AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(this.f20791F.getHiddenAvatarSizeDp()), m16645M, m7753a) / m16645M);
        float f4 = (m16645M * scaleX) / 2.0f;
        float width = (this.f20791F.getWidth() / 2.0f) - f4;
        if (max == this.f20808W && scaleX == this.f20809X && m7753a == this.f20810Y && f == this.f20791F.getAlpha() && width == this.f20831y.getTranslationX()) {
            return;
        }
        this.f20808W = max;
        this.f20809X = scaleX;
        this.f20810Y = m7753a;
        this.f20791F.setAlpha(f);
        this.f20831y.setScaleX(scaleX);
        this.f20831y.setScaleY(scaleX);
        this.f20831y.setTranslationX(width);
        float f5 = max - f4;
        this.f20831y.setTranslationY(f5);
        this.f20794I.setAlpha(foe.m7753a(AbstractC1097nl.m16842z1(m7753a, 0.75f, 1.0f), 0.0f, 1.0f) * f);
        this.f20794I.setScaleX(scaleX);
        this.f20794I.setScaleY(scaleX);
        this.f20794I.setTranslationX((AbstractC1097nl.m16645M(60.0f) * scaleX) + width);
        this.f20794I.setTranslationY((AbstractC1097nl.m16645M(60.0f) * scaleX) + f5);
        this.f20791F.setHideProgress(1.0f - m7753a);
    }

    /* renamed from: q0 */
    public final void m8463q0() {
        this.f20797L.setTextColor(getThemedColor(gkb.f23207G6));
        this.f20798M.setTextColor(getThemedColor(gkb.f24244y6));
        this.f20818d.m23348V();
        int themedColor = getThemedColor(gkb.f23741d6);
        if (this.f20801P.getBackground() == null || themedColor != this.f20805T) {
            this.f20805T = themedColor;
            this.f20801P.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, themedColor), themedColor}));
        }
        this.f20816c.invalidate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useFadeDrawableForActionBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.ef6
    /* renamed from: v */
    public final void mo6522v() {
        this.f20816c.m1544C0(0);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            m8447a0();
        }
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    @Override // p000.ef6
    /* renamed from: G */
    public final void mo6519G() {
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }

    public g8a() {
        this(null);
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
