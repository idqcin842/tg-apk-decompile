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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g9a extends AbstractC1224e implements tm7, um5, ph6, n54 {

    /* renamed from: H */
    public xp5 f21515H;

    /* renamed from: I */
    public z8a f21516I;

    /* renamed from: J */
    public ca0 f21517J;

    /* renamed from: K */
    public mc0 f21518K;

    /* renamed from: L */
    public FrameLayout f21519L;

    /* renamed from: M */
    public FrameLayout f21520M;

    /* renamed from: N */
    public ImageView f21521N;

    /* renamed from: O */
    public TextView f21522O;

    /* renamed from: P */
    public TextView f21523P;

    /* renamed from: Q */
    public TextView f21524Q;

    /* renamed from: R */
    public boolean f21525R;

    /* renamed from: S */
    public View f21526S;

    /* renamed from: T */
    public View f21527T;

    /* renamed from: U */
    public int f21528U;

    /* renamed from: V */
    public lkf f21529V;

    /* renamed from: W */
    public int f21530W;

    /* renamed from: X */
    public boolean f21531X;

    /* renamed from: Y */
    public ValueAnimator f21532Y;

    /* renamed from: Z */
    public float f21533Z;

    /* renamed from: a */
    public final ik0 f21534a;

    /* renamed from: a0 */
    public float f21535a0;

    /* renamed from: b */
    public l61 f21536b;

    /* renamed from: b0 */
    public float f21537b0;

    /* renamed from: c */
    public ite f21538c;

    /* renamed from: c0 */
    public float f21539c0;

    /* renamed from: d */
    public nia f21540d;

    /* renamed from: d0 */
    public float f21541d0;

    /* renamed from: e */
    public nia f21542e;

    /* renamed from: e0 */
    public float f21543e0;

    /* renamed from: f */
    public y8a f21544f;

    /* renamed from: f0 */
    public final ArrayList f21545f0;

    /* renamed from: g0 */
    public int f21546g0;

    /* renamed from: h */
    public vm5 f21547h;

    /* renamed from: h0 */
    public int f21548h0;

    /* renamed from: i0 */
    public int f21549i0;

    /* renamed from: j0 */
    public boolean f21550j0;

    /* renamed from: n */
    public AnimatorSet f21551n;

    /* renamed from: r */
    public xa5 f21552r;

    /* renamed from: s */
    public TLRPC.FileLocation f21553s;

    /* renamed from: w */
    public TLRPC.FileLocation f21554w;

    /* renamed from: x */
    public FrameLayout f21555x;

    /* renamed from: y */
    public FrameLayout f21556y;

    public g9a(Bundle bundle) {
        super(bundle);
        this.f21534a = new ik0(0, this, b03.f3708h, 350L, false);
        this.f21528U = 0;
        this.f21537b0 = -1.0f;
        this.f21545f0 = new ArrayList();
        this.f21549i0 = -1;
        this.f21550j0 = true;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            m8086h0();
        }
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    @Override // p000.ph6
    /* renamed from: G */
    public final lz4 mo8084G() {
        return getBaseSimpleGlass().m16460f();
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
        xa5 xa5Var = this.f21552r;
        if (xa5Var == null) {
            return;
        }
        xa5Var.setProgress(f);
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
        xa5 xa5Var = this.f21552r;
        if (xa5Var == null) {
            return;
        }
        xa5Var.setProgress(0.0f);
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.f21536b = new l61((byte) 8, context, this);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.f21550j0 = true;
        this.simpleActionBar.setTitle(x96.m31732M0(2131745051, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 17));
        this.simpleActionBar.setBackground(null);
        mia m8575F = this.simpleActionBar.m8575F();
        nia m16674a = m8575F.m16674a(0, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, (byte) 22);
        this.f21540d = m16674a;
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        nia m16674a2 = m8575F.m16674a(1, R.drawable.ic_ab_other);
        this.f21542e = m16674a2;
        m16674a2.setContentDescription(x96.m31732M0(2131754834, null));
        this.f21542e.m22507e(2, R.drawable.msg_leave, x96.m31732M0(2131748382, null));
        y8a y8aVar = new y8a(this, this, context);
        this.f21544f = y8aVar;
        y8aVar.m6352H();
        ite iteVar = new ite(this, new xh8(this, (byte) 23), new x8a(this), new x8a(this));
        this.f21538c = iteVar;
        iteVar.setCaptureSectionsDecoratorAllowed(true);
        ite iteVar2 = this.f21538c;
        iteVar2.f31238j3.f13353r = false;
        iteVar2.m18302z1();
        this.f21538c.setSectionsDrawBackground(true);
        me0.m16456i(this.f21538c, 0, 0, AbstractC0361gm.m8796M(12.0f), this.f21548h0);
        this.f21538c.setClipToPadding(false);
        this.f21538c.m1321l(new b47(this, (byte) 28));
        this.f21536b.addView(this.f21538c, zch.m33989e(-1, -1, xm7.f86493C1));
        View view = new View(context);
        this.f21527T = view;
        view.setBackground(getBaseSimpleGlass().m16457b(this.f21527T));
        this.f21536b.addView(this.f21527T, zch.m33989e(-1, 0, 48));
        this.f21536b.addView(this.simpleActionBar, zch.m33989e(-1, -2, 55));
        vm5 vm5Var = new vm5(0, true, true);
        this.f21547h = vm5Var;
        vm5Var.f79397L = true;
        vm5Var.f79412a = this;
        vm5Var.f79414b = this;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f21555x = frameLayout;
        frameLayout.setClickable(true);
        xp5 xp5Var = new xp5((byte) 27, context, this);
        this.f21515H = xp5Var;
        this.f21555x.addView(xp5Var, zch.m33988d(xm7.f86500D1, 120.0f, 49, 0.0f, 11.0f, 0.0f, 0.0f));
        this.f21515H.setOnClickListener(new w8a(this, (byte) 5));
        pjh.m23046a(this.f21515H);
        this.f21555x.addOnLayoutChangeListener(new xh1(this, (byte) 10));
        this.f21516I = new z8a(context);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f21556y = frameLayout2;
        frameLayout2.setPivotX(0.0f);
        this.f21556y.setPivotY(0.0f);
        this.f21516I.addView(this.f21556y, zch.m33989e(90, 90, 51));
        l61 l61Var = this.f21536b;
        l61Var.addView(this.f21516I, l61Var.indexOfChild(this.f21538c) + 1, zch.m33987c(-1.0f, -1));
        this.f21517J = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f21518K = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(90.0f));
        this.f21556y.addView(this.f21518K, zch.m33987c(-1.0f, -1));
        xa5 xa5Var = new xa5(this, context);
        this.f21552r = xa5Var;
        xa5Var.setSize(AbstractC0361gm.m8796M(26.0f));
        this.f21552r.setProgressColor(-1);
        this.f21552r.setNoProgress(false);
        this.f21556y.addView(this.f21552r, zch.m33987c(-1.0f, -1));
        m8100v0(false, false);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f21519L = frameLayout3;
        int m8796M = AbstractC0361gm.m8796M(32.0f);
        int i = w7e.f81399U6;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, getThemedColor(i));
        v8e m33876L = z8e.m33876L(i);
        s7e resourceProvider = getResourceProvider();
        frameLayout3.setBackground(m30791I);
        z8e.m33902j(frameLayout3, m30791I, m33876L, null, resourceProvider);
        this.f21519L.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f21520M = frameLayout4;
        int m8796M2 = AbstractC0361gm.m8796M(30.0f);
        int i2 = w7e.f82100xi;
        ShapeDrawable m30791I2 = w7e.m30791I(m8796M2, getThemedColor(i2));
        v8e m33876L2 = z8e.m33876L(i2);
        s7e resourceProvider2 = getResourceProvider();
        frameLayout4.setBackground(m30791I2);
        z8e.m33902j(frameLayout4, m30791I2, m33876L2, null, resourceProvider2);
        ImageView imageView = new ImageView(context);
        this.f21521N = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        this.f21521N.setImageResource(R.drawable.filled_premium_camera);
        this.f21520M.addView(this.f21521N, zch.m33989e(22, 22, 17));
        this.f21519L.addView(this.f21520M, zch.m33987c(30.0f, 30));
        this.f21519L.setPivotX(0.0f);
        this.f21519L.setPivotY(0.0f);
        l61 l61Var2 = this.f21536b;
        l61Var2.addView(this.f21519L, l61Var2.indexOfChild(this.f21516I) + 1, zch.m33989e(34, 34, 51));
        TextView textView = new TextView(context);
        this.f21522O = textView;
        textView.setTextSize(1, 22.0f);
        this.f21522O.setTypeface(AbstractC0361gm.m8940o());
        this.f21522O.setGravity(17);
        this.f21522O.setSingleLine();
        TextView textView2 = this.f21522O;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        TextView m27896l = tj8.m27896l(this.f21555x, this.f21522O, zch.m33988d(-1, -2.0f, 49, 16.0f, 126.33299f, 16.0f, 0.0f), context);
        this.f21523P = m27896l;
        m27896l.setTextSize(1, 13.0f);
        this.f21523P.setGravity(17);
        this.f21523P.setSingleLine();
        this.f21523P.setEllipsize(truncateAt);
        TextView m27896l2 = tj8.m27896l(this.f21555x, this.f21523P, zch.m33988d(-1, -2.0f, 49, 0.0f, 156.0f, 0.0f, 0.0f), context);
        this.f21524Q = m27896l2;
        m27896l2.setTextSize(1, 14.0f);
        z8e.m33887W(this.f21524Q, w7e.f82040v6, getResourceProvider());
        this.f21524Q.setPadding(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(10.0f));
        this.f21524Q.setGravity(17);
        TextView textView3 = this.f21524Q;
        int i3 = w7e.f81585c6;
        z8e.m33881Q(textView3, w7e.m30844d0(getThemedColor(i3), 2, -1), null, z8e.m33876L(i3), getResourceProvider());
        this.f21524Q.setOnClickListener(new w8a(this, (byte) 6));
        this.f21526S = new View(context);
        m8101w0(true, false);
        this.f21538c.f31238j3.mo5498O(false);
        m8099u0(getUserConfig().m27345f());
        m8104y0();
        m8086h0();
        this.simpleActionBar.setBackground(null);
        int i4 = this.mSystemInsets.f41221b;
        if (this.f21527T != null) {
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + i4;
            ViewGroup.LayoutParams layoutParams = this.f21527T.getLayoutParams();
            if (layoutParams.height != currentActionBarHeight) {
                layoutParams.height = currentActionBarHeight;
                this.f21527T.setLayoutParams(layoutParams);
            }
        }
        m8101w0(true, false);
        l61 l61Var3 = this.f21536b;
        x8a x8aVar = new x8a(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(l61Var3, x8aVar);
        l61 l61Var4 = this.f21536b;
        this.fragmentView = l61Var4;
        return l61Var4;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ite iteVar;
        if (i == xm7.f86509E3) {
            m8099u0(getUserConfig().m27345f());
            ite iteVar2 = this.f21538c;
            if (iteVar2 != null) {
                iteVar2.f31238j3.mo5498O(true);
                return;
            }
            return;
        }
        if (i == 2) {
            m8099u0(getUserConfig().m27345f());
            return;
        }
        if (i != xm7.f86717i4) {
            if (i != xm7.f86729k4) {
                if ((i == xm7.f86784t1 || i == xm7.f86635W3) && (iteVar = this.f21538c) != null) {
                    iteVar.f31238j3.mo5498O(true);
                    return;
                }
                return;
            }
        } else if (!this.isPaused) {
            g35.m7635e(this.currentAccount).m7645k(false);
        }
        ite iteVar3 = this.f21538c;
        if (iteVar3 != null) {
            iteVar3.f31238j3.mo5498O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f21538c;
    }

    /* renamed from: h0 */
    public final void m8086h0() {
        gia giaVar;
        boolean z;
        if (!this.f21525R || (z = (giaVar = this.simpleActionBar).f22607Q) == this.f21550j0) {
            return;
        }
        this.f21550j0 = z;
        giaVar.setBackButtonImageAnimated(z ? R.drawable.ic_ab_back : R.drawable.outline_header_qr_24);
        this.simpleActionBar.setBackButtonContentDescription(x96.m31732M0(z ? 2131754874 : 2131746064, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i0 */
    public final void m8087i0(ArrayList arrayList) {
        byte b;
        int i;
        byte b2 = 0;
        int i2 = 0;
        if (this.f21540d.mo17675x()) {
            arrayList.add(tre.m28132F(C1220a.getCurrentActionBarHeight()));
            y8a y8aVar = this.f21544f;
            ArrayList arrayList2 = y8aVar.f16124d;
            ArrayList arrayList3 = y8aVar.f16131w;
            if (y8aVar.f16132x) {
                ArrayList arrayList4 = y8aVar.f16129r;
                int size = arrayList4.size();
                int i3 = 0;
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList4.get(i4);
                    i4++;
                    int i5 = i3 + 1;
                    CharSequence charSequence = (CharSequence) y8aVar.f16128n.get(i3);
                    int i6 = i9a.f29696b;
                    tre m28136M = tre.m28136M(i9a.class);
                    m28136M.f73120m = charSequence;
                    m28136M.f73107H = (dr8) obj;
                    arrayList.add(m28136M);
                    i3 = i5;
                }
                if (y8aVar.f16130s.isEmpty()) {
                    return;
                }
                arrayList.add(tre.m28154s(x96.m31732M0(2131745038, null)));
                ArrayList arrayList5 = y8aVar.f16130s;
                int size2 = arrayList5.size();
                while (i2 < size2) {
                    Object obj2 = arrayList5.get(i2);
                    i2++;
                    int i7 = i3 + 1;
                    CharSequence charSequence2 = (CharSequence) y8aVar.f16128n.get(i3);
                    int i8 = i9a.f29696b;
                    tre m28136M2 = tre.m28136M(i9a.class);
                    m28136M2.f73120m = charSequence2;
                    m28136M2.f73107H = (fa7) obj2;
                    arrayList.add(m28136M2);
                    i3 = i7;
                }
                return;
            }
            if (!arrayList3.isEmpty()) {
                arrayList.add(tre.m28154s(x96.m31732M0(2131745025, null)));
                int size3 = arrayList3.size();
                int i9 = 0;
                while (i9 < size3) {
                    Object obj3 = arrayList3.get(i9);
                    i9++;
                    if (obj3 instanceof dr8) {
                        dr8 dr8Var = (dr8) obj3;
                        String str = dr8Var.f13100a;
                        int i10 = i9a.f29696b;
                        tre m28136M3 = tre.m28136M(i9a.class);
                        m28136M3.f73120m = str;
                        m28136M3.f73107H = dr8Var;
                        arrayList.add(m28136M3);
                    } else if (obj3 instanceof fa7) {
                        fa7 fa7Var = (fa7) obj3;
                        String str2 = fa7Var.f17901a;
                        int i11 = i9a.f29696b;
                        tre m28136M4 = tre.m28136M(i9a.class);
                        m28136M4.f73120m = str2;
                        m28136M4.f73107H = fa7Var;
                        arrayList.add(m28136M4);
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            arrayList.add(tre.m28154s(x96.m31732M0(2131745038, null)));
            int size4 = arrayList2.size();
            while (b2 < size4) {
                fa7 fa7Var2 = (fa7) arrayList2.get(b2);
                String str3 = fa7Var2.f17901a;
                int i12 = i9a.f29696b;
                tre m28136M5 = tre.m28136M(i9a.class);
                m28136M5.f73120m = str3;
                m28136M5.f73107H = fa7Var2;
                arrayList.add(m28136M5);
                b2++;
            }
            return;
        }
        arrayList.add(tre.m28149n(this.f21555x, xm7.f86592Q2));
        this.f21545f0.clear();
        int i13 = 0;
        while (true) {
            b = 4;
            if (i13 >= 4) {
                break;
            }
            if (sue.m27337h(i13).m27351o() && this.currentAccount != i13) {
                this.f21545f0.add(Integer.valueOf(i13));
            }
            i13++;
        }
        byte b3 = 2;
        Collections.sort(this.f21545f0, new hx9(b3));
        Set set = getMessagesController().f65320A3;
        byte b4 = 1;
        if (set.contains("PREMIUM_GRACE")) {
            arrayList.add(e9a.m5870i(x96.m31732M0(2131749185, null), x96.m31732M0(2131749186, null), null, null, x96.m31732M0(2131749187, null), new w8a(this, b2)));
            arrayList.add(tre.m28131E(null));
        } else if (set.contains("VALIDATE_PHONE_NUMBER") && getUserConfig().m27345f() != null) {
            arrayList.add(e9a.m5870i(x96.m31752a0(null, null, 2131752079, lbb.m15366k(new StringBuilder("+"), getUserConfig().m27345f().phone, u68.m28640g())), AbstractC0361gm.m8829S2(x96.m31732M0(2131752078, null), -1, 0, new v8a(this, b4), null), x96.m31732M0(2131752076, null), new w8a(this, b4), xra.m32200k2(x96.m31732M0(2131752074, null)), new w8a(this, b3)));
            arrayList.add(tre.m28131E(null));
        } else if (set.contains("VALIDATE_PASSWORD")) {
            arrayList.add(e9a.m5870i(x96.m31732M0(2131742082, null), x96.m31732M0(2131742081, null), x96.m31732M0(2131742080, null), new w8a(this, (byte) 3), x96.m31732M0(2131742079, null), new w8a(this, b)));
            arrayList.add(tre.m28131E(null));
        }
        if (this.f21545f0.size() > 0) {
            arrayList.add(tre.m28157v(x96.m31732M0(2131745048, null)));
            for (int i14 = 0; i14 < this.f21545f0.size(); i14++) {
                int intValue = ((Integer) this.f21545f0.get(i14)).intValue();
                int i15 = a9a.f924b;
                tre m28136M6 = tre.m28136M(a9a.class);
                m28136M6.f73111d = i14;
                m28136M6.f73100A = intValue;
                arrayList.add(m28136M6);
            }
            arrayList.add(tre.m28131E(null));
        }
        boolean z = getConnectionsManager().getCurrentTime() - 1791538462 < 2419200;
        if (z && getMessagesController().f65581r4.f38514C0.f38355f) {
            long m7640f = g35.m7635e(this.currentAccount).m7640f();
            int i16 = w7e.f81116I.m29867o() ? R.drawable.settings_wallet_dark : R.drawable.settings_wallet;
            String m31732M0 = x96.m31732M0(2131742571, null);
            int i17 = p4e.f58022d0;
            i = 1790679020;
            CharSequence charSequence3 = m31732M0;
            if (ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime() - 1790679020 <= 2419200) {
                charSequence3 = p4e.m22381b(m31732M0);
            }
            arrayList.add(c9a.m3263i(25, 0, 0, i16, charSequence3, null, m7640f > 0 ? C1268c.m21482v(m7640f, false) : null));
            arrayList.add(tre.m28131E(null));
        } else {
            i = 1790679020;
        }
        arrayList.add(c9a.m3263i(1, -14899731, -15431455, R.drawable.settings_account, x96.m31732M0(2131745050, null), x96.m31732M0(2131745049, null), null));
        arrayList.add(c9a.m3263i(2, -1007845, -1996271, R.drawable.settings_chat, x96.m31732M0(2131745046, null), x96.m31732M0(2131745045, null), null));
        arrayList.add(c9a.m3263i(3, -11154873, -14175180, R.drawable.settings_privacy, x96.m31732M0(2131745027, null), x96.m31732M0(2131745026, null), null));
        arrayList.add(c9a.m3263i(5, -765355, -2148011, R.drawable.settings_sounds, x96.m31732M0(2131745031, null), x96.m31732M0(2131745030, null), null));
        arrayList.add(c9a.m3263i(6, -11565578, -13276952, R.drawable.settings_data, x96.m31732M0(2131745044, null), x96.m31732M0(2131745043, null), null));
        arrayList.add(c9a.m3263i(7, -14899731, -15497247, R.drawable.settings_folders, x96.m31732M0(2131745037, null), x96.m31732M0(2131745036, null), null));
        arrayList.add(c9a.m3263i(8, -13451058, -14836538, R.drawable.settings_devices, x96.m31732M0(2131745041, null), x96.m31732M0(2131745040, null), null));
        arrayList.add(c9a.m3263i(9, -881871, -1940716, R.drawable.settings_power, x96.m31732M0(2131745029, null), x96.m31732M0(2131745028, null), null));
        arrayList.add(c9a.m3263i(10, -3903756, -6335009, R.drawable.settings_language, x96.m31732M0(2131745034, null), x96.m31763j0(), null));
        arrayList.add(tre.m28131E(null));
        if (!z && getMessagesController().f65581r4.f38514C0.f38355f) {
            long m7640f2 = g35.m7635e(this.currentAccount).m7640f();
            int i18 = w7e.f81116I.m29867o() ? R.drawable.settings_wallet_dark : R.drawable.settings_wallet;
            String m31732M02 = x96.m31732M0(2131742571, null);
            int i19 = p4e.f58022d0;
            CharSequence charSequence4 = m31732M02;
            if (ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime() - i <= 2419200) {
                charSequence4 = p4e.m22381b(m31732M02);
            }
            arrayList.add(c9a.m3263i(25, 0, 0, i18, charSequence4, null, m7640f2 > 0 ? C1268c.m21482v(m7640f2, false) : null));
            arrayList.add(tre.m28131E(null));
        }
        if (!getMessagesController().m25671T3()) {
            arrayList.add(c9a.m3263i(11, -4826625, -10388225, R.drawable.settings_premium, x96.m31732M0(2131743613, null), null, null));
        }
        if (getMessagesController().m25806q5()) {
            hua m11078v = hua.m11078v(this.currentAccount, false);
            arrayList.add(c9a.m3263i(12, -1071598, -1608430, R.drawable.settings_stars, x96.m31732M0(2131743597, null), null, (!m11078v.f28257e || m11078v.m11119m().amount <= 0) ? "" : kwa.m14896P0(m11078v.m11119m(), 0.85f, ' ')));
        }
        hua m11078v2 = hua.m11078v(this.currentAccount, true);
        TL_stars.StarsAmount m11119m = m11078v2.m11119m();
        if (m11078v2.f28257e && m11119m.positive()) {
            arrayList.add(c9a.m3263i(13, -14965523, -15431455, R.drawable.filled_gram_earnings, x96.m31732M0(2131749174, null), null, kwa.m14896P0(m11119m, 0.85f, ' ')));
        }
        if (!getMessagesController().m25671T3()) {
            arrayList.add(c9a.m3263i(15, -765355, -2148011, R.drawable.settings_dollar_circle, x96.m31732M0(2131743634, null), null, null));
        }
        if (!getMessagesController().m25676U3()) {
            if (getMessagesController().f65581r4.f38741w.f38355f) {
                arrayList.add(c9a.m3263i(29, -14899731, -15431455, R.drawable.settings_business, p4e.m22381b(x96.m31732M0(2131742418, null)), null, null));
            }
            arrayList.add(c9a.m3263i(16, -816335, -1940716, R.drawable.settings_gift, x96.m31732M0(2131745195, null), null, null));
        }
        if (((tre) AbstractC0409hx.m11227h(1, arrayList)).f26322a != 7) {
            arrayList.add(tre.m28131E(null));
        }
        arrayList.add(tre.m28157v(x96.m31732M0(2131745035, null)));
        arrayList.add(c9a.m3263i(17, -1007845, -1996271, R.drawable.settings_ask, x96.m31732M0(2131753939, null), null, null));
        arrayList.add(c9a.m3263i(18, -14965523, -15431455, R.drawable.settings_faq, x96.m31732M0(2131743624, null), null, null));
        arrayList.add(c9a.m3263i(23, -3903756, -6335009, R.drawable.settings_features, x96.m31732M0(2131743621, null), null, null));
        arrayList.add(c9a.m3263i(19, -11154873, -14175180, R.drawable.settings_policy, x96.m31732M0(2131746349, null), null, null));
        if (uy0.f76835a) {
            arrayList.add(tre.m28131E(null));
            arrayList.add(tre.m28157v(x96.m31732M0(2131745042, null)));
            arrayList.add(c9a.m3263i(20, -11154873, -14175180, 0, x96.m31732M0(2131751536, null), null, null));
            arrayList.add(c9a.m3263i(21, -11154873, -14175180, 0, x96.m31732M0(2131751537, null), null, null));
            arrayList.add(c9a.m3263i(22, -765355, -2148011, 0, x96.m31732M0(2131751573, null), null, null));
        }
        arrayList.add(tre.m28148m(this.f21524Q));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !this.f21534a.f30665f;
    }

    /* renamed from: j0 */
    public final /* synthetic */ void m8088j0() {
        ra7.m25539w1(this.currentAccount).m25767k0(null);
    }

    @Override // p000.ph6
    /* renamed from: k */
    public final lz4 mo8089k() {
        return getBaseSimpleGlass().m16459e();
    }

    /* renamed from: k0 */
    public final /* synthetic */ void m8090k0() {
        ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(sue.m27337h(this.currentAccount).m27344e()));
        if (m25713b2 == null) {
            m25713b2 = sue.m27337h(this.currentAccount).m27345f();
        }
        if (m25713b2 == null) {
            return;
        }
        vm5 vm5Var = this.f21547h;
        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
        vm5Var.m30220n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new v8a(this, (byte) 0), new DialogInterfaceOnDismissListenerC0307f5((byte) 6), 0);
    }

    /* renamed from: m0 */
    public final void m8091m0(TLRPC.TL_error tL_error, TLObject tLObject, String str) {
        this.f21549i0 = -1;
        if (tL_error == null) {
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(getUserConfig().m27344e()));
            if (m25713b2 == null) {
                m25713b2 = getUserConfig().m27345f();
                if (m25713b2 == null) {
                    return;
                } else {
                    getMessagesController().m25800p4(m25713b2, false, false);
                }
            } else {
                getUserConfig().m27357v(m25713b2);
            }
            o5d o5dVar = (o5d) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = o5dVar.photo.sizes;
            TLRPC.PhotoSize m24569y = q94.m24569y(arrayList, xm7.f86689e2, false, null, false);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(arrayList, 800, false, null, false);
            TLRPC.VideoSize m24570z = o5dVar.photo.video_sizes.isEmpty() ? null : q94.m24570z(1000, o5dVar.photo.video_sizes);
            TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
            m25713b2.photo = tL_userProfilePhoto;
            tL_userProfilePhoto.photo_id = o5dVar.photo.f52125id;
            if (m24569y != null) {
                tL_userProfilePhoto.photo_small = m24569y.location;
            }
            if (m24569y2 != null) {
                tL_userProfilePhoto.photo_big = m24569y2.location;
            }
            if (m24569y != null && this.f21553s != null) {
                q94.m24547I(this.currentAccount);
                File m24551M = q94.m24551M(m24569y, null, true, true);
                q94.m24547I(this.currentAccount);
                q94.m24551M(this.f21553s, null, true, true).renameTo(m24551M);
                StringBuilder sb = new StringBuilder();
                sb.append(this.f21553s.volume_id);
                sb.append("_");
                String m15365j = lbb.m15365j(sb, this.f21553s.local_id, "@90_90");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(m24569y.location.volume_id);
                sb2.append("_");
                em5.m6228z().m6238P(m15365j, lbb.m15365j(sb2, m24569y.location.local_id, "@90_90"), fm5.m7244m(this.currentAccount, 1, m25713b2));
            }
            if (m24570z != null && str != null) {
                q94.m24547I(this.currentAccount);
                new File(str).renameTo(q94.m24551M(m24570z, "mp4", true, true));
            } else if (m24569y2 != null && this.f21554w != null) {
                q94.m24547I(this.currentAccount);
                File m24551M2 = q94.m24551M(m24569y2, null, true, true);
                q94.m24547I(this.currentAccount);
                q94.m24551M(this.f21554w, null, true, true).renameTo(m24551M2);
            }
            getMessagesController().m25685W0(m25713b2.f30950id);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(m25713b2);
            getMessagesStorage().m10530r1(arrayList2, null, false, true);
            joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
            if (m25719c2 != null) {
                m25719c2.profile_photo = o5dVar.photo;
                getMessagesStorage().m10527q2(m25719c2, false);
            }
            m8099u0(m25713b2);
        }
        this.f21553s = null;
        this.f21554w = null;
        m8100v0(false, true);
        getNotificationCenter().m32101k(2, Integer.valueOf(ra7.f65311A5));
        getNotificationCenter().m32101k(xm7.f86725k0, new Object[0]);
        getUserConfig().m27356u(true);
    }

    /* renamed from: n0 */
    public final void m8092n0(gsb gsbVar, gsb gsbVar2, TLRPC.VideoSize videoSize, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, double d, String str) {
        if (gsbVar == null && gsbVar2 == null && videoSize == null) {
            TLRPC.FileLocation fileLocation = photoSize.location;
            this.f21553s = fileLocation;
            this.f21554w = photoSize2.location;
            this.f21518K.m16317m(fm5.m7236e(fileLocation), "90_90", this.f21517J, null);
            m8100v0(true, false);
        } else {
            if (this.f21553s == null) {
                return;
            }
            if (photoSize != null) {
                this.f21553s = photoSize.location;
            }
            if (photoSize2 != null) {
                this.f21554w = photoSize2.location;
            }
            yxd yxdVar = new yxd();
            if (gsbVar != null) {
                yxdVar.file = gsbVar;
                yxdVar.flags |= 1;
            }
            if (gsbVar2 != null) {
                yxdVar.video = gsbVar2;
                int i = yxdVar.flags;
                yxdVar.video_start_ts = d;
                yxdVar.flags = i | 6;
            }
            if (videoSize != null) {
                yxdVar.video_emoji_markup = videoSize;
                yxdVar.flags |= 16;
            }
            this.f21549i0 = getConnectionsManager().sendRequest(yxdVar, new o87(this, str, (byte) 28));
        }
        this.simpleActionBar.m8575F().requestLayout();
    }

    /* renamed from: o0 */
    public final void m8093o0(geb gebVar) {
        gebVar.side_menu_disclaimer_needed = false;
        gebVar.inactive = false;
        LaunchActivity.m20501G0(LaunchActivity.f54488L1, this.currentAccount, gebVar, null, true);
        dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
        neb nebVar = m5214e0.f12950b;
        if (nebVar != null) {
            m5214e0.getMessagesStorage().f26607a.m31119b(new i57((Object) m5214e0, (Object) nebVar, m5214e0.f12947a, m5214e0.f12959e, (byte) 8));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        gia giaVar = this.simpleActionBar;
        if (!giaVar.f22607Q) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        giaVar.m8609y(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        lkf lkfVar = this.f21529V;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f21529V = null;
        }
        xm7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        lkf lkfVar2 = new lkf(notificationCenter, this);
        lkfVar2.m15622c(2);
        lkfVar2.m15622c(xm7.f86509E3);
        lkfVar2.m15622c(xm7.f86717i4);
        lkfVar2.m15622c(xm7.f86729k4);
        lkfVar2.m15622c(xm7.f86784t1);
        lkfVar2.m15622c(xm7.f86635W3);
        this.f21529V = lkfVar2;
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.f21525R = bundle.getBoolean("hasMainTabs", false);
        }
        this.f21548h0 = this.f21525R ? AbstractC0361gm.m8796M(72.0f) : 0;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        lkf lkfVar = this.f21529V;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f21529V = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        g35.m7635e(this.currentAccount).m7645k(false);
        dte dteVar = this.f21538c.f31238j3;
        if (dteVar != null) {
            dteVar.mo5498O(false);
        }
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(gsb gsbVar, gsb gsbVar2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new hf1((AbstractC1224e) this, gsbVar, gsbVar2, videoSize, photoSize2, photoSize, d, str, (byte) 6));
    }

    /* renamed from: p0 */
    public final void m8094p0(geb gebVar) {
        msd msdVar = new msd();
        msdVar.bot = ra7.m25539w1(this.currentAccount).m25815s1(gebVar.bot_id);
        msdVar.enabled = true;
        msdVar.write_allowed = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(msdVar, new o87(this, gebVar, (byte) 29), 66);
    }

    /* renamed from: q0 */
    public final void m8095q0(tre treVar) {
        Object obj = treVar.f73107H;
        if (obj instanceof jeb) {
            geb gebVar = (geb) obj;
            if (gebVar.inactive || gebVar.side_menu_disclaimer_needed) {
                zl8.m34129O(getParentActivity(), new dc9(this, gebVar, (byte) 10), null);
                return;
            } else {
                LaunchActivity.m20501G0(LaunchActivity.f54488L1, this.currentAccount, gebVar, null, true);
            }
        }
        if (treVar.m28162J(a9a.class)) {
            int i = treVar.f73100A;
            LaunchActivity launchActivity = LaunchActivity.f54488L1;
            if (launchActivity != null) {
                launchActivity.m20536P0(i);
                return;
            }
            return;
        }
        if (treVar.m28162J(i9a.class)) {
            Object obj2 = treVar.f73107H;
            if (obj2 instanceof dr8) {
                dr8 dr8Var = (dr8) obj2;
                rj5 parentLayout = getParentLayout();
                dr8Var.f13101b.run();
                AbstractC0361gm.m8924k3(parentLayout, dr8Var.f13102c);
            } else if (obj2 instanceof fa7) {
                xm7.m32092f(this.currentAccount).m32101k(xm7.f86681d1, this.f21544f.f16121I, ((fa7) obj2).f17903c);
            }
            Object obj3 = treVar.f73107H;
            if (obj3 != null) {
                this.f21544f.m6351E(obj3);
                return;
            }
            return;
        }
        switch (treVar.f73111d) {
            case 1:
                m8097s0(new UserInfoActivity());
                break;
            case 2:
                m8097s0(new ThemeActivity(0));
                break;
            case 3:
                m8097s0(new PrivacySettingsActivity());
                break;
            case 5:
                m8097s0(new NotificationsSettingsActivity());
                break;
            case 6:
                m8097s0(new DataSettingsActivity());
                break;
            case 7:
                m8097s0(new FiltersSetupActivity());
                break;
            case 8:
                m8097s0(new SessionsActivity(0));
                break;
            case 9:
                m8097s0(new a76());
                break;
            case 10:
                m8097s0(new LanguageSelectActivity());
                break;
            case 11:
                m8097s0(new PremiumPreviewFragment(0, "settings"));
                break;
            case 12:
                m8097s0(new kwa());
                break;
            case 13:
                m8097s0(new y1e());
                break;
            case 15:
                m8097s0(new PremiumPreviewFragment(1, "settings"));
                break;
            case 16:
                hw4.m11205c1(false, qh0.m24809a(sue.f70479w0).m24812b());
                break;
            case 17:
                showDialog(AbstractC1059mk.m16796R(this, this.resourceProvider));
                break;
            case 18:
                by0.m2904u(getParentActivity(), x96.m31732M0(2131743622, null));
                break;
            case 19:
                by0.m2904u(getParentActivity(), x96.m31732M0(2131746347, null));
                break;
            case 20:
                ProfileActivity.m21003J3(getParentActivity(), false);
                break;
            case 21:
                ProfileActivity.m21003J3(getParentActivity(), true);
                break;
            case 22:
                u94.m28726a();
                break;
            case 23:
                if (!ra7.m25539w1(this.currentAccount).m25549B2()) {
                    by0.m2904u(getParentActivity(), x96.m31732M0(2131743620, null));
                    break;
                } else {
                    qbg.m24651b(this.currentAccount);
                    break;
                }
            case 25:
                m8097s0(new mcf());
                break;
            case 29:
                int i2 = this.currentAccount;
                ArrayList arrayList = mb9.f43060V;
                hua.m11078v(i2, false).m11096U();
                mb9 mb9Var = new mb9(i2, sue.m27337h(i2).m27344e());
                mb9Var.f43079e = true;
                m8097s0(mb9Var);
                break;
        }
    }

    /* renamed from: r0 */
    public final boolean m8096r0(tre treVar, View view) {
        Object obj = treVar.f73107H;
        if (obj instanceof jeb) {
            lu0.m15907l(this.currentAccount, ((geb) obj).bot_id, new v8a(this, (byte) 2));
            return true;
        }
        if (treVar.m28162J(i9a.class)) {
            Object obj2 = treVar.f73107H;
            String str = obj2 instanceof dr8 ? ((dr8) obj2).f13107h : obj2 instanceof fa7 ? ((fa7) obj2).f17903c : null;
            if (!TextUtils.isEmpty(str)) {
                ht5 m10995K = ht5.m10995K(this, view);
                m10995K.m11023b(R.drawable.msg_link2, x96.m31732M0(2131751685, null), new a6a((Object) this, (Object) str, (byte) 4), false);
                m10995K.m11020Z(this.f21538c.m18281c1(view, false));
                m10995K.m11026c0();
                return true;
            }
        }
        return false;
    }

    /* renamed from: s0 */
    public final void m8097s0(AbstractC1224e abstractC1224e) {
        LaunchActivity launchActivity;
        ActionBarLayout actionBarLayout;
        if (!AbstractC0361gm.m8833T1() || (launchActivity = LaunchActivity.f54488L1) == null || (actionBarLayout = launchActivity.f54571u0) == null) {
            presentFragment(abstractC1224e);
            return;
        }
        if (!actionBarLayout.getFragmentStack().isEmpty()) {
            while (actionBarLayout.getFragmentStack().size() - 1 > 0) {
                actionBarLayout.m19687b0((AbstractC1224e) actionBarLayout.getFragmentStack().get(0), false);
            }
            actionBarLayout.m19699j(false, false);
        }
        oj5 oj5Var = new oj5(abstractC1224e);
        oj5Var.f51015c = true;
        oj5Var.f51019g = true;
        actionBarLayout.m19674Q(oj5Var);
    }

    /* renamed from: t0 */
    public final void m8098t0(float f) {
        this.simpleActionBar.setTitlesAlpha(f);
        View view = this.f21527T;
        if (view != null) {
            view.setAlpha(f);
        }
    }

    /* renamed from: u0 */
    public final void m8099u0(ioc iocVar) {
        String str;
        if (this.f21518K == null || this.f21549i0 != -1) {
            return;
        }
        this.f21517J.m3281p(iocVar);
        this.f21518K.m16312g(iocVar, this.f21517J);
        this.f21522O.setText(eve.m6527r(iocVar));
        StringBuilder sb = new StringBuilder();
        if (iocVar != null) {
            sb.append(u68.m28640g().m28648f("+" + iocVar.phone));
        }
        String m6525p = eve.m6525p(iocVar);
        if (m6525p != null) {
            sb.append(" • @");
            sb.append(m6525p);
        }
        this.f21523P.setText(sb);
        TextView textView = this.f21524Q;
        String str2 = null;
        try {
            PackageInfo packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
            int i = packageInfo.versionCode;
            int i2 = i / 10;
            int i3 = i % 10;
            if (i3 == 1 || i3 == 2) {
                str = "store bundled " + Build.CPU_ABI + " " + Build.CPU_ABI2;
            } else {
                AbstractApplicationC1159a.m19119r();
                str = "direct " + Build.CPU_ABI + " " + Build.CPU_ABI2;
            }
            Locale locale = Locale.US;
            str2 = x96.m31752a0(null, null, 2131743592, "v" + packageInfo.versionName + " (" + i2 + ")\n" + str);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        textView.setText(str2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useFadeDrawableForActionBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m8100v0(boolean z, boolean z2) {
        if (this.f21552r == null) {
            return;
        }
        AnimatorSet animatorSet = this.f21551n;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f21551n = null;
        }
        if (!z2) {
            xa5 xa5Var = this.f21552r;
            if (z) {
                xa5Var.setAlpha(1.0f);
                this.f21552r.setVisibility(0);
                return;
            } else {
                xa5Var.setAlpha(0.0f);
                this.f21552r.setVisibility(4);
                return;
            }
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f21551n = animatorSet2;
        xa5 xa5Var2 = this.f21552r;
        if (z) {
            xa5Var2.setVisibility(0);
            this.f21551n.playTogether(ObjectAnimator.ofFloat(this.f21552r, (Property<xa5, Float>) View.ALPHA, 1.0f));
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(xa5Var2, (Property<xa5, Float>) View.ALPHA, 0.0f));
        }
        this.f21551n.setDuration(180L);
        this.f21551n.addListener(new ve4((byte) 29, this, z));
        this.f21551n.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if ((r0.getY() + r0.getHeight()) >= r4.simpleActionBar.getHeight()) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* renamed from: w0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8101w0(boolean z, boolean z2) {
        boolean z3;
        ValueAnimator valueAnimator;
        if (!this.f21540d.mo17675x()) {
            if (this.f21538c.getChildCount() > 0) {
                View childAt = this.f21538c.getChildAt(0);
                this.f21538c.getClass();
                if (RecyclerView.m1267U(childAt) <= 0) {
                }
            }
            z3 = false;
            if (this.f21531X == z3 || z) {
                this.f21531X = z3;
                valueAnimator = this.f21532Y;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f21532Y = null;
                }
                if (z2) {
                    m8098t0(z3 ? 1.0f : 0.0f);
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.simpleActionBar.getTitlesAlpha(), z3 ? 1.0f : 0.0f);
                this.f21532Y = ofFloat;
                ofFloat.addUpdateListener(new ww9(this, (byte) 8));
                this.f21532Y.setInterpolator(b03.f3708h);
                this.f21532Y.setDuration(420L);
                this.f21532Y.start();
                return;
            }
            return;
        }
        z3 = true;
        if (this.f21531X == z3) {
        }
        this.f21531X = z3;
        valueAnimator = this.f21532Y;
        if (valueAnimator != null) {
        }
        if (z2) {
        }
    }

    /* renamed from: x0 */
    public final void m8102x0() {
        if (this.f21516I == null || this.f21556y == null) {
            return;
        }
        float height = this.f21515H.getHeight() / 2.0f;
        View view = this.f21515H;
        float f = 1.0f;
        while (view != null && view != this.fragmentView && (view.getParent() instanceof View)) {
            height += view.getY();
            f *= view.getAlpha();
            view = (View) view.getParent();
        }
        if (view != this.fragmentView || !this.f21515H.isAttachedToWindow() || this.f21515H.getHeight() == 0) {
            if (this.f21537b0 != 0.0f) {
                this.f21537b0 = 0.0f;
                this.f21516I.setHideProgress(1.0f);
                this.f21519L.setAlpha(0.0f);
                return;
            }
            return;
        }
        float f2 = 0.0f;
        for (View view2 = this.f21555x; view2 != null && view2 != this.f21538c && (view2.getParent() instanceof View); view2 = (View) view2.getParent()) {
            f2 += view2.getY();
        }
        float paddingTop = (height - f2) + this.f21538c.getPaddingTop();
        z8a z8aVar = this.f21516I;
        float f3 = -AbstractC0361gm.m8796M(16.0f);
        gm7 gm7Var = z8aVar.f48112n;
        if (gm7Var != null && gm7Var.f23129c) {
            f3 = gm7Var.f23131e.centerY();
        }
        float m8376a = geh.m8376a((height - f3) / Math.max(1.0f, paddingTop - f3), 0.0f, 1.0f);
        float max = Math.max(height, f3);
        this.f21539c0 = height;
        this.f21541d0 = paddingTop;
        this.f21543e0 = f3;
        float m8796M = AbstractC0361gm.m8796M(90.0f);
        float scaleX = this.f21515H.getScaleX() * (AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(this.f21516I.getHiddenAvatarSizeDp()), m8796M, m8376a) / m8796M);
        float f4 = (m8796M * scaleX) / 2.0f;
        float width = (this.f21516I.getWidth() / 2.0f) - f4;
        if (max == this.f21533Z && scaleX == this.f21535a0 && m8376a == this.f21537b0 && f == this.f21516I.getAlpha() && width == this.f21556y.getTranslationX()) {
            return;
        }
        this.f21533Z = max;
        this.f21535a0 = scaleX;
        this.f21537b0 = m8376a;
        this.f21516I.setAlpha(f);
        this.f21556y.setScaleX(scaleX);
        this.f21556y.setScaleY(scaleX);
        this.f21556y.setTranslationX(width);
        float f5 = max - f4;
        this.f21556y.setTranslationY(f5);
        this.f21519L.setAlpha(geh.m8376a(AbstractC0361gm.m8743B1(m8376a, 0.75f, 1.0f), 0.0f, 1.0f) * f);
        this.f21519L.setScaleX(scaleX);
        this.f21519L.setScaleY(scaleX);
        this.f21519L.setTranslationX((AbstractC0361gm.m8796M(60.0f) * scaleX) + width);
        this.f21519L.setTranslationY((AbstractC0361gm.m8796M(60.0f) * scaleX) + f5);
        this.f21516I.setHideProgress(1.0f - m8376a);
    }

    @Override // p000.ph6
    /* renamed from: y */
    public final void mo8103y() {
        this.f21538c.m1285E0(0);
    }

    /* renamed from: y0 */
    public final void m8104y0() {
        this.f21522O.setTextColor(getThemedColor(w7e.f80937A6));
        this.f21523P.setTextColor(getThemedColor(w7e.f81968s6));
        this.f21540d.m22502V();
        int themedColor = getThemedColor(w7e.f81467X5);
        if (this.f21526S.getBackground() == null || themedColor != this.f21530W) {
            this.f21530W = themedColor;
            this.f21526S.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, themedColor), themedColor}));
        }
        this.f21538c.invalidate();
    }

    @Override // p000.ph6
    /* renamed from: L */
    public final void mo8085L() {
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }

    public g9a() {
        this(null);
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
