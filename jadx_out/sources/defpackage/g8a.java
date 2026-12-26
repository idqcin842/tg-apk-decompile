package defpackage;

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
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.DataSettingsActivity;
import org.telegram.ui.FiltersSetupActivity;
import org.telegram.ui.LanguageSelectActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.NotificationsSettingsActivity;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.PrivacySettingsActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.SessionsActivity;
import org.telegram.ui.ThemeActivity;
import org.telegram.ui.UserInfoActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g8a extends e implements vk7, kk5, ef6, s34 {
    public jy5 E;
    public z7a F;
    public e90 G;
    public qb0 H;
    public FrameLayout I;
    public FrameLayout J;
    public ImageView K;
    public TextView L;
    public TextView M;
    public TextView N;
    public boolean O;
    public View P;
    public View Q;
    public int R;
    public ivc S;
    public int T;
    public boolean U;
    public ValueAnimator V;
    public float W;
    public float X;
    public float Y;
    public float Z;
    public final jj0 a;
    public float a0;
    public v51 b;
    public float b0;
    public u5c c;
    public final ArrayList c0;
    public aia d;
    public int d0;
    public aia e;
    public int e0;
    public y7a f;
    public int f0;
    public boolean g0;
    public lk5 h;
    public AnimatorSet n;
    public i85 r;
    public TLRPC.FileLocation s;
    public TLRPC.FileLocation w;
    public FrameLayout x;
    public FrameLayout y;

    public g8a(Bundle bundle) {
        super(bundle);
        this.a = new jj0(0, this, d03.h, 350L, false);
        this.R = 0;
        this.Y = -1.0f;
        this.c0 = new ArrayList();
        this.f0 = -1;
        this.g0 = true;
    }

    @Override // defpackage.ef6
    public final tv4 B() {
        return getBaseSimpleGlass().f();
    }

    @Override // defpackage.kk5
    public final void I(float f) {
        i85 i85Var = this.r;
        if (i85Var == null) {
            return;
        }
        i85Var.setProgress(f);
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
        i85 i85Var = this.r;
        if (i85Var == null) {
            return;
        }
        i85Var.setProgress(0.0f);
    }

    @Override // defpackage.kk5
    public final void V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        nl.e3(new ze1((kk5) this, inputFile, inputFile2, videoSize, d, str, photoSize2, photoSize, (byte) 6));
    }

    public final void a0() {
        tha thaVar;
        boolean z;
        if (!this.O || (z = (thaVar = this.simpleActionBar).N) == this.g0) {
            return;
        }
        this.g0 = z;
        thaVar.setBackButtonImageAnimated(z ? R.drawable.ic_ab_back : R.drawable.outline_header_qr_24);
        this.simpleActionBar.setBackButtonContentDescription(s76.M0(z ? 2131754874 : 2131746175, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b0(ArrayList arrayList) {
        byte b;
        byte b2 = 0;
        int i = 0;
        if (this.d.x()) {
            arrayList.add(g4c.E(a.getCurrentActionBarHeight()));
            y7a y7aVar = this.f;
            ArrayList arrayList2 = y7aVar.d;
            ArrayList arrayList3 = y7aVar.w;
            if (y7aVar.x) {
                ArrayList arrayList4 = y7aVar.r;
                int size = arrayList4.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList4.get(i3);
                    i3++;
                    int i4 = i2 + 1;
                    CharSequence charSequence = (CharSequence) y7aVar.n.get(i2);
                    int i5 = i8a.b;
                    g4c L = g4c.L(i8a.class);
                    L.m = charSequence;
                    L.H = (rp8) obj;
                    arrayList.add(L);
                    i2 = i4;
                }
                if (y7aVar.s.isEmpty()) {
                    return;
                }
                arrayList.add(g4c.s(s76.M0(2131745155, null)));
                ArrayList arrayList5 = y7aVar.s;
                int size2 = arrayList5.size();
                while (i < size2) {
                    Object obj2 = arrayList5.get(i);
                    i++;
                    int i6 = i2 + 1;
                    CharSequence charSequence2 = (CharSequence) y7aVar.n.get(i2);
                    int i7 = i8a.b;
                    g4c L2 = g4c.L(i8a.class);
                    L2.m = charSequence2;
                    L2.H = (q87) obj2;
                    arrayList.add(L2);
                    i2 = i6;
                }
                return;
            }
            if (!arrayList3.isEmpty()) {
                arrayList.add(g4c.s(s76.M0(2131745142, null)));
                int size3 = arrayList3.size();
                int i8 = 0;
                while (i8 < size3) {
                    Object obj3 = arrayList3.get(i8);
                    i8++;
                    if (obj3 instanceof rp8) {
                        rp8 rp8Var = (rp8) obj3;
                        String str = rp8Var.a;
                        int i9 = i8a.b;
                        g4c L3 = g4c.L(i8a.class);
                        L3.m = str;
                        L3.H = rp8Var;
                        arrayList.add(L3);
                    } else if (obj3 instanceof q87) {
                        q87 q87Var = (q87) obj3;
                        String str2 = q87Var.a;
                        int i10 = i8a.b;
                        g4c L4 = g4c.L(i8a.class);
                        L4.m = str2;
                        L4.H = q87Var;
                        arrayList.add(L4);
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            arrayList.add(g4c.s(s76.M0(2131745155, null)));
            int size4 = arrayList2.size();
            while (b2 < size4) {
                q87 q87Var2 = (q87) arrayList2.get(b2);
                String str3 = q87Var2.a;
                int i11 = i8a.b;
                g4c L5 = g4c.L(i8a.class);
                L5.m = str3;
                L5.H = q87Var2;
                arrayList.add(L5);
                b2++;
            }
            return;
        }
        arrayList.add(g4c.n(this.x, zk7.Q2));
        this.c0.clear();
        int i12 = 0;
        while (true) {
            b = 4;
            if (i12 >= 4) {
                break;
            }
            if (e7c.h(i12).o() && this.currentAccount != i12) {
                this.c0.add(Integer.valueOf(i12));
            }
            i12++;
        }
        Collections.sort(this.c0, new iw7((byte) 24));
        Set set = getMessagesController().x3;
        byte b3 = 1;
        if (set.contains("PREMIUM_GRACE")) {
            arrayList.add(e8a.i(s76.M0(2131749290, null), s76.M0(2131749291, null), null, null, s76.M0(2131749292, null), new w7a(this, b2)));
            arrayList.add(g4c.D(null));
        } else if (set.contains("VALIDATE_PHONE_NUMBER") && getUserConfig().f() != null) {
            arrayList.add(e8a.i(s76.a0(null, null, 2131752114, eqb.k(new StringBuilder("+"), getUserConfig().f().phone, v48.g())), nl.P2(s76.M0(2131752113, null), -1, 0, new v7a(this, b3), null), s76.M0(2131752111, null), new w7a(this, b3), fra.f2(s76.M0(2131752109, null)), new w7a(this, (byte) 2)));
            arrayList.add(g4c.D(null));
        } else if (set.contains("VALIDATE_PASSWORD")) {
            arrayList.add(e8a.i(s76.M0(2131742236, null), s76.M0(2131742235, null), s76.M0(2131742234, null), new w7a(this, (byte) 3), s76.M0(2131742233, null), new w7a(this, b)));
            arrayList.add(g4c.D(null));
        }
        if (this.c0.size() > 0) {
            arrayList.add(g4c.v(s76.M0(2131745165, null)));
            for (int i13 = 0; i13 < this.c0.size(); i13++) {
                int intValue = ((Integer) this.c0.get(i13)).intValue();
                int i14 = a8a.b;
                g4c L6 = g4c.L(a8a.class);
                L6.d = i13;
                L6.A = intValue;
                arrayList.add(L6);
            }
            arrayList.add(g4c.D(null));
        }
        boolean z = getConnectionsManager().getCurrentTime() - 1791538462 < 2419200;
        if (z && getMessagesController().n4.x0.f) {
            c D = c.D(this.currentAccount);
            int i15 = gkb.I.o() ? R.drawable.settings_wallet_dark : R.drawable.settings_wallet;
            String M0 = s76.M0(2131742720, null);
            int i16 = ahb.W;
            CharSequence charSequence3 = M0;
            if (ConnectionsManager.getInstance(e7c.t0).getCurrentTime() - 1790679020 <= 2419200) {
                charSequence3 = ahb.b(M0);
            }
            arrayList.add(c8a.i(25, 0, 0, i15, charSequence3, null, D.A() > 0 ? c.s(D.A(), false) : null));
            arrayList.add(g4c.D(null));
        }
        arrayList.add(c8a.i(1, -14899731, -15431455, R.drawable.settings_account, s76.M0(2131745167, null), s76.M0(2131745166, null), null));
        arrayList.add(c8a.i(2, -1007845, -1996271, R.drawable.settings_chat, s76.M0(2131745163, null), s76.M0(2131745162, null), null));
        arrayList.add(c8a.i(3, -11154873, -14175180, R.drawable.settings_privacy, s76.M0(2131745144, null), s76.M0(2131745143, null), null));
        arrayList.add(c8a.i(5, -765355, -2148011, R.drawable.settings_sounds, s76.M0(2131745148, null), s76.M0(2131745147, null), null));
        arrayList.add(c8a.i(6, -11565578, -13276952, R.drawable.settings_data, s76.M0(2131745161, null), s76.M0(2131745160, null), null));
        arrayList.add(c8a.i(7, -14899731, -15497247, R.drawable.settings_folders, s76.M0(2131745154, null), s76.M0(2131745153, null), null));
        arrayList.add(c8a.i(8, -13451058, -14836538, R.drawable.settings_devices, s76.M0(2131745158, null), s76.M0(2131745157, null), null));
        arrayList.add(c8a.i(9, -881871, -1940716, R.drawable.settings_power, s76.M0(2131745146, null), s76.M0(2131745145, null), null));
        arrayList.add(c8a.i(10, -3903756, -6335009, R.drawable.settings_language, s76.M0(2131745151, null), s76.j0(), null));
        arrayList.add(g4c.D(null));
        if (!z && getMessagesController().n4.x0.f) {
            c D2 = c.D(this.currentAccount);
            int i17 = gkb.I.o() ? R.drawable.settings_wallet_dark : R.drawable.settings_wallet;
            String M02 = s76.M0(2131742720, null);
            int i18 = ahb.W;
            CharSequence charSequence4 = M02;
            if (ConnectionsManager.getInstance(e7c.t0).getCurrentTime() - 1790679020 <= 2419200) {
                charSequence4 = ahb.b(M02);
            }
            arrayList.add(c8a.i(25, 0, 0, i17, charSequence4, null, D2.A() > 0 ? c.s(D2.A(), false) : null));
            arrayList.add(g4c.D(null));
        }
        if (!getMessagesController().N3()) {
            arrayList.add(c8a.i(11, -4826625, -10388225, R.drawable.settings_premium, s76.M0(2131743759, null), null, null));
        }
        if (getMessagesController().k5()) {
            pta v = pta.v(this.currentAccount, false);
            arrayList.add(c8a.i(12, -1071598, -1608430, R.drawable.settings_stars, s76.M0(2131743743, null), null, (!v.e || v.m().amount <= 0) ? "" : uva.H0(v.m(), 0.85f, ' ')));
        }
        pta v2 = pta.v(this.currentAccount, true);
        TL_stars.StarsAmount m = v2.m();
        if (v2.e && m.positive()) {
            arrayList.add(c8a.i(13, -14965523, -15431455, R.drawable.filled_gram_earnings, s76.M0(2131749279, null), null, uva.H0(m, 0.85f, ' ')));
        }
        if (!getMessagesController().N3()) {
            arrayList.add(c8a.i(15, -765355, -2148011, R.drawable.settings_business, s76.M0(2131743780, null), null, null));
        }
        if (!getMessagesController().O3()) {
            arrayList.add(c8a.i(16, -816335, -1940716, R.drawable.settings_gift, s76.M0(2131745312, null), null, null));
        }
        if (((g4c) pw.i(1, arrayList)).a != 7) {
            arrayList.add(g4c.D(null));
        }
        arrayList.add(g4c.v(s76.M0(2131745152, null)));
        arrayList.add(c8a.i(17, -1007845, -1996271, R.drawable.settings_ask, s76.M0(2131753971, null), null, null));
        arrayList.add(c8a.i(18, -14965523, -15431455, R.drawable.settings_faq, s76.M0(2131743770, null), null, null));
        arrayList.add(c8a.i(23, -3903756, -6335009, R.drawable.settings_features, s76.M0(2131743767, null), null, null));
        arrayList.add(c8a.i(19, -11154873, -14175180, R.drawable.settings_policy, s76.M0(2131746460, null), null, null));
        if (cy0.a) {
            arrayList.add(g4c.D(null));
            arrayList.add(g4c.v(s76.M0(2131745159, null)));
            arrayList.add(c8a.i(20, -11154873, -14175180, 0, s76.M0(2131751571, null), null, null));
            arrayList.add(c8a.i(21, -11154873, -14175180, 0, s76.M0(2131751572, null), null, null));
            arrayList.add(c8a.i(22, -765355, -2148011, 0, s76.M0(2131751608, null), null, null));
        }
        arrayList.add(g4c.m(this.N));
    }

    public final /* synthetic */ void c0() {
        d97.s1(this.currentAccount).j0(null);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.b = new v51((byte) 8, context, this);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.g0 = true;
        this.simpleActionBar.setTitle(s76.M0(2131745168, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 14));
        this.simpleActionBar.setBackground(null);
        zha D = this.simpleActionBar.D();
        aia a = D.a(0, R.drawable.outline_header_search);
        a.N();
        byte b = 23;
        a.E0 = new q20(this, b);
        this.d = a;
        a.setSearchFieldHint(s76.M0(2131745509, null));
        aia a2 = D.a(1, R.drawable.ic_ab_other);
        this.e = a2;
        a2.setContentDescription(s76.M0(2131754834, null));
        this.e.e(2, R.drawable.msg_leave, s76.M0(2131748487, null));
        y7a y7aVar = new y7a(this, this, context);
        this.f = y7aVar;
        y7aVar.H();
        u5c u5cVar = new u5c(this, new eg8(this, b), new x7a(this), new x7a(this));
        this.c = u5cVar;
        u5cVar.setCaptureSectionsDecoratorAllowed(true);
        u5c u5cVar2 = this.c;
        u5cVar2.h3.r = false;
        u5cVar2.y1();
        this.c.setSectionsDrawBackground(true);
        qd0.i(this.c, 0, 0, nl.M(12.0f), this.e0);
        this.c.setClipToPadding(false);
        this.c.j(new zi7(this, b));
        this.b.addView(this.c, ame.e(-1, -1, zk7.C1));
        View view = new View(context);
        this.Q = view;
        view.setBackground(getBaseSimpleGlass().b(this.Q));
        this.b.addView(this.Q, ame.e(-1, 0, 48));
        this.b.addView(this.simpleActionBar, ame.e(-1, -2, 55));
        lk5 lk5Var = new lk5(0, true, true);
        this.h = lk5Var;
        lk5Var.I = true;
        lk5Var.a = this;
        lk5Var.b = this;
        this.x = new FrameLayout(context);
        jy5 jy5Var = new jy5(b, context, this);
        this.E = jy5Var;
        this.x.addView(jy5Var, ame.d(zk7.D1, 120.0f, 49, 0.0f, 11.0f, 0.0f, 0.0f));
        this.E.setOnClickListener(new w7a(this, (byte) 5));
        cte.a(this.E);
        this.x.addOnLayoutChangeListener(new mh1(this, (byte) 9));
        this.F = new z7a(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.y = frameLayout;
        frameLayout.setPivotX(0.0f);
        this.y.setPivotY(0.0f);
        this.F.addView(this.y, ame.e(90, 90, 51));
        v51 v51Var = this.b;
        v51Var.addView(this.F, v51Var.indexOfChild(this.c) + 1, ame.c(-1.0f, -1));
        this.G = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.H = qb0Var;
        qb0Var.setRoundRadius(nl.M(90.0f));
        this.y.addView(this.H, ame.c(-1.0f, -1));
        i85 i85Var = new i85(this, context);
        this.r = i85Var;
        i85Var.setSize(nl.M(26.0f));
        this.r.setProgressColor(-1);
        this.r.setNoProgress(false);
        this.y.addView(this.r, ame.c(-1.0f, -1));
        n0(false, false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.I = frameLayout2;
        int M = nl.M(32.0f);
        int i = gkb.a7;
        ShapeDrawable K = gkb.K(M, getThemedColor(i));
        alb L = elb.L(i);
        ckb resourceProvider = getResourceProvider();
        frameLayout2.setBackground(K);
        elb.j(frameLayout2, K, L, null, resourceProvider);
        this.I.setPadding(nl.M(2.0f), nl.M(2.0f), nl.M(2.0f), nl.M(2.0f));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.J = frameLayout3;
        int M2 = nl.M(30.0f);
        int i2 = gkb.Di;
        ShapeDrawable K2 = gkb.K(M2, getThemedColor(i2));
        alb L2 = elb.L(i2);
        ckb resourceProvider2 = getResourceProvider();
        frameLayout3.setBackground(K2);
        elb.j(frameLayout3, K2, L2, null, resourceProvider2);
        ImageView imageView = new ImageView(context);
        this.K = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        this.K.setImageResource(R.drawable.filled_premium_camera);
        this.J.addView(this.K, ame.e(22, 22, 17));
        this.I.addView(this.J, ame.c(30.0f, 30));
        this.I.setPivotX(0.0f);
        this.I.setPivotY(0.0f);
        v51 v51Var2 = this.b;
        v51Var2.addView(this.I, v51Var2.indexOfChild(this.F) + 1, ame.e(34, 34, 51));
        TextView textView = new TextView(context);
        this.L = textView;
        textView.setTextSize(1, 22.0f);
        this.L.setTypeface(nl.o());
        this.L.setGravity(17);
        this.L.setSingleLine();
        TextView textView2 = this.L;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        TextView k = bi8.k(this.x, this.L, ame.d(-1, -2.0f, 49, 16.0f, 126.33299f, 16.0f, 0.0f), context);
        this.M = k;
        k.setTextSize(1, 13.0f);
        this.M.setGravity(17);
        this.M.setSingleLine();
        this.M.setEllipsize(truncateAt);
        TextView k2 = bi8.k(this.x, this.M, ame.d(-1, -2.0f, 49, 0.0f, 156.0f, 0.0f, 0.0f), context);
        this.N = k2;
        k2.setTextSize(1, 14.0f);
        elb.W(this.N, gkb.B6, getResourceProvider());
        this.N.setPadding(nl.M(21.0f), nl.M(10.0f), nl.M(21.0f), nl.M(10.0f));
        this.N.setGravity(17);
        TextView textView3 = this.N;
        int i3 = gkb.i6;
        elb.Q(textView3, gkb.f0(getThemedColor(i3), 2, -1), null, elb.L(i3), getResourceProvider());
        this.N.setOnClickListener(new w7a(this, (byte) 6));
        this.P = new View(context);
        o0(true, false);
        this.c.h3.O(false);
        m0(getUserConfig().f());
        q0();
        a0();
        this.simpleActionBar.setBackground(null);
        int i4 = this.mSystemInsets.b;
        if (this.Q != null) {
            int currentActionBarHeight = a.getCurrentActionBarHeight() + i4;
            ViewGroup.LayoutParams layoutParams = this.Q.getLayoutParams();
            if (layoutParams.height != currentActionBarHeight) {
                layoutParams.height = currentActionBarHeight;
                this.Q.setLayoutParams(layoutParams);
            }
        }
        o0(true, false);
        v51 v51Var3 = this.b;
        x7a x7aVar = new x7a(this);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(v51Var3, x7aVar);
        v51 v51Var4 = this.b;
        this.fragmentView = v51Var4;
        return v51Var4;
    }

    public final /* synthetic */ void d0() {
        TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(e7c.h(this.currentAccount).e()));
        if (X1 == null) {
            X1 = e7c.h(this.currentAccount).f();
        }
        if (X1 == null) {
            return;
        }
        lk5 lk5Var = this.h;
        TLRPC.UserProfilePhoto userProfilePhoto = X1.photo;
        lk5Var.n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new v7a(this, (byte) 0), new f5((byte) 6), 0);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        u5c u5cVar;
        if (i == zk7.B3) {
            m0(getUserConfig().f());
            u5c u5cVar2 = this.c;
            if (u5cVar2 != null) {
                u5cVar2.h3.O(true);
                return;
            }
            return;
        }
        if (i == 2) {
            m0(getUserConfig().f());
        } else {
            if (i != zk7.t1 || (u5cVar = this.c) == null) {
                return;
            }
            u5cVar.h3.O(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    public final void e0(TLRPC.TL_error tL_error, TLObject tLObject, String str) {
        this.f0 = -1;
        if (tL_error == null) {
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(getUserConfig().e()));
            if (X1 == null) {
                X1 = getUserConfig().f();
                if (X1 == null) {
                    return;
                } else {
                    getMessagesController().j4(X1, false, false);
                }
            } else {
                getUserConfig().v(X1);
            }
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = tL_photos_photo.photo.sizes;
            TLRPC.PhotoSize x = b84.x(arrayList, zk7.e2, false, null, false);
            TLRPC.PhotoSize x2 = b84.x(arrayList, 800, false, null, false);
            TLRPC.VideoSize y = tL_photos_photo.photo.video_sizes.isEmpty() ? null : b84.y(1000, tL_photos_photo.photo.video_sizes);
            TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
            X1.photo = tL_userProfilePhoto;
            tL_userProfilePhoto.photo_id = tL_photos_photo.photo.id;
            if (x != null) {
                tL_userProfilePhoto.photo_small = x.location;
            }
            if (x2 != null) {
                tL_userProfilePhoto.photo_big = x2.location;
            }
            if (x != null && this.s != null) {
                b84.H(this.currentAccount);
                File L = b84.L(x, null, true, true);
                b84.H(this.currentAccount);
                b84.L(this.s, null, true, true).renameTo(L);
                StringBuilder sb = new StringBuilder();
                sb.append(this.s.volume_id);
                sb.append("_");
                String k = ug9.k(sb, this.s.local_id, "@90_90");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(x.location.volume_id);
                sb2.append("_");
                uj5.z().P(k, ug9.k(sb2, x.location.local_id, "@90_90"), vj5.m(this.currentAccount, 1, X1));
            }
            if (y != null && str != null) {
                b84.H(this.currentAccount);
                new File(str).renameTo(b84.L(y, "mp4", true, true));
            } else if (x2 != null && this.w != null) {
                b84.H(this.currentAccount);
                File L2 = b84.L(x2, null, true, true);
                b84.H(this.currentAccount);
                b84.L(this.w, null, true, true).renameTo(L2);
            }
            getMessagesController().U0(X1.id);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(X1);
            getMessagesStorage().o1(arrayList2, null, false, true);
            TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
            if (Y1 != null) {
                Y1.profile_photo = tL_photos_photo.photo;
                getMessagesStorage().m2(Y1, false);
            }
            m0(X1);
        }
        this.s = null;
        this.w = null;
        n0(false, true);
        getNotificationCenter().k(2, Integer.valueOf(d97.w5));
        getNotificationCenter().k(zk7.k0, new Object[0]);
        getUserConfig().u(true);
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    public final /* synthetic */ void f0(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2) {
        if (inputFile == null && inputFile2 == null && videoSize == null) {
            TLRPC.FileLocation fileLocation = photoSize.location;
            this.s = fileLocation;
            this.w = photoSize2.location;
            this.H.n(vj5.e(fileLocation), "90_90", this.G, null);
            n0(true, false);
        } else {
            if (this.s == null) {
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
            this.f0 = getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new kh7(this, str, (byte) 28));
        }
        this.simpleActionBar.D().requestLayout();
    }

    public final void g0(TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        tL_attachMenuBot.side_menu_disclaimer_needed = false;
        tL_attachMenuBot.inactive = false;
        LaunchActivity.F0(LaunchActivity.F1, this.currentAccount, tL_attachMenuBot, null, true);
        ho6 d0 = ho6.d0(this.currentAccount);
        TLRPC.TL_attachMenuBots tL_attachMenuBots = d0.b;
        if (tL_attachMenuBots != null) {
            d0.getMessagesStorage().a.b(new z37((Object) d0, (Object) tL_attachMenuBots, d0.a, d0.e, (byte) 7));
        }
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.c;
    }

    public final /* synthetic */ void h0(TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
        tL_messages_toggleBotInAttachMenu.bot = d97.s1(this.currentAccount).o1(tL_attachMenuBot.bot_id);
        tL_messages_toggleBotInAttachMenu.enabled = true;
        tL_messages_toggleBotInAttachMenu.write_allowed = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_toggleBotInAttachMenu, new kh7(this, tL_attachMenuBot, (byte) 27), 66);
    }

    public final void i0(g4c g4cVar) {
        Object obj = g4cVar.H;
        if (obj instanceof TLRPC.TL_attachMenuBot) {
            TLRPC.TL_attachMenuBot tL_attachMenuBot = (TLRPC.TL_attachMenuBot) obj;
            if (tL_attachMenuBot.inactive || tL_attachMenuBot.side_menu_disclaimer_needed) {
                buc.a(getParentActivity(), new lp9(this, tL_attachMenuBot, (byte) 5), null);
                return;
            } else {
                LaunchActivity.F0(LaunchActivity.F1, this.currentAccount, tL_attachMenuBot, null, true);
            }
        }
        if (g4cVar.I(a8a.class)) {
            int i = g4cVar.A;
            LaunchActivity launchActivity = LaunchActivity.F1;
            if (launchActivity != null) {
                launchActivity.N0(i);
                return;
            }
            return;
        }
        if (g4cVar.I(i8a.class)) {
            Object obj2 = g4cVar.H;
            if (obj2 instanceof rp8) {
                rp8 rp8Var = (rp8) obj2;
                jh5 parentLayout = getParentLayout();
                rp8Var.b.run();
                nl.h3(parentLayout, rp8Var.c);
            } else if (obj2 instanceof q87) {
                zk7.f(this.currentAccount).k(zk7.d1, this.f.F, ((q87) obj2).c);
            }
            Object obj3 = g4cVar.H;
            if (obj3 != null) {
                this.f.E(obj3);
                return;
            }
            return;
        }
        switch (g4cVar.d) {
            case 1:
                k0(new UserInfoActivity());
                break;
            case 2:
                k0(new ThemeActivity(0));
                break;
            case 3:
                k0(new PrivacySettingsActivity());
                break;
            case 5:
                k0(new NotificationsSettingsActivity());
                break;
            case 6:
                k0(new DataSettingsActivity());
                break;
            case 7:
                k0(new FiltersSetupActivity());
                break;
            case 8:
                k0(new SessionsActivity(0));
                break;
            case 9:
                k0(new t46());
                break;
            case 10:
                k0(new LanguageSelectActivity());
                break;
            case 11:
                k0(new PremiumPreviewFragment(0, "settings"));
                break;
            case 12:
                k0(new uva());
                break;
            case 13:
                k0(new beb());
                break;
            case 15:
                k0(new PremiumPreviewFragment(1, "settings"));
                break;
            case 16:
                ct4.a1(false, wg0.a(e7c.t0).b());
                break;
            case 17:
                showDialog(tj.R(this, this.resourceProvider));
                break;
            case 18:
                kx0.u(getParentActivity(), s76.M0(2131743768, null));
                break;
            case 19:
                kx0.u(getParentActivity(), s76.M0(2131746458, null));
                break;
            case 20:
                ProfileActivity.w3(getParentActivity(), false);
                break;
            case 21:
                ProfileActivity.w3(getParentActivity(), true);
                break;
            case 22:
                f84.a();
                break;
            case 23:
                if (!d97.s1(this.currentAccount).x2()) {
                    kx0.u(getParentActivity(), s76.M0(2131743766, null));
                    break;
                } else {
                    g5.b(this.currentAccount);
                    break;
                }
            case 25:
                k0(new cnc());
                break;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !this.a.f;
    }

    @Override // defpackage.ef6
    public final tv4 j() {
        return getBaseSimpleGlass().e();
    }

    public final boolean j0(g4c g4cVar, View view) {
        Object obj = g4cVar.H;
        if (obj instanceof TLRPC.TL_attachMenuBot) {
            vt0.l(this.currentAccount, ((TLRPC.TL_attachMenuBot) obj).bot_id, new v7a(this, (byte) 2));
            return true;
        }
        if (g4cVar.I(i8a.class)) {
            Object obj2 = g4cVar.H;
            String str = obj2 instanceof rp8 ? ((rp8) obj2).h : obj2 instanceof q87 ? ((q87) obj2).c : null;
            if (!TextUtils.isEmpty(str)) {
                rq5 K = rq5.K(this, view);
                K.b(R.drawable.msg_link2, s76.M0(2131751720, null), new rv9((Object) this, (Object) str, (byte) 12), false);
                K.Z(this.c.a1(view, false));
                K.c0();
                return true;
            }
        }
        return false;
    }

    public final void k0(e eVar) {
        LaunchActivity launchActivity;
        ActionBarLayout actionBarLayout;
        if (!nl.R1() || (launchActivity = LaunchActivity.F1) == null || (actionBarLayout = launchActivity.r0) == null) {
            presentFragment(eVar);
            return;
        }
        if (!actionBarLayout.getFragmentStack().isEmpty()) {
            while (actionBarLayout.getFragmentStack().size() - 1 > 0) {
                actionBarLayout.b0((e) actionBarLayout.getFragmentStack().get(0), false);
            }
            actionBarLayout.i(false, false);
        }
        gh5 gh5Var = new gh5(eVar);
        gh5Var.c = true;
        gh5Var.g = true;
        actionBarLayout.Q(gh5Var);
    }

    public final void l0(float f) {
        this.simpleActionBar.setTitlesAlpha(f);
        View view = this.Q;
        if (view != null) {
            view.setAlpha(f);
        }
    }

    public final void m0(TLRPC.User user) {
        String str;
        if (this.H == null || this.f0 != -1) {
            return;
        }
        this.G.q(user);
        this.H.g(user, this.G);
        this.L.setText(r7c.r(user));
        StringBuilder sb = new StringBuilder();
        if (user != null) {
            sb.append(v48.g().f("+" + user.phone));
        }
        String p = r7c.p(user);
        if (p != null) {
            sb.append(" • @");
            sb.append(p);
        }
        this.M.setText(sb);
        TextView textView = this.N;
        String str2 = null;
        try {
            PackageInfo packageInfo = org.telegram.messenger.a.b.getPackageManager().getPackageInfo(org.telegram.messenger.a.b.getPackageName(), 0);
            int i = packageInfo.versionCode;
            int i2 = i / 10;
            int i3 = i % 10;
            if (i3 == 1 || i3 == 2) {
                str = "store bundled " + Build.CPU_ABI + " " + Build.CPU_ABI2;
            } else {
                org.telegram.messenger.a.r();
                str = "direct " + Build.CPU_ABI + " " + Build.CPU_ABI2;
            }
            Locale locale = Locale.US;
            str2 = s76.a0(null, null, 2131743738, "v" + packageInfo.versionName + " (" + i2 + ")\n" + str);
        } catch (Exception e) {
            f84.g(e);
        }
        textView.setText(str2);
    }

    public final void n0(boolean z, boolean z2) {
        if (this.r == null) {
            return;
        }
        AnimatorSet animatorSet = this.n;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.n = null;
        }
        if (!z2) {
            i85 i85Var = this.r;
            if (z) {
                i85Var.setAlpha(1.0f);
                this.r.setVisibility(0);
                return;
            } else {
                i85Var.setAlpha(0.0f);
                this.r.setVisibility(4);
                return;
            }
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.n = animatorSet2;
        i85 i85Var2 = this.r;
        byte b = 1;
        if (z) {
            i85Var2.setVisibility(0);
            this.n.playTogether(ObjectAnimator.ofFloat(this.r, (Property<i85, Float>) View.ALPHA, 1.0f));
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(i85Var2, (Property<i85, Float>) View.ALPHA, 0.0f));
        }
        this.n.setDuration(180L);
        this.n.addListener(new xy9(b, this, z));
        this.n.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if ((r0.getY() + r0.getHeight()) >= r4.simpleActionBar.getHeight()) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o0(boolean r5, boolean r6) {
        /*
            r4 = this;
            aia r0 = r4.d
            boolean r0 = r0.x()
            r1 = 1
            r2 = 0
            if (r0 != 0) goto L38
            u5c r0 = r4.c
            int r0 = r0.getChildCount()
            if (r0 <= 0) goto L3a
            u5c r0 = r4.c
            android.view.View r0 = r0.getChildAt(r2)
            u5c r3 = r4.c
            r3.getClass()
            int r3 = androidx.recyclerview.widget.RecyclerView.S(r0)
            if (r3 > 0) goto L38
            float r3 = r0.getY()
            int r0 = r0.getHeight()
            float r0 = (float) r0
            float r3 = r3 + r0
            tha r0 = r4.simpleActionBar
            int r0 = r0.getHeight()
            float r0 = (float) r0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 >= 0) goto L3a
        L38:
            r0 = r1
            goto L3b
        L3a:
            r0 = r2
        L3b:
            boolean r3 = r4.U
            if (r3 != r0) goto L42
            if (r5 != 0) goto L42
            return
        L42:
            r4.U = r0
            android.animation.ValueAnimator r5 = r4.V
            if (r5 == 0) goto L4e
            r5.cancel()
            r5 = 0
            r4.V = r5
        L4e:
            r5 = 0
            r3 = 1065353216(0x3f800000, float:1.0)
            if (r6 != 0) goto L5a
            if (r0 == 0) goto L56
            r5 = r3
        L56:
            r4.l0(r5)
            return
        L5a:
            tha r6 = r4.simpleActionBar
            float r6 = r6.getTitlesAlpha()
            if (r0 == 0) goto L63
            r5 = r3
        L63:
            r0 = 2
            float[] r3 = new float[r0]
            r3[r2] = r6
            r3[r1] = r5
            android.animation.ValueAnimator r5 = android.animation.ValueAnimator.ofFloat(r3)
            r4.V = r5
            p1a r6 = new p1a
            r6.<init>(r4, r0)
            r5.addUpdateListener(r6)
            android.animation.ValueAnimator r5 = r4.V
            d03 r6 = defpackage.d03.h
            r5.setInterpolator(r6)
            android.animation.ValueAnimator r5 = r4.V
            r0 = 420(0x1a4, double:2.075E-321)
            r5.setDuration(r0)
            android.animation.ValueAnimator r4 = r4.V
            r4.start()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8a.o0(boolean, boolean):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        tha thaVar = this.simpleActionBar;
        if (!thaVar.N) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        thaVar.w(true);
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        ivc ivcVar = this.S;
        if (ivcVar != null) {
            ivcVar.a();
            this.S = null;
        }
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar2 = new ivc(notificationCenter, this);
        ivcVar2.b(2);
        ivcVar2.b(zk7.B3);
        ivcVar2.b(zk7.t1);
        this.S = ivcVar2;
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.O = bundle.getBoolean("hasMainTabs", false);
        }
        this.e0 = this.O ? nl.M(72.0f) : 0;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        ivc ivcVar = this.S;
        if (ivcVar != null) {
            ivcVar.a();
            this.S = null;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        p5c p5cVar = this.c.h3;
        if (p5cVar != null) {
            p5cVar.O(false);
        }
    }

    public final void p0() {
        if (this.F == null || this.y == null) {
            return;
        }
        float height = this.E.getHeight() / 2.0f;
        View view = this.E;
        float f = 1.0f;
        while (view != null && view != this.fragmentView && (view.getParent() instanceof View)) {
            height += view.getY();
            f *= view.getAlpha();
            view = (View) view.getParent();
        }
        if (view != this.fragmentView || !this.E.isAttachedToWindow() || this.E.getHeight() == 0) {
            if (this.Y != 0.0f) {
                this.Y = 0.0f;
                this.F.setHideProgress(1.0f);
                this.I.setAlpha(0.0f);
                return;
            }
            return;
        }
        float f2 = 0.0f;
        for (View view2 = this.x; view2 != null && view2 != this.c && (view2.getParent() instanceof View); view2 = (View) view2.getParent()) {
            f2 += view2.getY();
        }
        float paddingTop = (height - f2) + this.c.getPaddingTop();
        z7a z7aVar = this.F;
        float f3 = -nl.M(16.0f);
        kk7 kk7Var = z7aVar.n;
        if (kk7Var != null && kk7Var.c) {
            f3 = kk7Var.e.centerY();
        }
        float a = foe.a((height - f3) / Math.max(1.0f, paddingTop - f3), 0.0f, 1.0f);
        float max = Math.max(height, f3);
        this.Z = height;
        this.a0 = paddingTop;
        this.b0 = f3;
        float M = nl.M(90.0f);
        float scaleX = this.E.getScaleX() * (nl.U1(nl.M(this.F.getHiddenAvatarSizeDp()), M, a) / M);
        float f4 = (M * scaleX) / 2.0f;
        float width = (this.F.getWidth() / 2.0f) - f4;
        if (max == this.W && scaleX == this.X && a == this.Y && f == this.F.getAlpha() && width == this.y.getTranslationX()) {
            return;
        }
        this.W = max;
        this.X = scaleX;
        this.Y = a;
        this.F.setAlpha(f);
        this.y.setScaleX(scaleX);
        this.y.setScaleY(scaleX);
        this.y.setTranslationX(width);
        float f5 = max - f4;
        this.y.setTranslationY(f5);
        this.I.setAlpha(foe.a(nl.z1(a, 0.75f, 1.0f), 0.0f, 1.0f) * f);
        this.I.setScaleX(scaleX);
        this.I.setScaleY(scaleX);
        this.I.setTranslationX((nl.M(60.0f) * scaleX) + width);
        this.I.setTranslationY((nl.M(60.0f) * scaleX) + f5);
        this.F.setHideProgress(1.0f - a);
    }

    public final void q0() {
        this.L.setTextColor(getThemedColor(gkb.G6));
        this.M.setTextColor(getThemedColor(gkb.y6));
        this.d.V();
        int themedColor = getThemedColor(gkb.d6);
        if (this.P.getBackground() == null || themedColor != this.T) {
            this.T = themedColor;
            this.P.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.0f, themedColor), themedColor}));
        }
        this.c.invalidate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useFadeDrawableForActionBar() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // defpackage.ef6
    public final void v() {
        this.c.C0(0);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            a0();
        }
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    @Override // defpackage.ef6
    public final void G() {
    }

    @Override // defpackage.kk5
    public final void U() {
    }

    public g8a() {
        this(null);
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
