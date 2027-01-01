package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Collection;
import p003j$.util.Objects;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v61 extends AbstractC1224e implements tm7, ph6 {

    /* renamed from: H */
    public boolean f77681H;

    /* renamed from: I */
    public boolean f77682I;

    /* renamed from: J */
    public ArrayList f77683J;

    /* renamed from: K */
    public final ArrayList f77684K;

    /* renamed from: L */
    public sg3 f77685L;

    /* renamed from: M */
    public FrameLayout f77686M;

    /* renamed from: N */
    public n61 f77687N;

    /* renamed from: O */
    public ioc f77688O;

    /* renamed from: P */
    public kjb f77689P;

    /* renamed from: Q */
    public Long f77690Q;

    /* renamed from: R */
    public lkf f77691R;

    /* renamed from: S */
    public int f77692S;

    /* renamed from: T */
    public int f77693T;

    /* renamed from: U */
    public float f77694U;

    /* renamed from: V */
    public int f77695V;

    /* renamed from: a */
    public dm0 f77696a;

    /* renamed from: b */
    public l36 f77697b;

    /* renamed from: c */
    public ite f77698c;

    /* renamed from: d */
    public View f77699d;

    /* renamed from: e */
    public yt6 f77700e;

    /* renamed from: f */
    public an4 f77701f;

    /* renamed from: h */
    public yh4 f77702h;

    /* renamed from: n */
    public l61 f77703n;

    /* renamed from: r */
    public boolean f77704r;

    /* renamed from: s */
    public boolean f77705s;

    /* renamed from: w */
    public nia f77706w;

    /* renamed from: x */
    public final ArrayList f77707x;

    /* renamed from: y */
    public boolean f77708y;

    public v61(Bundle bundle) {
        super(bundle);
        this.f77704r = true;
        this.f77707x = new ArrayList();
        this.f77684K = new ArrayList();
    }

    /* renamed from: s0 */
    public static void m29794s0(AbstractC1224e abstractC1224e) {
        abstractC1224e.presentFragment(new p61(pp2.m23207m("isCall", true), abstractC1224e.getCurrentAccount(), abstractC1224e));
    }

    /* renamed from: u0 */
    public static void m29795u0(final Context context, int i, ysb ysbVar, String str, final s7e s7eVar, boolean z, final boolean z2) {
        int i2;
        int i3 = w7e.f81560b5;
        int m30895u0 = w7e.m30895u0(i3, s7eVar);
        final bv0 bv0Var = new bv0(1, s7eVar, context, false);
        bv0Var.m2767p0(m30895u0);
        bv0Var.m2734F(m30895u0);
        bv0Var.m2768q0(i3);
        bv0Var.m2735G(i3);
        final String[] strArr = {str};
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(0, 0, 0, AbstractC0361gm.m8796M(8.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        m14952j.addView(frameLayout, zch.m34004t(-1, 92, 17, 0, 0, 0, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.story_link);
        imageView.setScaleX(2.0f);
        imageView.setScaleY(2.0f);
        frameLayout2.addView(imageView, zch.m33989e(-1, -1, 17));
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i4 = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i4, s7eVar));
        v8e m33876L = z8e.m33876L(i4);
        frameLayout2.setBackground(m30791I);
        z8e.m33902j(frameLayout2, m30791I, m33876L, null, s7eVar);
        frameLayout.addView(frameLayout2, zch.m33988d(80, 80.0f, 1, 0.0f, 12.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.ic_ab_other);
        int i5 = w7e.f81968s6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView2, i5, s7eVar, mode);
        int i6 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i6, s7eVar), 1, -1);
        v8e m33876L2 = z8e.m33876L(i6);
        imageView2.setBackground(m30844d0);
        z8e.m33902j(imageView2, m30844d0, null, m33876L2, s7eVar);
        if (z2) {
            frameLayout.addView(imageView2, zch.m33988d(56, 56.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        int i7 = w7e.f80937A6;
        c56 m10838a = hlh.m10838a(context, 20.0f, i7, true, s7eVar);
        m10838a.setText(x96.m31732M0(2131749114, null));
        m10838a.setGravity(17);
        m14952j.addView(m10838a, zch.m34004t(-1, -2, 17, 32, 16, 32, 8));
        c56 m10838a2 = hlh.m10838a(context, 14.0f, i7, false, s7eVar);
        m10838a2.setText(x96.m31732M0(2131749115, null));
        m10838a2.setGravity(17);
        m10838a2.setMaxWidth(hf5.m10580a(m10838a2.getText(), m10838a2.getPaint()));
        m14952j.addView(m10838a2, zch.m34004t(-1, -2, 17, 32, 0, 32, 18));
        String substring = str.startsWith("https://") ? str.substring(8) : str;
        final FrameLayout frameLayout3 = new FrameLayout(context);
        pjh.m23047b(frameLayout3, 0.01f, 1.2f);
        int i8 = w7e.f81399U6;
        uk9 m30828X = w7e.m30828X(w7e.m30895u0(i8, s7eVar), w7e.m30888s(w7e.m30895u0(i8, s7eVar), w7e.m30895u0(i6, s7eVar)), 12, 12);
        v8e m33876L3 = z8e.m33876L(i8);
        v8e m33908p = z8e.m33908p(i8, i6);
        frameLayout3.setBackground(m30828X);
        z8e.m33902j(frameLayout3, m30828X, m33876L3, m33908p, s7eVar);
        m14952j.addView(frameLayout3, zch.m34004t(-1, -2, 7, 16, 0, 16, 0));
        c56 m10838a3 = hlh.m10838a(context, 13.0f, i7, false, s7eVar);
        m10838a3.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f));
        m10838a3.setText(substring);
        frameLayout3.addView(m10838a3, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 30.0f, 0.0f));
        ImageView imageView3 = new ImageView(context);
        imageView3.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
        imageView3.setContentDescription(x96.m31732M0(2131754834, null));
        imageView3.setScaleType(scaleType);
        z8e.m33910r(imageView3, w7e.f81799l5, s7eVar, mode);
        frameLayout3.addView(imageView3, zch.m33989e(40, 48, 21));
        LinearLayout m14952j2 = kx8.m14952j(context, 0);
        m14952j.addView(m14952j2, zch.m33995k(16.0f, 12.0f, 16.0f, 0.0f, -1, -2));
        s21 s21Var = new s21(s7eVar, context, true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c ");
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749122, null));
        spannableStringBuilder.setSpan(new kk2(R.drawable.msg_copy_filled, 0), 0, 1, 33);
        s21Var.m26608i(spannableStringBuilder, false, true);
        m14952j2.addView(s21Var, zch.m34001q(-1, 48, 1.0f, 51, 0, 0, 6, 0));
        s21 s21Var2 = new s21(s7eVar, context, true);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("c ");
        spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131749116, null));
        spannableStringBuilder2.setSpan(new kk2(R.drawable.msg_share_filled, 0), 0, 1, 33);
        s21Var2.m26608i(spannableStringBuilder2, false, true);
        m14952j2.addView(s21Var2, zch.m34001q(-1, 48, 1.0f, 51, 6, 0, 0, 0));
        bv0[] bv0VarArr = new bv0[1];
        if (z) {
            vo0 vo0Var = new vo0(context, s7eVar, (byte) 1);
            vo0Var.setGravity(17);
            z8e.m33887W(vo0Var, w7e.f81992t6, s7eVar);
            vo0Var.setText(" " + x96.m31732M0(2131749121, null) + " ");
            vo0Var.setTextSize(14.0f);
            m14952j.addView(vo0Var, zch.m34004t(xm7.f86606S2, -2, 1, 28, 12, 28, 8));
            i2 = i;
            wc7 wc7Var = new wc7((Object) str, i2, (Object) bv0VarArr, (byte) 9);
            c56 m10838a4 = hlh.m10838a(context, 14.0f, i7, false, s7eVar);
            m10838a4.setText(AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131749120, null), -1, 0, wc7Var, null), true));
            m10838a4.setGravity(17);
            m10838a4.setMaxWidth(hf5.m10580a(m10838a4.getText(), m10838a4.getPaint()));
            m14952j.addView(m10838a4, zch.m34004t(-1, -2, 17, 32, 8, 32, 12));
            pjh.m23047b(m10838a4, 0.05f, 1.2f);
            m10838a4.setOnClickListener(new l41(wc7Var, (byte) 2));
        } else {
            i2 = i;
        }
        bv0Var.f6369Q = m14952j;
        bv0Var.show();
        final byte b = 0;
        bv0VarArr[0] = bv0Var;
        frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: h61
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                s7e s7eVar2 = s7eVar;
                bv0 bv0Var2 = bv0Var;
                String[] strArr2 = strArr;
                switch (b2) {
                    case 0:
                        AbstractC0361gm.m8900g(strArr2[0]);
                        new q01(bv0Var2.f6351H, s7eVar2).m24316i(x96.m31732M0(2131748560, null)).mo11281j();
                        break;
                    default:
                        AbstractC0361gm.m8900g(strArr2[0]);
                        new q01(bv0Var2.f6351H, s7eVar2).m24316i(x96.m31732M0(2131748560, null)).mo11281j();
                        break;
                }
            }
        });
        final byte b2 = 1;
        s21Var.setOnClickListener(new View.OnClickListener() { // from class: h61
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                s7e s7eVar2 = s7eVar;
                bv0 bv0Var2 = bv0Var;
                String[] strArr2 = strArr;
                switch (b22) {
                    case 0:
                        AbstractC0361gm.m8900g(strArr2[0]);
                        new q01(bv0Var2.f6351H, s7eVar2).m24316i(x96.m31732M0(2131748560, null)).mo11281j();
                        break;
                    default:
                        AbstractC0361gm.m8900g(strArr2[0]);
                        new q01(bv0Var2.f6351H, s7eVar2).m24316i(x96.m31732M0(2131748560, null)).mo11281j();
                        break;
                }
            }
        });
        final RunnableC1696wu runnableC1696wu = new RunnableC1696wu((Object) ysbVar, i2, (Object) strArr, (Object) frameLayout3, (Object) m10838a3, (Object) bv0Var, (Object) s7eVar, (byte) 3);
        imageView3.setOnClickListener(new View.OnClickListener() { // from class: i61
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                bv0 bv0Var2 = bv0.this;
                su0 su0Var = bv0Var2.f6395c;
                s7e s7eVar2 = s7eVar;
                ht5 m10993I = ht5.m10993I(su0Var, s7eVar2, frameLayout3);
                String m31732M0 = x96.m31732M0(2131751690, null);
                String[] strArr2 = strArr;
                m10993I.m11023b(R.drawable.msg_copy, m31732M0, new eu0((Object) strArr2, (Object) bv0Var2, (Object) s7eVar2, (byte) 12), false);
                m10993I.m11023b(R.drawable.msg_qrcode, x96.m31732M0(2131750352, null), new wx0(context, strArr2, (byte) 8), false);
                m10993I.m11037m(R.drawable.msg_delete, runnableC1696wu, x96.m31732M0(2131745584, null), z2, true);
                m10993I.m11026c0();
            }
        });
        s21Var2.setOnClickListener(new ViewOnClickListenerC1610ui(context, str, strArr, s7eVar, bv0Var, (byte) 3));
        if (z2) {
            imageView2.setOnClickListener(new ViewOnClickListenerC1422ph((Object) bv0Var, (Object) s7eVar, (Object) imageView2, (Object) runnableC1696wu, (byte) 7));
        }
    }

    @Override // p000.ph6
    /* renamed from: G */
    public final lz4 mo8084G() {
        return getBaseSimpleGlass().m16460f();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81801l7));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81378T8));
        hashSet.add(Integer.valueOf(w7e.f81332R8));
        hashSet.add(Integer.valueOf(w7e.f81752j6));
        hashSet.add(Integer.valueOf(w7e.f81995t9));
        hashSet.add(Integer.valueOf(w7e.f82019u9));
        hashSet.add(Integer.valueOf(w7e.f81345Rl));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81445W6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        byte b2 = 0;
        if (!this.f77705s) {
            this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        }
        this.simpleActionBar.setTitle(x96.m31732M0(2131752539, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 17));
        nia m16674a = this.simpleActionBar.m8575F().m16674a(10, R.drawable.ic_ab_other);
        this.f77706w = m16674a;
        m16674a.setContentDescription(x96.m31732M0(2131754834, null));
        this.f77706w.m22507e(4, R.drawable.msg_archive_hide, x96.m31732M0(2131748964, null));
        this.f77706w.m22498Q(4, getMessagesController().m25837w());
        C1747y7 m22507e = this.f77706w.m22507e(3, R.drawable.msg_delete, x96.m31732M0(2131751512, null));
        int i = w7e.f81753j7;
        m22507e.m32704d(getThemedColor(i), getThemedColor(i));
        ite iteVar = new ite(this, new C0228d(this, (byte) 21), new k61(this), new k61(this));
        this.f77698c = iteVar;
        iteVar.setCaptureSectionsDecoratorAllowed(true);
        this.f77698c.m18302z1();
        this.f77698c.setSectionsDrawBackground(true);
        this.f77698c.f31238j3.f13353r = false;
        l61 l61Var = new l61(b2, context, this);
        this.f77703n = l61Var;
        this.fragmentView = l61Var;
        yh4 yh4Var = new yh4(context, null);
        this.f77702h = yh4Var;
        yh4Var.setViewType(8);
        z8e.m33900h(w7e.f81399U6, null, this.f77702h);
        this.f77702h.f89793x = false;
        this.f77696a = new dm0(this, context, this.f77702h);
        this.f77698c.setClipToPadding(false);
        this.f77698c.setEmptyView(this.f77696a);
        ite iteVar2 = this.f77698c;
        l36 l36Var = new l36(1, false);
        this.f77697b = l36Var;
        iteVar2.setLayoutManager(l36Var);
        this.f77698c.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        yt6 yt6Var = new yt6(this.f77698c, this.f77697b);
        this.f77700e = yt6Var;
        ky4 ky4Var = this.glassEngine;
        Objects.requireNonNull(ky4Var);
        yt6Var.f90800h = new kc0(ky4Var, (byte) 28);
        this.f77703n.addView(this.f77698c, zch.m33989e(-1, -1, 3));
        this.f77703n.addView(this.f77696a, zch.m33987c(-1.0f, -1));
        View view = new View(context);
        this.f77699d = view;
        view.setBackground(getBaseSimpleGlass().m16457b(this.f77699d));
        this.f77703n.addView(this.f77699d, zch.m33989e(-1, 0, 48));
        this.f77698c.setOnScrollListener(new m61(this));
        boolean z = this.f77708y;
        dm0 dm0Var = this.f77696a;
        if (z) {
            dm0Var.m5066c();
        } else {
            dm0Var.m5067d();
        }
        an4 an4Var = new an4(this.resourceProvider, context, false);
        this.f77701f = an4Var;
        an4Var.f2108c.setImageResource(R.drawable.filled_calls_plus);
        this.f77701f.setContentDescription(x96.m31732M0(2131752577, null));
        this.f77701f.setOnClickListener(new a61(this, b));
        this.f77703n.addView(this.f77701f, an4.m1009b());
        sg3 sg3Var = new sg3(context);
        this.f77685L = sg3Var;
        sg3Var.setPadding(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(7.0f) + AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(7.0f) + AbstractC0361gm.m8796M(14.0f));
        this.f77685L.setOnAnimatedHeightChangedListener(new b61(this, (byte) 1));
        sg3 sg3Var2 = this.f77685L;
        nj0 mo23031c = getBaseSimpleGlass().f43648c.mo23031c(this.f77685L, null, false);
        mo23031c.m17690q(qfg.m24749o(this.resourceProvider));
        mo23031c.m17692s(AbstractC0361gm.m8796M(24.0f));
        mo23031c.m17691r(AbstractC0361gm.m8796M(7.0f));
        sg3Var2.setBlurredBackground(mo23031c);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f77686M = frameLayout;
        this.f77685L.addView(frameLayout);
        this.f77685L.m18742j(this.f77686M, true, false);
        n61 n61Var = new n61(this, context, this, this.f77703n, this.resourceProvider, (byte) 0);
        this.f77687N = n61Var;
        this.f77686M.addView(n61Var);
        this.f77685L.setCallFragmentContextView(this.f77687N);
        this.f77703n.addView(this.f77685L, zch.m33988d(-1, -2.0f, 48, -5.0f, -14.0f, -5.0f, 0.0f));
        this.f77703n.addView(this.simpleActionBar);
        setBulletinDelegate(new C1440pz(this, (byte) 5));
        if (this.f77705s) {
            View view2 = this.fragmentView;
            k61 k61Var = new k61(this);
            WeakHashMap weakHashMap = u2f.f74178a;
            m2f.m16092i(view2, k61Var);
        }
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e, p000.ph6
    /* renamed from: d0 */
    public final boolean mo16771d0(MotionEvent motionEvent, boolean z) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x00cd  */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Long l;
        ite iteVar;
        int i3;
        ioc m25713b2;
        byte b;
        ArrayList arrayList;
        s61 s61Var;
        byte b2 = 2;
        ArrayList arrayList2 = this.f77707x;
        byte b3 = 1;
        if (i != 1) {
            if (i == xm7.f86789u) {
                if (!this.f77681H || ((Boolean) objArr[2]).booleanValue()) {
                    return;
                }
                ArrayList arrayList3 = (ArrayList) objArr[0];
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    s61 s61Var2 = (s61) it.next();
                    Iterator it2 = s61Var2.f68380c.iterator();
                    while (it2.hasNext()) {
                        if (arrayList3.contains(Integer.valueOf(((TLRPC.Message) it2.next()).f52123id))) {
                            it2.remove();
                            r3 = 1;
                        }
                    }
                    if (s61Var2.f68380c.isEmpty()) {
                        it.remove();
                    }
                }
                if (r3 == 0 || (iteVar = this.f77698c) == null) {
                    return;
                }
                iteVar.f31238j3.mo5498O(true);
                return;
            }
            if (i == xm7.f86480A2) {
                ra7 messagesController = getMessagesController();
                messagesController.getClass();
                this.f77683J = new ArrayList(messagesController.f65514h.keySet());
                ite iteVar2 = this.f77698c;
                if (iteVar2 != null) {
                    iteVar2.f31238j3.mo5498O(true);
                    return;
                }
                return;
            }
            if (i != xm7.f86617U) {
                if (i == xm7.f86806w2 && (l = this.f77690Q) != null && l.equals((Long) objArr[0])) {
                    j6f.m12999k(this.f77689P, null, false, null, getParentActivity(), this, getAccountInstance());
                    this.f77690Q = null;
                    return;
                }
                return;
            }
            Long l2 = this.f77690Q;
            if (l2 == null || ((mjb) objArr[0]).f44121id != l2.longValue() || getMessagesController().m25755i1(this.f77690Q.longValue(), true, null) == null) {
                return;
            }
            j6f.m12999k(this.f77689P, null, false, null, getParentActivity(), this, getAccountInstance());
            this.f77690Q = null;
            return;
        }
        if (!this.f77681H || ((Boolean) objArr[2]).booleanValue()) {
            return;
        }
        ArrayList arrayList4 = (ArrayList) objArr[1];
        int size = arrayList4.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList4.get(i4);
            int i5 = i4 + 1;
            h27 h27Var = (h27) obj;
            zzb zzbVar = h27Var.f25345k.action;
            if (zzbVar instanceof f2c) {
                long m9897d1 = h27Var.m9897d1();
                long j = m9897d1 == getUserConfig().m27344e() ? h27Var.f25345k.peer_id.user_id : m9897d1;
                byte b4 = m9897d1 == getUserConfig().m27344e() ? (byte) 0 : (byte) 1;
                p7c p7cVar = h27Var.f25345k.action.reason;
                if (b4 == 1 && ((p7cVar instanceof t7c) || (p7cVar instanceof q7c))) {
                    b4 = b2;
                }
                if (b4 != 0 || (!(p7cVar instanceof t7c) && !(p7cVar instanceof q7c))) {
                    r12 = b4;
                }
                if (!arrayList2.isEmpty()) {
                    s61 s61Var3 = (s61) arrayList2.get(0);
                    ArrayList arrayList5 = s61Var3.f68379b;
                    if (arrayList5.size() == 1) {
                        i3 = i5;
                        if (((ioc) arrayList5.get(0)).f30950id == j && s61Var3.f68381d == r12) {
                            s61Var3.f68380c.add(0, h27Var.f25345k);
                            i4 = i3;
                        }
                        s61 s61Var4 = new s61();
                        ArrayList arrayList6 = s61Var4.f68380c;
                        arrayList6.clear();
                        arrayList6.add(h27Var.f25345k);
                        ArrayList arrayList7 = s61Var4.f68379b;
                        arrayList7.clear();
                        m25713b2 = getMessagesController().m25713b2(Long.valueOf(j));
                        if (m25713b2 != null) {
                            arrayList7.add(m25713b2);
                        }
                        s61Var4.f68381d = r12;
                        s61Var4.f68382e = h27Var.m9872W4();
                        arrayList2.add(0, s61Var4);
                        this.f77698c.f31238j3.mo5498O(true);
                        b = b2;
                    }
                }
                i3 = i5;
                s61 s61Var42 = new s61();
                ArrayList arrayList62 = s61Var42.f68380c;
                arrayList62.clear();
                arrayList62.add(h27Var.f25345k);
                ArrayList arrayList72 = s61Var42.f68379b;
                arrayList72.clear();
                m25713b2 = getMessagesController().m25713b2(Long.valueOf(j));
                if (m25713b2 != null) {
                }
                s61Var42.f68381d = r12;
                s61Var42.f68382e = h27Var.m9872W4();
                arrayList2.add(0, s61Var42);
                this.f77698c.f31238j3.mo5498O(true);
                b = b2;
            } else {
                i3 = i5;
                if (zzbVar instanceof x0c) {
                    x0c x0cVar = (x0c) zzbVar;
                    long m9897d12 = h27Var.m9897d1();
                    Set<Long> set = (Set) Collection.EL.stream(x0cVar.other_participants).map(new s10(b3)).collect(Collectors.toSet());
                    set.add(Long.valueOf(m9897d12 == getUserConfig().m27344e() ? h27Var.f25345k.peer_id.user_id : m9897d12));
                    byte b5 = m9897d12 == getUserConfig().m27344e() ? (byte) 0 : (byte) 1;
                    if (b5 == 1 && x0cVar.missed) {
                        b5 = b2;
                    }
                    r12 = (b5 == 0 && x0cVar.missed) ? (byte) 3 : b5;
                    if (arrayList2.isEmpty()) {
                        b = b2;
                        arrayList = arrayList2;
                    } else {
                        int i6 = 0;
                        while (true) {
                            if (i6 >= arrayList2.size()) {
                                b = b2;
                                arrayList = arrayList2;
                                s61Var = null;
                                break;
                            }
                            s61Var = (s61) arrayList2.get(i6);
                            b = b2;
                            arrayList = arrayList2;
                            if (s61Var.f68378a == x0cVar.call_id) {
                                break;
                            }
                            i6++;
                            b2 = b;
                            arrayList2 = arrayList;
                        }
                        if (s61Var != null) {
                            ArrayList arrayList8 = s61Var.f68379b;
                            s61Var.f68380c.add(0, h27Var.f25345k);
                            for (Long l3 : set) {
                                long longValue = l3.longValue();
                                int size2 = arrayList8.size();
                                int i7 = 0;
                                while (true) {
                                    if (i7 < size2) {
                                        Object obj2 = arrayList8.get(i7);
                                        i7++;
                                        if (longValue == ((ioc) obj2).f30950id) {
                                            break;
                                        }
                                    } else {
                                        ioc m25713b22 = getMessagesController().m25713b2(l3);
                                        if (m25713b22 != null) {
                                            arrayList8.add(m25713b22);
                                        }
                                    }
                                }
                            }
                            this.f77698c.f31238j3.mo5498O(true);
                            i4 = i3;
                            b2 = b;
                            arrayList2 = arrayList;
                        }
                    }
                    s61 s61Var5 = new s61();
                    s61Var5.f68378a = x0cVar.call_id;
                    ArrayList arrayList9 = s61Var5.f68380c;
                    arrayList9.clear();
                    arrayList9.add(h27Var.f25345k);
                    ArrayList arrayList10 = s61Var5.f68379b;
                    arrayList10.clear();
                    for (Long l4 : set) {
                        l4.getClass();
                        ioc m25713b23 = getMessagesController().m25713b2(l4);
                        if (m25713b23 != null) {
                            arrayList10.add(m25713b23);
                        }
                    }
                    s61Var5.f68381d = r12;
                    s61Var5.f68382e = h27Var.m9872W4();
                    arrayList2 = arrayList;
                    arrayList2.add(0, s61Var5);
                    this.f77698c.f31238j3.mo5498O(true);
                } else {
                    b = b2;
                }
            }
            i4 = i3;
            b2 = b;
        }
        nia niaVar = this.f77706w;
        if (niaVar != null) {
            niaVar.setVisibility(arrayList2.isEmpty() ? 8 : 0);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f77698c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f77698c, 0, new Class[]{e96.class}, new String[]{"progressBar"}, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        an4 an4Var = this.f77701f;
        if (an4Var != null) {
            arrayList.add(new b9e(an4Var.f2108c, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81126I9));
            arrayList.add(new b9e(this.f77701f.f2108c, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81149J9));
            arrayList.add(new b9e(this.f77701f.f2108c, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81172K9));
        }
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m29796h0(ArrayList arrayList, r61 r61Var) {
        if (arrayList.isEmpty()) {
            return;
        }
        boolean m29801n0 = m29801n0(arrayList);
        ArrayList arrayList2 = this.f77684K;
        if (m29801n0) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList2.remove(Integer.valueOf(((TLRPC.Message) arrayList.get(i)).f52123id));
            }
            ce2 ce2Var = r61Var.f64847e;
            if (ce2Var != null) {
                ce2Var.m3407a(false, true);
            }
            m29808w0();
            return;
        }
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            Integer valueOf = Integer.valueOf(((TLRPC.Message) arrayList.get(i2)).f52123id);
            if (!arrayList2.contains(valueOf)) {
                arrayList2.add(valueOf);
            }
        }
        ce2 ce2Var2 = r61Var.f64847e;
        if (ce2Var2 != null) {
            ce2Var2.m3407a(true, true);
        }
        m29808w0();
    }

    /* renamed from: i0 */
    public final void m29797i0() {
        this.f77701f.setTranslationY(((-this.f77695V) - this.f77693T) - this.f77694U);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m29798j0() {
        ite iteVar = this.f77698c;
        lp5 lp5Var = this.mSystemInsets;
        me0.m16456i(iteVar, lp5Var.f41221b, lp5Var.f41223d, C1220a.getCurrentActionBarHeight() + ((int) this.f77685L.m18736c(AbstractC0361gm.m8796M(7.0f))), this.f77692S);
        this.f77699d.getLayoutParams().height = this.simpleActionBar.getExtraHeight() + C1220a.getCurrentActionBarHeight() + this.mSystemInsets.f41221b + ((int) this.f77685L.m18736c(AbstractC0361gm.m8796M(7.0f)));
        ((ViewGroup.MarginLayoutParams) this.f77685L.getLayoutParams()).topMargin = (me0.m16455h(this.mSystemInsets.f41221b) - AbstractC0361gm.m8796M(14.0f)) - AbstractC0361gm.m8796M(7.0f);
        ((ViewGroup.MarginLayoutParams) this.f77696a.getLayoutParams()).topMargin = C1220a.getCurrentActionBarHeight() + this.mSystemInsets.f41221b;
        this.f77696a.setPadding(0, 0, 0, this.f77695V + this.f77692S);
    }

    @Override // p000.ph6
    /* renamed from: k */
    public final lz4 mo8089k() {
        return getBaseSimpleGlass().m16459e();
    }

    /* renamed from: k0 */
    public final void m29799k0(int i, int i2) {
        if (this.f77708y) {
            return;
        }
        this.f77708y = true;
        dm0 dm0Var = this.f77696a;
        if (dm0Var != null && !this.f77681H) {
            dm0Var.m5066c();
        }
        ite iteVar = this.f77698c;
        if (iteVar != null) {
            iteVar.f31238j3.mo5498O(true);
        }
        ird irdVar = new ird();
        irdVar.limit = i2;
        irdVar.peer = new oub();
        irdVar.filter = new x4c();
        irdVar.f31109q = "";
        irdVar.offset_id = i;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(irdVar, new C0093bg(this, (byte) 11), 2), this.classGuid);
    }

    /* renamed from: m0 */
    public final void m29800m0(boolean z) {
        ce2 ce2Var;
        this.simpleActionBar.m8581M();
        this.f77684K.clear();
        int childCount = this.f77698c.getChildCount();
        int i = 0;
        while (true) {
            ite iteVar = this.f77698c;
            if (i >= childCount) {
                iteVar.f31238j3.mo5498O(true);
                return;
            }
            View childAt = iteVar.getChildAt(i);
            if ((childAt instanceof r61) && (ce2Var = ((r61) childAt).f64847e) != null) {
                ce2Var.m3407a(false, z);
            }
            i++;
        }
    }

    /* renamed from: n0 */
    public final boolean m29801n0(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (this.f77684K.contains(Integer.valueOf(((TLRPC.Message) arrayList.get(i)).f52123id))) {
                return true;
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x01db, code lost:
    
        if (r5.f68381d != r15) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0129  */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29802o0(TLObject tLObject, TLRPC.TL_error tL_error) {
        boolean z;
        h1d h1dVar;
        ioc m25713b2;
        byte b;
        s61 s61Var;
        ioc m25713b22;
        ArrayList arrayList = this.f77707x;
        byte b2 = 0;
        byte b3 = 1;
        if (tL_error == null) {
            h1d h1dVar2 = (h1d) tLObject;
            ra7.m25539w1(this.currentAccount).m25805q4(h1dVar2.users, false);
            ra7.m25539w1(this.currentAccount).m25764j4(h1dVar2.chats, false);
            this.f77682I = h1dVar2.messages.isEmpty();
            s61 s61Var2 = !arrayList.isEmpty() ? (s61) AbstractC0409hx.m11227h(1, arrayList) : null;
            int i = 0;
            while (i < h1dVar2.messages.size()) {
                TLRPC.Message message = h1dVar2.messages.get(i);
                zzb zzbVar = message.action;
                if (zzbVar == null || (zzbVar instanceof p1c)) {
                    h1dVar = h1dVar2;
                } else {
                    long m9636G1 = h27.m9636G1(message.from_id);
                    if (m9636G1 == getUserConfig().m27344e()) {
                        m9636G1 = message.peer_id.user_id;
                    }
                    HashSet hashSet = new HashSet();
                    byte b4 = h27.m9636G1(message.from_id) == getUserConfig().m27344e() ? b2 : b3;
                    zzb zzbVar2 = message.action;
                    byte b5 = 2;
                    if (zzbVar2 instanceof x0c) {
                        x0c x0cVar = (x0c) zzbVar2;
                        hashSet.add(Long.valueOf(m9636G1));
                        hashSet.addAll((java.util.Collection) Collection.EL.stream(x0cVar.other_participants).map(new s10(b3)).collect(Collectors.toSet()));
                        if (b4 == b3 && x0cVar.missed) {
                            b4 = 2;
                        }
                        byte b6 = (b4 == 0 && x0cVar.missed) ? (byte) 3 : b4;
                        h1dVar = h1dVar2;
                        if (s61Var2 != null) {
                            b = b6;
                            if (s61Var2.f68378a == x0cVar.call_id) {
                                s61Var = s61Var2;
                                if (s61Var == null) {
                                    ArrayList arrayList2 = s61Var.f68379b;
                                    s61Var.f68380c.add(0, message);
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        Long l = (Long) it.next();
                                        long longValue = l.longValue();
                                        int size = arrayList2.size();
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 >= size) {
                                                ioc m25713b23 = getMessagesController().m25713b2(l);
                                                if (m25713b23 != null) {
                                                    arrayList2.add(m25713b23);
                                                }
                                            } else {
                                                Object obj = arrayList2.get(i2);
                                                i2++;
                                                if (longValue == ((ioc) obj).f30950id) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (s61Var2 != null && !arrayList.contains(s61Var2)) {
                                        arrayList.add(s61Var2);
                                    }
                                    s61Var2 = new s61();
                                    s61Var2.f68378a = x0cVar.call_id;
                                    ArrayList arrayList3 = s61Var2.f68380c;
                                    arrayList3.clear();
                                    arrayList3.add(message);
                                    Iterator it2 = hashSet.iterator();
                                    while (it2.hasNext()) {
                                        Long l2 = (Long) it2.next();
                                        l2.getClass();
                                        ArrayList arrayList4 = s61Var2.f68379b;
                                        if (Collection.EL.stream(arrayList4).noneMatch(new C1091nf((byte) 1, m9636G1)) && (m25713b22 = getMessagesController().m25713b2(l2)) != null) {
                                            arrayList4.add(m25713b22);
                                        }
                                    }
                                    s61Var2.f68381d = b;
                                    zzb zzbVar3 = message.action;
                                    s61Var2.f68382e = zzbVar3 != null && zzbVar3.video;
                                }
                            }
                        } else {
                            b = b6;
                        }
                        int i3 = b2;
                        while (true) {
                            if (i3 >= arrayList.size()) {
                                s61Var = null;
                                break;
                            }
                            s61Var = (s61) arrayList.get(i3);
                            int i4 = i3;
                            if (s61Var.f68378a == x0cVar.call_id) {
                                break;
                            } else {
                                i3 = i4 + 1;
                            }
                        }
                        if (s61Var == null) {
                        }
                    } else {
                        h1dVar = h1dVar2;
                        hashSet.add(Long.valueOf(m9636G1));
                        p7c p7cVar = message.action.reason;
                        if (b4 == 1 && ((p7cVar instanceof t7c) || (p7cVar instanceof q7c))) {
                            b4 = 2;
                        }
                        byte b7 = (b4 == 0 && ((p7cVar instanceof t7c) || (p7cVar instanceof q7c))) ? (byte) 3 : b4;
                        if (s61Var2 != null) {
                            ArrayList arrayList5 = s61Var2.f68379b;
                            if (hashSet.size() == arrayList5.size()) {
                                int size2 = arrayList5.size();
                                int i5 = 0;
                                while (true) {
                                    if (i5 < size2) {
                                        Object obj2 = arrayList5.get(i5);
                                        i5++;
                                        if (!hashSet.contains(Long.valueOf(((ioc) obj2).f30950id))) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        if (s61Var2 != null && !arrayList.contains(s61Var2)) {
                            arrayList.add(s61Var2);
                        }
                        s61Var2 = new s61();
                        s61Var2.f68380c.clear();
                        Iterator it3 = hashSet.iterator();
                        while (it3.hasNext()) {
                            Long l3 = (Long) it3.next();
                            l3.getClass();
                            ArrayList arrayList6 = s61Var2.f68379b;
                            if (Collection.EL.stream(arrayList6).noneMatch(new C1091nf(b5, m9636G1)) && (m25713b2 = getMessagesController().m25713b2(l3)) != null) {
                                arrayList6.add(m25713b2);
                            }
                        }
                        s61Var2.f68381d = b7;
                        zzb zzbVar4 = message.action;
                        s61Var2.f68382e = zzbVar4 != null && zzbVar4.video;
                        s61Var2.f68380c.add(message);
                    }
                }
                i++;
                h1dVar2 = h1dVar;
                b2 = 0;
                b3 = 1;
            }
            if (s61Var2 != null && !s61Var2.f68380c.isEmpty() && !arrayList.contains(s61Var2)) {
                arrayList.add(s61Var2);
            }
            z = true;
        } else {
            z = true;
            this.f77682I = true;
        }
        this.f77708y = false;
        if (!this.f77681H) {
            resumeDelayedFragmentAnimation();
        }
        this.f77681H = z;
        this.f77706w.setVisibility(arrayList.isEmpty() ? 8 : 0);
        dm0 dm0Var = this.f77696a;
        if (dm0Var != null) {
            dm0Var.m5067d();
        }
        ite iteVar = this.f77698c;
        if (iteVar != null) {
            iteVar.f31238j3.mo5498O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!this.simpleActionBar.m8582N()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m29800m0(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m29799k0(0, 50);
        ra7 messagesController = getMessagesController();
        messagesController.getClass();
        this.f77683J = new ArrayList(messagesController.f65514h.keySet());
        lkf lkfVar = this.f77691R;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f77691R = null;
        }
        xm7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        lkf lkfVar2 = new lkf(notificationCenter, this);
        lkfVar2.m15622c(1);
        lkfVar2.m15622c(xm7.f86789u);
        lkfVar2.m15622c(xm7.f86480A2);
        lkfVar2.m15622c(xm7.f86617U);
        lkfVar2.m15622c(xm7.f86806w2);
        this.f77691R = lkfVar2;
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.f77704r = bundle.getBoolean("needFinishFragment", true);
            this.f77705s = this.arguments.getBoolean("hasMainTabs", false);
        }
        this.f77692S = this.f77705s ? AbstractC0361gm.m8796M(72.0f) : 0;
        this.f77693T = this.f77705s ? AbstractC0361gm.m8796M(64.0f) : 0;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        lkf lkfVar = this.f77691R;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f77691R = null;
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f77695V = i4;
        m29798j0();
        m29797i0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        boolean z;
        if (i == 101 || i == 102 || i == 103) {
            int length = iArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    z = true;
                    break;
                } else {
                    if (iArr[i2] != 0) {
                        z = false;
                        break;
                    }
                    i2++;
                }
            }
            if (iArr.length <= 0 || !z) {
                j6f.m12995g(getParentActivity(), null, i);
            } else if (i == 103) {
                j6f.m12999k(this.f77689P, null, false, null, getParentActivity(), this, getAccountInstance());
            } else {
                joc m25719c2 = this.f77688O != null ? getMessagesController().m25719c2(this.f77688O.f30950id) : null;
                j6f.m13000l(this.f77688O, i == 102, i == 102 || (m25719c2 != null && m25719c2.video_calls_available), getParentActivity(), null, getAccountInstance());
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        ite iteVar = this.f77698c;
        if (iteVar != null) {
            iteVar.f31238j3.mo5498O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            ite iteVar = this.f77698c;
            if (iteVar != null) {
                int childCount = iteVar.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.f77698c.getChildAt(i);
                    if (childAt instanceof r61) {
                        ((r61) childAt).f64846d.m9280w(0);
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: p0 */
    public final void m29803p0(DialogC1643ve dialogC1643ve, TLObject tLObject, HashSet hashSet, atb atbVar, boolean z, TLRPC.TL_error tL_error) {
        dialogC1643ve.dismiss();
        if (!(tLObject instanceof h5d)) {
            if (tL_error != null) {
                if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    showDialog(new ax2(getParentActivity(), hashSet));
                    return;
                } else {
                    q01.m24279b0(this).m24313g0(tL_error, false);
                    return;
                }
            }
            return;
        }
        h5d h5dVar = (h5d) tLObject;
        getMessagesController().m25805q4(h5dVar.users, false);
        getMessagesController().m25764j4(h5dVar.chats, false);
        if (h5dVar.participants.isEmpty()) {
            showDialog(new ax2(getParentActivity(), hashSet));
        } else {
            j6f.m12994f(getParentActivity(), this.currentAccount, atbVar, z, h5dVar.call, null);
        }
    }

    /* renamed from: q0 */
    public final void m29804q0(DialogC1643ve dialogC1643ve, TLObject tLObject, HashSet hashSet, atb atbVar, boolean z, TLRPC.TL_error tL_error) {
        dialogC1643ve.dismiss();
        if (!(tLObject instanceof h5d)) {
            if (tL_error != null) {
                if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    showDialog(new ax2(getParentActivity(), hashSet));
                    return;
                } else {
                    q01.m24279b0(this).m24313g0(tL_error, false);
                    return;
                }
            }
            return;
        }
        h5d h5dVar = (h5d) tLObject;
        getMessagesController().m25805q4(h5dVar.users, false);
        getMessagesController().m25764j4(h5dVar.chats, false);
        if (h5dVar.participants.isEmpty()) {
            showDialog(new ax2(getParentActivity(), hashSet));
        } else {
            j6f.m12994f(getParentActivity(), this.currentAccount, atbVar, z, h5dVar.call, null);
        }
    }

    /* renamed from: r0 */
    public final void m29805r0(tre treVar, View view) {
        int i = treVar.f73111d;
        byte b = 0;
        if (i == 2) {
            m29806t0(true);
            j01 m24293J = q01.m24279b0(this).m24293J(R.raw.contact_check, AbstractC0361gm.m8854X2(x96.m31732M0(2131749100, null)), x96.m31732M0(2131743267, null), 5000, true, new b61(this, (byte) 0));
            m24293J.f32721j = 5000;
            m24293J.mo11281j();
            return;
        }
        if (i == 1) {
            m29794s0(this);
            return;
        }
        Object obj = treVar.f73107H;
        boolean z = obj instanceof s61;
        int i2 = xm7.f86768r;
        if (!z) {
            if (view instanceof u61) {
                Bundle bundle = new Bundle();
                bundle.putLong("chat_id", ((u61) view).f74482c.f37727id);
                getNotificationCenter().m32101k(i2, new Object[0]);
                presentFragment(new pr1(bundle), this.f77704r);
                return;
            }
            return;
        }
        s61 s61Var = (s61) obj;
        ArrayList arrayList = s61Var.f68380c;
        if (this.simpleActionBar.m8582N()) {
            m29796h0(arrayList, (r61) view);
            return;
        }
        if (s61Var.f68378a == 0 || arrayList.isEmpty()) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("user_id", h27.m9631E0((TLRPC.Message) arrayList.get(0)));
            bundle2.putInt("message_id", ((TLRPC.Message) arrayList.get(0)).f52123id);
            getNotificationCenter().m32101k(i2, new Object[0]);
            presentFragment(new pr1(bundle2), this.f77704r);
            return;
        }
        boolean z2 = s61Var.f68382e;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = s61Var.f68379b;
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            hashSet.add(Long.valueOf(((ioc) obj2).f30950id));
        }
        atb atbVar = new atb();
        atbVar.msg_id = ((TLRPC.Message) arrayList.get(0)).f52123id;
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
        swd swdVar = new swd();
        swdVar.call = atbVar;
        swdVar.limit = getMessagesController().f65581r4.f38577O3.m28055f();
        dialogC1643ve.setOnCancelListener(new d61(this, getConnectionsManager().sendRequest(swdVar, new c61(this, dialogC1643ve, hashSet, atbVar, z2, (byte) 0)), b));
        dialogC1643ve.mo2231r(600L);
    }

    /* renamed from: t0 */
    public final void m29806t0(boolean z) {
        if (z == getUserConfig().f70501a0) {
            return;
        }
        sue userConfig = getUserConfig();
        if (userConfig.f70501a0 != z) {
            userConfig.f70501a0 = z;
            userConfig.m27356u(false);
        }
        this.f77698c.f31238j3.mo5498O(true);
        nia niaVar = this.f77706w;
        if (niaVar != null) {
            niaVar.m22498Q(4, getMessagesController().m25837w());
        }
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86644X5, new Object[0]);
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
    public final void m29807v0(boolean z) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        if (z) {
            dialogC1643ve.f78612V = x96.m31732M0(2131751512, null);
            dialogC1643ve.f78616X = x96.m31732M0(2131751511, null);
        } else {
            dialogC1643ve.f78612V = x96.m31732M0(2131751482, null);
            dialogC1643ve.f78616X = x96.m31732M0(2131751422, null);
        }
        boolean[] zArr = {false};
        FrameLayout frameLayout = new FrameLayout(getParentActivity());
        ge2 ge2Var = new ge2(getParentActivity(), 1);
        ge2Var.setBackground(w7e.m30801L0(false));
        ge2Var.m8366e(x96.m31732M0(2131751481, null), "", false, false, false);
        ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : 0, 0, x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(8.0f), 0);
        frameLayout.addView(ge2Var, zch.m33988d(-1, 48.0f, 51, 8.0f, 0.0f, 8.0f, 0.0f));
        ge2Var.setOnClickListener(new ViewOnClickListenerC0317ff(zArr, (byte) 6));
        alertDialog$Builder.m19732n(frameLayout);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new C0283ei((Object) this, z, (Object) zArr, (byte) 2));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        showDialog(dialogC1643ve);
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, null);
        }
    }

    /* renamed from: w0 */
    public final void m29808w0() {
        boolean z;
        boolean m8582N = this.simpleActionBar.m8582N();
        ArrayList arrayList = this.f77684K;
        if (m8582N) {
            z = true;
            if (arrayList.isEmpty()) {
                m29800m0(true);
                return;
            }
        } else {
            gia giaVar = this.simpleActionBar;
            if (giaVar.f22625e == null) {
                giaVar.m8572C().m16676c(2, R.drawable.msg_delete, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131751521, null));
            }
            this.simpleActionBar.m8599g0();
            z = false;
        }
        this.simpleActionBar.m8594Z(arrayList.size(), z);
    }

    @Override // p000.ph6
    /* renamed from: y */
    public final void mo8103y() {
        if (this.f77697b.m15170K0() < 15) {
            this.f77698c.m1285E0(0);
            return;
        }
        yt6 yt6Var = this.f77700e;
        yt6Var.f90794b = 1;
        yt6Var.m33220d(0, 0, false, false);
    }

    public v61() {
        this(null);
    }

    @Override // p000.ph6
    /* renamed from: L */
    public final void mo8085L() {
    }
}
