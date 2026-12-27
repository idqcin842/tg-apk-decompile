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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import p003j$.util.Collection;
import p003j$.util.Objects;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h61 extends AbstractC1227e implements vk7, ef6 {

    /* renamed from: E */
    public boolean f26100E;

    /* renamed from: F */
    public boolean f26101F;

    /* renamed from: G */
    public ArrayList f26102G;

    /* renamed from: H */
    public final ArrayList f26103H;

    /* renamed from: I */
    public jf3 f26104I;

    /* renamed from: J */
    public FrameLayout f26105J;

    /* renamed from: K */
    public x51 f26106K;

    /* renamed from: L */
    public TLRPC.User f26107L;

    /* renamed from: M */
    public TLRPC.Chat f26108M;

    /* renamed from: N */
    public Long f26109N;

    /* renamed from: O */
    public ivc f26110O;

    /* renamed from: P */
    public int f26111P;

    /* renamed from: Q */
    public int f26112Q;

    /* renamed from: R */
    public float f26113R;

    /* renamed from: S */
    public int f26114S;

    /* renamed from: a */
    public hl0 f26115a;

    /* renamed from: b */
    public c16 f26116b;

    /* renamed from: c */
    public u5c f26117c;

    /* renamed from: d */
    public View f26118d;

    /* renamed from: e */
    public ds6 f26119e;

    /* renamed from: f */
    public jl4 f26120f;

    /* renamed from: h */
    public fg4 f26121h;

    /* renamed from: n */
    public v51 f26122n;

    /* renamed from: r */
    public boolean f26123r;

    /* renamed from: s */
    public boolean f26124s;

    /* renamed from: w */
    public aia f26125w;

    /* renamed from: x */
    public final ArrayList f26126x;

    /* renamed from: y */
    public boolean f26127y;

    public h61(Bundle bundle) {
        super(bundle);
        this.f26123r = true;
        this.f26126x = new ArrayList();
        this.f26103H = new ArrayList();
    }

    /* renamed from: k0 */
    public static void m10232k0(AbstractC1227e abstractC1227e) {
        abstractC1227e.presentFragment(new b61(op2.m17878k("isCall", true), abstractC1227e.getCurrentAccount(), abstractC1227e));
    }

    /* renamed from: m0 */
    public static void m10233m0(final Context context, int i, TLRPC.InputGroupCall inputGroupCall, String str, final ckb ckbVar, boolean z, final boolean z2) {
        int i2;
        final byte b;
        int i3 = gkb.f23836h5;
        int m9653w0 = gkb.m9653w0(i3, ckbVar);
        final lu0 lu0Var = new lu0(1, ckbVar, context, false);
        lu0Var.m15160o0(m9653w0);
        lu0Var.m15144G(m9653w0);
        lu0Var.m15161p0(i3);
        lu0Var.m15145H(i3);
        final String[] strArr = {str};
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(0, 0, 0, AbstractC1097nl.m16645M(8.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        m26549i.addView(frameLayout, ame.m1253t(-1, 92, 17, 0, 0, 0, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.story_link);
        imageView.setScaleX(2.0f);
        imageView.setScaleY(2.0f);
        frameLayout2.addView(imageView, ame.m1238e(-1, -1, 17));
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        int i4 = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i4, ckbVar));
        alb m6683L = elb.m6683L(i4);
        frameLayout2.setBackground(m9549K);
        elb.m6709j(frameLayout2, m9549K, m6683L, null, ckbVar);
        frameLayout.addView(frameLayout2, ame.m1237d(80, 80.0f, 1, 0.0f, 12.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.ic_ab_other);
        int i5 = gkb.f24244y6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView2, i5, ckbVar, mode);
        int i6 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i6, ckbVar), 1, -1);
        alb m6683L2 = elb.m6683L(i6);
        imageView2.setBackground(m9602f0);
        elb.m6709j(imageView2, m9602f0, null, m6683L2, ckbVar);
        if (z2) {
            frameLayout.addView(imageView2, ame.m1237d(56, 56.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        int i7 = gkb.f23207G6;
        u26 m31027a = xue.m31027a(context, 20.0f, i7, true, ckbVar);
        m31027a.setText(s76.m24195M0(2131749219, null));
        m31027a.setGravity(17);
        m26549i.addView(m31027a, ame.m1253t(-1, -2, 17, 32, 16, 32, 8));
        u26 m31027a2 = xue.m31027a(context, 14.0f, i7, false, ckbVar);
        m31027a2.setText(s76.m24195M0(2131749220, null));
        m31027a2.setGravity(17);
        m31027a2.setMaxWidth(xc5.m30423a(m31027a2.getText(), m31027a2.getPaint()));
        m26549i.addView(m31027a2, ame.m1253t(-1, -2, 17, 32, 0, 32, 18));
        String substring = str.startsWith("https://") ? str.substring(8) : str;
        final FrameLayout frameLayout3 = new FrameLayout(context);
        cte.m4608b(frameLayout3, 0.01f, 1.2f);
        int i8 = gkb.f23670a7;
        tc0 m9584Z = gkb.m9584Z(gkb.m9653w0(i8, ckbVar), gkb.m9649v(gkb.m9653w0(i8, ckbVar), gkb.m9653w0(i6, ckbVar)), 12, 12);
        alb m6683L3 = elb.m6683L(i8);
        alb m6715p = elb.m6715p(i8, i6);
        frameLayout3.setBackground(m9584Z);
        elb.m6709j(frameLayout3, m9584Z, m6683L3, m6715p, ckbVar);
        m26549i.addView(frameLayout3, ame.m1253t(-1, -2, 7, 16, 0, 16, 0));
        u26 m31027a3 = xue.m31027a(context, 13.0f, i7, false, ckbVar);
        m31027a3.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f));
        m31027a3.setText(substring);
        frameLayout3.addView(m31027a3, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 30.0f, 0.0f));
        ImageView imageView3 = new ImageView(context);
        imageView3.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
        imageView3.setContentDescription(s76.m24195M0(2131754834, null));
        imageView3.setScaleType(scaleType);
        elb.m6717r(imageView3, gkb.f24075r5, ckbVar, mode);
        frameLayout3.addView(imageView3, ame.m1238e(40, 48, 21));
        LinearLayout m26549i2 = ug9.m26549i(context, 0);
        m26549i.addView(m26549i2, ame.m1244k(16.0f, 12.0f, 16.0f, 0.0f, -1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c ");
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749227, null));
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_copy_filled, 0), 0, 1, 33);
        a21Var.m130i(spannableStringBuilder, false, true);
        m26549i2.addView(a21Var, ame.m1250q(-1, 48, 1.0f, 51, 0, 0, 6, 0));
        a21 a21Var2 = new a21(ckbVar, context, true);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("c ");
        spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131749221, null));
        spannableStringBuilder2.setSpan(new gk2(R.drawable.msg_share_filled, 0), 0, 1, 33);
        a21Var2.m130i(spannableStringBuilder2, false, true);
        m26549i2.addView(a21Var2, ame.m1250q(-1, 48, 1.0f, 51, 6, 0, 0, 0));
        lu0[] lu0VarArr = new lu0[1];
        if (z) {
            y51 y51Var = new y51(context, ckbVar);
            y51Var.setGravity(17);
            elb.m6694W(y51Var, gkb.f24268z6, ckbVar);
            y51Var.setText(" " + s76.m24195M0(2131749226, null) + " ");
            y51Var.setTextSize(14.0f);
            m26549i.addView(y51Var, ame.m1253t(zk7.f90626S2, -2, 1, 28, 12, 28, 8));
            i2 = i;
            ib7 ib7Var = new ib7((Object) str, i2, (Object) lu0VarArr, (byte) 9);
            u26 m31027a4 = xue.m31027a(context, 14.0f, i7, false, ckbVar);
            m31027a4.setText(AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131749225, null), -1, 0, ib7Var, null), true));
            m31027a4.setGravity(17);
            m31027a4.setMaxWidth(xc5.m30423a(m31027a4.getText(), m31027a4.getPaint()));
            m26549i.addView(m31027a4, ame.m1253t(-1, -2, 17, 32, 8, 32, 12));
            cte.m4608b(m31027a4, 0.05f, 1.2f);
            b = 0;
            m31027a4.setOnClickListener(new q51(ib7Var, b));
        } else {
            i2 = i;
            b = 0;
        }
        lu0Var.f40317N = m26549i;
        lu0Var.show();
        lu0VarArr[b] = lu0Var;
        frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: r51
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                ckb ckbVar2 = ckbVar;
                lu0 lu0Var2 = lu0Var;
                String[] strArr2 = strArr;
                switch (b2) {
                    case 0:
                        AbstractC1097nl.m16745g(strArr2[0]);
                        new a01(lu0Var2.f40299E, ckbVar2).m47i(s76.m24195M0(2131748665, null)).mo22340j();
                        break;
                    default:
                        AbstractC1097nl.m16745g(strArr2[0]);
                        new a01(lu0Var2.f40299E, ckbVar2).m47i(s76.m24195M0(2131748665, null)).mo22340j();
                        break;
                }
            }
        });
        final byte b2 = 1;
        a21Var.setOnClickListener(new View.OnClickListener() { // from class: r51
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                ckb ckbVar2 = ckbVar;
                lu0 lu0Var2 = lu0Var;
                String[] strArr2 = strArr;
                switch (b22) {
                    case 0:
                        AbstractC1097nl.m16745g(strArr2[0]);
                        new a01(lu0Var2.f40299E, ckbVar2).m47i(s76.m24195M0(2131748665, null)).mo22340j();
                        break;
                    default:
                        AbstractC1097nl.m16745g(strArr2[0]);
                        new a01(lu0Var2.f40299E, ckbVar2).m47i(s76.m24195M0(2131748665, null)).mo22340j();
                        break;
                }
            }
        });
        final RunnableC0295eu runnableC0295eu = new RunnableC0295eu((Object) inputGroupCall, i2, (Object) strArr, (Object) frameLayout3, (Object) m31027a3, (Object) lu0Var, (Object) ckbVar, (byte) 3);
        imageView3.setOnClickListener(new View.OnClickListener() { // from class: s51
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lu0 lu0Var2 = lu0.this;
                cu0 cu0Var = lu0Var2.f40349c;
                ckb ckbVar2 = ckbVar;
                rq5 m23762I = rq5.m23762I(cu0Var, ckbVar2, frameLayout3);
                String m24195M0 = s76.m24195M0(2131751725, null);
                String[] strArr2 = strArr;
                m23762I.m23792b(R.drawable.msg_copy, m24195M0, new ns0(strArr2, lu0Var2, ckbVar2, (byte) 13), false);
                m23762I.m23792b(R.drawable.msg_qrcode, s76.m24195M0(2131750426, null), new wz0(context, strArr2, (byte) 5), false);
                m23762I.m23806m(R.drawable.msg_delete, runnableC0295eu, s76.m24195M0(2131745695, null), z2, true);
                m23762I.m23795c0();
            }
        });
        a21Var2.setOnClickListener(new ViewOnClickListenerC1725xh(context, str, strArr, ckbVar, lu0Var, (byte) 3));
        if (z2) {
            imageView2.setOnClickListener(new ViewOnClickListenerC1055mg((Object) lu0Var, (Object) ckbVar, (Object) imageView2, (Object) runnableC0295eu, (byte) 7));
        }
    }

    @Override // p000.ef6
    /* renamed from: B */
    public final tv4 mo6518B() {
        return getBaseSimpleGlass().m22635f();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.ef6
    /* renamed from: X */
    public final boolean mo6520X(MotionEvent motionEvent, boolean z) {
        return true;
    }

    /* renamed from: a0 */
    public final void m10234a0(ArrayList arrayList, d61 d61Var) {
        if (arrayList.isEmpty()) {
            return;
        }
        boolean m10239f0 = m10239f0(arrayList);
        ArrayList arrayList2 = this.f26103H;
        if (m10239f0) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList2.remove(Integer.valueOf(((TLRPC.Message) arrayList.get(i)).f50286id));
            }
            yd2 yd2Var = d61Var.f11487e;
            if (yd2Var != null) {
                yd2Var.m31487a(false, true);
            }
            m10246o0();
            return;
        }
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            Integer valueOf = Integer.valueOf(((TLRPC.Message) arrayList.get(i2)).f50286id);
            if (!arrayList2.contains(valueOf)) {
                arrayList2.add(valueOf);
            }
        }
        yd2 yd2Var2 = d61Var.f11487e;
        if (yd2Var2 != null) {
            yd2Var2.m31487a(true, true);
        }
        m10246o0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f24077r7));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23648Z8));
        hashSet.add(Integer.valueOf(gkb.f23602X8));
        hashSet.add(Integer.valueOf(gkb.f24028p6));
        hashSet.add(Integer.valueOf(gkb.f24271z9));
        hashSet.add(Integer.valueOf(gkb.f23066A9));
        hashSet.add(Integer.valueOf(gkb.f23615Xl));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23718c7));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* renamed from: b0 */
    public final void m10235b0() {
        this.f26120f.setTranslationY(((-this.f26114S) - this.f26112Q) - this.f26113R);
    }

    /* renamed from: c0 */
    public final void m10236c0() {
        u5c u5cVar = this.f26117c;
        xm5 xm5Var = this.mSystemInsets;
        qd0.m22631i(u5cVar, xm5Var.f84285b, xm5Var.f84287d, C1223a.getCurrentActionBarHeight() + ((int) this.f26104I.m27643c(AbstractC1097nl.m16645M(7.0f))), this.f26111P);
        this.f26118d.getLayoutParams().height = this.simpleActionBar.getExtraHeight() + C1223a.getCurrentActionBarHeight() + this.mSystemInsets.f84285b + ((int) this.f26104I.m27643c(AbstractC1097nl.m16645M(7.0f)));
        ((ViewGroup.MarginLayoutParams) this.f26104I.getLayoutParams()).topMargin = (qd0.m22630h(this.mSystemInsets.f84285b) - AbstractC1097nl.m16645M(14.0f)) - AbstractC1097nl.m16645M(7.0f);
        ((ViewGroup.MarginLayoutParams) this.f26115a.getLayoutParams()).topMargin = C1223a.getCurrentActionBarHeight() + this.mSystemInsets.f84285b;
        this.f26115a.setPadding(0, 0, 0, this.f26114S + this.f26111P);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        byte b2 = 0;
        if (!this.f26124s) {
            this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        }
        this.simpleActionBar.setTitle(s76.m24195M0(2131752570, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 16));
        aia m32372a = this.simpleActionBar.m25750D().m32372a(10, R.drawable.ic_ab_other);
        this.f26125w = m32372a;
        m32372a.setContentDescription(s76.m24195M0(2131754834, null));
        byte b3 = 4;
        this.f26125w.m23353e(4, R.drawable.msg_archive_hide, s76.m24195M0(2131749069, null));
        this.f26125w.m23344Q(4, getMessagesController().m5423w());
        C0009a8 m23353e = this.f26125w.m23353e(3, R.drawable.msg_delete, s76.m24195M0(2131751547, null));
        int i = gkb.f24029p7;
        m23353e.m455d(getThemedColor(i), getThemedColor(i));
        u5c u5cVar = new u5c(this, new C0112c(this, (byte) 21), new u51(this), new u51(this));
        this.f26117c = u5cVar;
        u5cVar.setCaptureSectionsDecoratorAllowed(true);
        this.f26117c.m10133y1();
        this.f26117c.setSectionsDrawBackground(true);
        this.f26117c.f72326h3.f56200r = false;
        v51 v51Var = new v51(b2, context, this);
        this.f26122n = v51Var;
        this.fragmentView = v51Var;
        fg4 fg4Var = new fg4(context, null);
        this.f26121h = fg4Var;
        fg4Var.setViewType(8);
        elb.m6707h(gkb.f23670a7, null, this.f26121h);
        this.f26121h.f18471x = false;
        this.f26115a = new hl0(this, context, this.f26121h);
        this.f26117c.setClipToPadding(false);
        this.f26117c.setEmptyView(this.f26115a);
        u5c u5cVar2 = this.f26117c;
        c16 c16Var = new c16(1, false);
        this.f26116b = c16Var;
        u5cVar2.setLayoutManager(c16Var);
        this.f26117c.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        ds6 ds6Var = new ds6(this.f26117c, this.f26116b);
        this.f26119e = ds6Var;
        wu4 wu4Var = this.glassEngine;
        Objects.requireNonNull(wu4Var);
        ds6Var.f13524n = new fe0(wu4Var, (byte) 25);
        this.f26122n.addView(this.f26117c, ame.m1238e(-1, -1, 3));
        this.f26122n.addView(this.f26115a, ame.m1236c(-1.0f, -1));
        View view = new View(context);
        this.f26118d = view;
        view.setBackground(getBaseSimpleGlass().m22632b(this.f26118d));
        this.f26122n.addView(this.f26118d, ame.m1238e(-1, 0, 48));
        this.f26117c.setOnScrollListener(new w51(this));
        boolean z = this.f26127y;
        hl0 hl0Var = this.f26115a;
        if (z) {
            hl0Var.m10748c();
        } else {
            hl0Var.m10749d();
        }
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.f26120f = jl4Var;
        jl4Var.f34482c.setImageResource(R.drawable.filled_calls_plus);
        this.f26120f.setContentDescription(s76.m24195M0(2131752608, null));
        this.f26120f.setOnClickListener(new j51(this, b));
        this.f26122n.addView(this.f26120f, jl4.m13402b());
        jf3 jf3Var = new jf3(context);
        this.f26104I = jf3Var;
        jf3Var.setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(7.0f) + AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(7.0f) + AbstractC1097nl.m16645M(14.0f));
        this.f26104I.setOnAnimatedHeightChangedListener(new k51(this, (byte) 1));
        jf3 jf3Var2 = this.f26104I;
        ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(this.f26104I, null, false);
        mo21854c.m16502q(pod.m21976n(this.resourceProvider));
        mo21854c.m16504s(AbstractC1097nl.m16645M(24.0f));
        mo21854c.m16503r(AbstractC1097nl.m16645M(7.0f));
        jf3Var2.setBlurredBackground(mo21854c);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f26105J = frameLayout;
        this.f26104I.addView(frameLayout);
        this.f26104I.m27647j(this.f26105J, true, false);
        x51 x51Var = new x51(this, context, this, this.f26122n, this.resourceProvider);
        this.f26106K = x51Var;
        this.f26105J.addView(x51Var);
        this.f26104I.setCallFragmentContextView(this.f26106K);
        this.f26122n.addView(this.f26104I, ame.m1237d(-1, -2.0f, 48, -5.0f, -14.0f, -5.0f, 0.0f));
        this.f26122n.addView(this.simpleActionBar);
        setBulletinDelegate(new C1668vy(this, b3));
        if (this.f26124s) {
            View view2 = this.fragmentView;
            u51 u51Var = new u51(this);
            WeakHashMap weakHashMap = mdc.f42107a;
            edc.m6454i(view2, u51Var);
        }
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m10237d0(int i, int i2) {
        if (this.f26127y) {
            return;
        }
        this.f26127y = true;
        hl0 hl0Var = this.f26115a;
        if (hl0Var != null && !this.f26100E) {
            hl0Var.m10748c();
        }
        u5c u5cVar = this.f26117c;
        if (u5cVar != null) {
            u5cVar.f72326h3.mo21494O(true);
        }
        TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
        tL_messages_search.limit = i2;
        tL_messages_search.peer = new TLRPC.TL_inputPeerEmpty();
        tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterPhoneCalls();
        tL_messages_search.f50386q = "";
        tL_messages_search.offset_id = i;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_search, new C0943jf(this, (byte) 11), 2), this.classGuid);
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x00cd  */
    @Override // p000.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Long l;
        u5c u5cVar;
        int i3;
        TLRPC.User m5272X1;
        byte b;
        ArrayList arrayList;
        e61 e61Var;
        byte b2 = 2;
        ArrayList arrayList2 = this.f26126x;
        byte b3 = 1;
        if (i != 1) {
            if (i == zk7.f90805u) {
                if (!this.f26100E || ((Boolean) objArr[2]).booleanValue()) {
                    return;
                }
                ArrayList arrayList3 = (ArrayList) objArr[0];
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    e61 e61Var2 = (e61) it.next();
                    Iterator it2 = e61Var2.f14556c.iterator();
                    while (it2.hasNext()) {
                        if (arrayList3.contains(Integer.valueOf(((TLRPC.Message) it2.next()).f50286id))) {
                            it2.remove();
                            r3 = 1;
                        }
                    }
                    if (e61Var2.f14556c.isEmpty()) {
                        it.remove();
                    }
                }
                if (r3 == 0 || (u5cVar = this.f26117c) == null) {
                    return;
                }
                u5cVar.f72326h3.mo21494O(true);
                return;
            }
            if (i == zk7.f90500A2) {
                d97 messagesController = getMessagesController();
                messagesController.getClass();
                this.f26102G = new ArrayList(messagesController.f11937h.keySet());
                u5c u5cVar2 = this.f26117c;
                if (u5cVar2 != null) {
                    u5cVar2.f72326h3.mo21494O(true);
                    return;
                }
                return;
            }
            if (i != zk7.f90637U) {
                if (i == zk7.f90822w2 && (l = this.f26109N) != null && l.equals((Long) objArr[0])) {
                    dhc.m5673k(this.f26108M, null, false, null, getParentActivity(), this, getAccountInstance());
                    this.f26109N = null;
                    return;
                }
                return;
            }
            Long l2 = this.f26109N;
            if (l2 == null || ((TLRPC.ChatFull) objArr[0]).f50261id != l2.longValue() || getMessagesController().m5325g1(this.f26109N.longValue(), true, null) == null) {
                return;
            }
            dhc.m5673k(this.f26108M, null, false, null, getParentActivity(), this, getAccountInstance());
            this.f26109N = null;
            return;
        }
        if (!this.f26100E || ((Boolean) objArr[2]).booleanValue()) {
            return;
        }
        ArrayList arrayList4 = (ArrayList) objArr[1];
        int size = arrayList4.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList4.get(i4);
            int i5 = i4 + 1;
            w07 w07Var = (w07) obj;
            TLRPC.MessageAction messageAction = w07Var.f78764k.action;
            if (messageAction instanceof TLRPC.TL_messageActionPhoneCall) {
                long m29031a1 = w07Var.m29031a1();
                long j = m29031a1 == getUserConfig().m6219e() ? w07Var.f78764k.peer_id.user_id : m29031a1;
                byte b4 = m29031a1 == getUserConfig().m6219e() ? (byte) 0 : (byte) 1;
                TLRPC.PhoneCallDiscardReason phoneCallDiscardReason = w07Var.f78764k.action.reason;
                if (b4 == 1 && ((phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonMissed) || (phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonBusy))) {
                    b4 = b2;
                }
                if (b4 != 0 || (!(phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonMissed) && !(phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonBusy))) {
                    r12 = b4;
                }
                if (!arrayList2.isEmpty()) {
                    e61 e61Var3 = (e61) arrayList2.get(0);
                    ArrayList arrayList5 = e61Var3.f14555b;
                    if (arrayList5.size() == 1) {
                        i3 = i5;
                        if (((TLRPC.User) arrayList5.get(0)).f50426id == j && e61Var3.f14557d == r12) {
                            e61Var3.f14556c.add(0, w07Var.f78764k);
                            i4 = i3;
                        }
                        e61 e61Var4 = new e61();
                        ArrayList arrayList6 = e61Var4.f14556c;
                        arrayList6.clear();
                        arrayList6.add(w07Var.f78764k);
                        ArrayList arrayList7 = e61Var4.f14555b;
                        arrayList7.clear();
                        m5272X1 = getMessagesController().m5272X1(Long.valueOf(j));
                        if (m5272X1 != null) {
                            arrayList7.add(m5272X1);
                        }
                        e61Var4.f14557d = r12;
                        e61Var4.f14558e = w07Var.m28961J4();
                        arrayList2.add(0, e61Var4);
                        this.f26117c.f72326h3.mo21494O(true);
                        b = b2;
                    }
                }
                i3 = i5;
                e61 e61Var42 = new e61();
                ArrayList arrayList62 = e61Var42.f14556c;
                arrayList62.clear();
                arrayList62.add(w07Var.f78764k);
                ArrayList arrayList72 = e61Var42.f14555b;
                arrayList72.clear();
                m5272X1 = getMessagesController().m5272X1(Long.valueOf(j));
                if (m5272X1 != null) {
                }
                e61Var42.f14557d = r12;
                e61Var42.f14558e = w07Var.m28961J4();
                arrayList2.add(0, e61Var42);
                this.f26117c.f72326h3.mo21494O(true);
                b = b2;
            } else {
                i3 = i5;
                if (messageAction instanceof TLRPC.TL_messageActionConferenceCall) {
                    TLRPC.TL_messageActionConferenceCall tL_messageActionConferenceCall = (TLRPC.TL_messageActionConferenceCall) messageAction;
                    long m29031a12 = w07Var.m29031a1();
                    Set<Long> set = (Set) Collection.EL.stream(tL_messageActionConferenceCall.other_participants).map(new y00(b3)).collect(Collectors.toSet());
                    set.add(Long.valueOf(m29031a12 == getUserConfig().m6219e() ? w07Var.f78764k.peer_id.user_id : m29031a12));
                    byte b5 = m29031a12 == getUserConfig().m6219e() ? (byte) 0 : (byte) 1;
                    if (b5 == 1 && tL_messageActionConferenceCall.missed) {
                        b5 = b2;
                    }
                    r12 = (b5 == 0 && tL_messageActionConferenceCall.missed) ? (byte) 3 : b5;
                    if (arrayList2.isEmpty()) {
                        b = b2;
                        arrayList = arrayList2;
                    } else {
                        int i6 = 0;
                        while (true) {
                            if (i6 >= arrayList2.size()) {
                                b = b2;
                                arrayList = arrayList2;
                                e61Var = null;
                                break;
                            }
                            e61Var = (e61) arrayList2.get(i6);
                            b = b2;
                            arrayList = arrayList2;
                            if (e61Var.f14554a == tL_messageActionConferenceCall.call_id) {
                                break;
                            }
                            i6++;
                            b2 = b;
                            arrayList2 = arrayList;
                        }
                        if (e61Var != null) {
                            ArrayList arrayList8 = e61Var.f14555b;
                            e61Var.f14556c.add(0, w07Var.f78764k);
                            for (Long l3 : set) {
                                long longValue = l3.longValue();
                                int size2 = arrayList8.size();
                                int i7 = 0;
                                while (true) {
                                    if (i7 < size2) {
                                        Object obj2 = arrayList8.get(i7);
                                        i7++;
                                        if (longValue == ((TLRPC.User) obj2).f50426id) {
                                            break;
                                        }
                                    } else {
                                        TLRPC.User m5272X12 = getMessagesController().m5272X1(l3);
                                        if (m5272X12 != null) {
                                            arrayList8.add(m5272X12);
                                        }
                                    }
                                }
                            }
                            this.f26117c.f72326h3.mo21494O(true);
                            i4 = i3;
                            b2 = b;
                            arrayList2 = arrayList;
                        }
                    }
                    e61 e61Var5 = new e61();
                    e61Var5.f14554a = tL_messageActionConferenceCall.call_id;
                    ArrayList arrayList9 = e61Var5.f14556c;
                    arrayList9.clear();
                    arrayList9.add(w07Var.f78764k);
                    ArrayList arrayList10 = e61Var5.f14555b;
                    arrayList10.clear();
                    for (Long l4 : set) {
                        l4.getClass();
                        TLRPC.User m5272X13 = getMessagesController().m5272X1(l4);
                        if (m5272X13 != null) {
                            arrayList10.add(m5272X13);
                        }
                    }
                    e61Var5.f14557d = r12;
                    e61Var5.f14558e = w07Var.m28961J4();
                    arrayList2 = arrayList;
                    arrayList2.add(0, e61Var5);
                    this.f26117c.f72326h3.mo21494O(true);
                } else {
                    b = b2;
                }
            }
            i4 = i3;
            b2 = b;
        }
        aia aiaVar = this.f26125w;
        if (aiaVar != null) {
            aiaVar.setVisibility(arrayList2.isEmpty() ? 8 : 0);
        }
    }

    /* renamed from: e0 */
    public final void m10238e0(boolean z) {
        yd2 yd2Var;
        this.simpleActionBar.m25756K();
        this.f26103H.clear();
        int childCount = this.f26117c.getChildCount();
        int i = 0;
        while (true) {
            u5c u5cVar = this.f26117c;
            if (i >= childCount) {
                u5cVar.f72326h3.mo21494O(true);
                return;
            }
            View childAt = u5cVar.getChildAt(i);
            if ((childAt instanceof d61) && (yd2Var = ((d61) childAt).f11487e) != null) {
                yd2Var.m31487a(false, z);
            }
            i++;
        }
    }

    /* renamed from: f0 */
    public final boolean m10239f0(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (this.f26103H.contains(Integer.valueOf(((TLRPC.Message) arrayList.get(i)).f50286id))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x01db, code lost:
    
        if (r5.f14557d != r15) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0129  */
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10240g0(TLObject tLObject, TLRPC.TL_error tL_error) {
        boolean z;
        TLRPC.messages_Messages messages_messages;
        TLRPC.User m5272X1;
        byte b;
        e61 e61Var;
        TLRPC.User m5272X12;
        ArrayList arrayList = this.f26126x;
        byte b2 = 0;
        byte b3 = 1;
        if (tL_error == null) {
            TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject;
            d97.m5125s1(this.currentAccount).m5352k4(messages_messages2.users, false);
            d97.m5125s1(this.currentAccount).m5310d4(messages_messages2.chats, false);
            this.f26101F = messages_messages2.messages.isEmpty();
            e61 e61Var2 = !arrayList.isEmpty() ? (e61) AbstractC1442pw.m22206i(1, arrayList) : null;
            int i = 0;
            while (i < messages_messages2.messages.size()) {
                TLRPC.Message message = messages_messages2.messages.get(i);
                TLRPC.MessageAction messageAction = message.action;
                if (messageAction == null || (messageAction instanceof TLRPC.TL_messageActionHistoryClear)) {
                    messages_messages = messages_messages2;
                } else {
                    long m28785C1 = w07.m28785C1(message.from_id);
                    if (m28785C1 == getUserConfig().m6219e()) {
                        m28785C1 = message.peer_id.user_id;
                    }
                    HashSet hashSet = new HashSet();
                    byte b4 = w07.m28785C1(message.from_id) == getUserConfig().m6219e() ? b2 : b3;
                    TLRPC.MessageAction messageAction2 = message.action;
                    byte b5 = 2;
                    if (messageAction2 instanceof TLRPC.TL_messageActionConferenceCall) {
                        TLRPC.TL_messageActionConferenceCall tL_messageActionConferenceCall = (TLRPC.TL_messageActionConferenceCall) messageAction2;
                        hashSet.add(Long.valueOf(m28785C1));
                        hashSet.addAll((java.util.Collection) Collection.EL.stream(tL_messageActionConferenceCall.other_participants).map(new y00(b3)).collect(Collectors.toSet()));
                        if (b4 == b3 && tL_messageActionConferenceCall.missed) {
                            b4 = 2;
                        }
                        byte b6 = (b4 == 0 && tL_messageActionConferenceCall.missed) ? (byte) 3 : b4;
                        messages_messages = messages_messages2;
                        if (e61Var2 != null) {
                            b = b6;
                            if (e61Var2.f14554a == tL_messageActionConferenceCall.call_id) {
                                e61Var = e61Var2;
                                if (e61Var == null) {
                                    ArrayList arrayList2 = e61Var.f14555b;
                                    e61Var.f14556c.add(0, message);
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        Long l = (Long) it.next();
                                        long longValue = l.longValue();
                                        int size = arrayList2.size();
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 >= size) {
                                                TLRPC.User m5272X13 = getMessagesController().m5272X1(l);
                                                if (m5272X13 != null) {
                                                    arrayList2.add(m5272X13);
                                                }
                                            } else {
                                                Object obj = arrayList2.get(i2);
                                                i2++;
                                                if (longValue == ((TLRPC.User) obj).f50426id) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (e61Var2 != null && !arrayList.contains(e61Var2)) {
                                        arrayList.add(e61Var2);
                                    }
                                    e61Var2 = new e61();
                                    e61Var2.f14554a = tL_messageActionConferenceCall.call_id;
                                    ArrayList arrayList3 = e61Var2.f14556c;
                                    arrayList3.clear();
                                    arrayList3.add(message);
                                    Iterator it2 = hashSet.iterator();
                                    while (it2.hasNext()) {
                                        Long l2 = (Long) it2.next();
                                        l2.getClass();
                                        ArrayList arrayList4 = e61Var2.f14555b;
                                        if (Collection.EL.stream(arrayList4).noneMatch(new C1501rh((byte) 1, m28785C1)) && (m5272X12 = getMessagesController().m5272X1(l2)) != null) {
                                            arrayList4.add(m5272X12);
                                        }
                                    }
                                    e61Var2.f14557d = b;
                                    TLRPC.MessageAction messageAction3 = message.action;
                                    e61Var2.f14558e = messageAction3 != null && messageAction3.video;
                                }
                            }
                        } else {
                            b = b6;
                        }
                        int i3 = b2;
                        while (true) {
                            if (i3 >= arrayList.size()) {
                                e61Var = null;
                                break;
                            }
                            e61Var = (e61) arrayList.get(i3);
                            int i4 = i3;
                            if (e61Var.f14554a == tL_messageActionConferenceCall.call_id) {
                                break;
                            } else {
                                i3 = i4 + 1;
                            }
                        }
                        if (e61Var == null) {
                        }
                    } else {
                        messages_messages = messages_messages2;
                        hashSet.add(Long.valueOf(m28785C1));
                        TLRPC.PhoneCallDiscardReason phoneCallDiscardReason = message.action.reason;
                        if (b4 == 1 && ((phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonMissed) || (phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonBusy))) {
                            b4 = 2;
                        }
                        byte b7 = (b4 == 0 && ((phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonMissed) || (phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonBusy))) ? (byte) 3 : b4;
                        if (e61Var2 != null) {
                            ArrayList arrayList5 = e61Var2.f14555b;
                            if (hashSet.size() == arrayList5.size()) {
                                int size2 = arrayList5.size();
                                int i5 = 0;
                                while (true) {
                                    if (i5 < size2) {
                                        Object obj2 = arrayList5.get(i5);
                                        i5++;
                                        if (!hashSet.contains(Long.valueOf(((TLRPC.User) obj2).f50426id))) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        if (e61Var2 != null && !arrayList.contains(e61Var2)) {
                            arrayList.add(e61Var2);
                        }
                        e61Var2 = new e61();
                        e61Var2.f14556c.clear();
                        Iterator it3 = hashSet.iterator();
                        while (it3.hasNext()) {
                            Long l3 = (Long) it3.next();
                            l3.getClass();
                            ArrayList arrayList6 = e61Var2.f14555b;
                            if (Collection.EL.stream(arrayList6).noneMatch(new C1501rh(b5, m28785C1)) && (m5272X1 = getMessagesController().m5272X1(l3)) != null) {
                                arrayList6.add(m5272X1);
                            }
                        }
                        e61Var2.f14557d = b7;
                        TLRPC.MessageAction messageAction4 = message.action;
                        e61Var2.f14558e = messageAction4 != null && messageAction4.video;
                        e61Var2.f14556c.add(message);
                    }
                }
                i++;
                messages_messages2 = messages_messages;
                b2 = 0;
                b3 = 1;
            }
            if (e61Var2 != null && !e61Var2.f14556c.isEmpty() && !arrayList.contains(e61Var2)) {
                arrayList.add(e61Var2);
            }
            z = true;
        } else {
            z = true;
            this.f26101F = true;
        }
        this.f26127y = false;
        if (!this.f26100E) {
            resumeDelayedFragmentAnimation();
        }
        this.f26100E = z;
        this.f26125w.setVisibility(arrayList.isEmpty() ? 8 : 0);
        hl0 hl0Var = this.f26115a;
        if (hl0Var != null) {
            hl0Var.m10749d();
        }
        u5c u5cVar = this.f26117c;
        if (u5cVar != null) {
            u5cVar.f72326h3.mo21494O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f26117c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f26117c, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, gkb.f23837h6));
        jl4 jl4Var = this.f26120f;
        if (jl4Var != null) {
            arrayList.add(new glb(jl4Var.f34482c, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23396O9));
            arrayList.add(new glb(this.f26120f.f34482c, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23419P9));
            arrayList.add(new glb(this.f26120f.f34482c, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23442Q9));
        }
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m10241h0(DialogC1536sd dialogC1536sd, TLObject tLObject, HashSet hashSet, TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage, boolean z, TLRPC.TL_error tL_error) {
        dialogC1536sd.dismiss();
        if (!(tLObject instanceof TL_phone.groupCall)) {
            if (tL_error != null) {
                if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    showDialog(new cx2(getParentActivity(), hashSet));
                    return;
                } else {
                    a01.m10b0(this).m44g0(tL_error, false);
                    return;
                }
            }
            return;
        }
        TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
        getMessagesController().m5352k4(groupcall.users, false);
        getMessagesController().m5310d4(groupcall.chats, false);
        if (groupcall.participants.isEmpty()) {
            showDialog(new cx2(getParentActivity(), hashSet));
        } else {
            dhc.m5668f(getParentActivity(), this.currentAccount, tL_inputGroupCallInviteMessage, z, groupcall.call, null);
        }
    }

    /* renamed from: i0 */
    public final void m10242i0(DialogC1536sd dialogC1536sd, TLObject tLObject, HashSet hashSet, TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage, boolean z, TLRPC.TL_error tL_error) {
        dialogC1536sd.dismiss();
        if (!(tLObject instanceof TL_phone.groupCall)) {
            if (tL_error != null) {
                if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    showDialog(new cx2(getParentActivity(), hashSet));
                    return;
                } else {
                    a01.m10b0(this).m44g0(tL_error, false);
                    return;
                }
            }
            return;
        }
        TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
        getMessagesController().m5352k4(groupcall.users, false);
        getMessagesController().m5310d4(groupcall.chats, false);
        if (groupcall.participants.isEmpty()) {
            showDialog(new cx2(getParentActivity(), hashSet));
        } else {
            dhc.m5668f(getParentActivity(), this.currentAccount, tL_inputGroupCallInviteMessage, z, groupcall.call, null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.ef6
    /* renamed from: j */
    public final tv4 mo6521j() {
        return getBaseSimpleGlass().m22634e();
    }

    /* renamed from: j0 */
    public final void m10243j0(g4c g4cVar, View view) {
        int i = g4cVar.f20493d;
        byte b = 0;
        if (i == 2) {
            m10244l0(true);
            sz0 m24J = a01.m10b0(this).m24J(R.raw.contact_check, AbstractC1097nl.m16688U2(s76.m24195M0(2131749205, null)), s76.m24195M0(2131743415, null), 5000, true, new k51(this, (byte) 0));
            m24J.f68761j = 5000;
            m24J.mo22340j();
            return;
        }
        if (i == 1) {
            m10232k0(this);
            return;
        }
        Object obj = g4cVar.f20489H;
        boolean z = obj instanceof e61;
        int i2 = zk7.f90784r;
        if (!z) {
            if (view instanceof g61) {
                Bundle bundle = new Bundle();
                bundle.putLong("chat_id", ((g61) view).f20605c.f50260id);
                getNotificationCenter().m32473k(i2, new Object[0]);
                presentFragment(new vr1(bundle), this.f26123r);
                return;
            }
            return;
        }
        e61 e61Var = (e61) obj;
        ArrayList arrayList = e61Var.f14556c;
        if (this.simpleActionBar.m25757L()) {
            m10234a0(arrayList, (d61) view);
            return;
        }
        if (e61Var.f14554a == 0 || arrayList.isEmpty()) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("user_id", w07.m28783B0((TLRPC.Message) arrayList.get(0)));
            bundle2.putInt("message_id", ((TLRPC.Message) arrayList.get(0)).f50286id);
            getNotificationCenter().m32473k(i2, new Object[0]);
            presentFragment(new vr1(bundle2), this.f26123r);
            return;
        }
        boolean z2 = e61Var.f14558e;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = e61Var.f14555b;
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            hashSet.add(Long.valueOf(((TLRPC.User) obj2).f50426id));
        }
        TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage = new TLRPC.TL_inputGroupCallInviteMessage();
        tL_inputGroupCallInviteMessage.msg_id = ((TLRPC.Message) arrayList.get(0)).f50286id;
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
        TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
        getgroupcall.call = tL_inputGroupCallInviteMessage;
        getgroupcall.limit = getMessagesController().f11979n4.f60546I3.m16924f();
        dialogC1536sd.setOnCancelListener(new m51(this, getConnectionsManager().sendRequest(getgroupcall, new l51(this, dialogC1536sd, hashSet, tL_inputGroupCallInviteMessage, z2, (byte) 0)), b));
        dialogC1536sd.mo24549t(600L);
    }

    /* renamed from: l0 */
    public final void m10244l0(boolean z) {
        if (z == getUserConfig().f14750X) {
            return;
        }
        e7c userConfig = getUserConfig();
        if (userConfig.f14750X != z) {
            userConfig.f14750X = z;
            userConfig.m6231u(false);
        }
        this.f26117c.f72326h3.mo21494O(true);
        aia aiaVar = this.f26125w;
        if (aiaVar != null) {
            aiaVar.m23344Q(4, getMessagesController().m5423w());
        }
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90636T5, new Object[0]);
    }

    /* renamed from: n0 */
    public final void m10245n0(boolean z) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        if (z) {
            dialogC1536sd.f66220S = s76.m24195M0(2131751547, null);
            dialogC1536sd.f66224U = s76.m24195M0(2131751546, null);
        } else {
            dialogC1536sd.f66220S = s76.m24195M0(2131751517, null);
            dialogC1536sd.f66224U = s76.m24195M0(2131751457, null);
        }
        boolean[] zArr = {false};
        FrameLayout frameLayout = new FrameLayout(getParentActivity());
        de2 de2Var = new de2(getParentActivity(), 1);
        de2Var.setBackground(gkb.m9556M0(false));
        de2Var.m5560e(s76.m24195M0(2131751516, null), "", false, false, false);
        de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : 0, 0, s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(8.0f), 0);
        frameLayout.addView(de2Var, ame.m1237d(-1, 48.0f, 51, 8.0f, 0.0f, 8.0f, 0.0f));
        de2Var.setOnClickListener(new ViewOnClickListenerC1090ne(zArr, (byte) 6));
        alertDialog$Builder.m18804n(frameLayout);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new C1019lh((Object) this, z, (Object) zArr, (byte) 2));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        showDialog(dialogC1536sd);
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    /* renamed from: o0 */
    public final void m10246o0() {
        boolean z;
        boolean m25757L = this.simpleActionBar.m25757L();
        ArrayList arrayList = this.f26103H;
        if (m25757L) {
            z = true;
            if (arrayList.isEmpty()) {
                m10238e0(true);
                return;
            }
        } else {
            tha thaVar = this.simpleActionBar;
            if (thaVar.f70393e == null) {
                thaVar.m25747A().m32374c(2, R.drawable.msg_delete, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131751556, null));
            }
            this.simpleActionBar.m25774f0();
            z = false;
        }
        this.simpleActionBar.m25769Y(arrayList.size(), z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!this.simpleActionBar.m25757L()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m10238e0(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m10237d0(0, 50);
        d97 messagesController = getMessagesController();
        messagesController.getClass();
        this.f26102G = new ArrayList(messagesController.f11937h.keySet());
        ivc ivcVar = this.f26110O;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f26110O = null;
        }
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar2 = new ivc(notificationCenter, this);
        ivcVar2.m12172b(1);
        ivcVar2.m12172b(zk7.f90805u);
        ivcVar2.m12172b(zk7.f90500A2);
        ivcVar2.m12172b(zk7.f90637U);
        ivcVar2.m12172b(zk7.f90822w2);
        this.f26110O = ivcVar2;
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.f26123r = bundle.getBoolean("needFinishFragment", true);
            this.f26124s = this.arguments.getBoolean("hasMainTabs", false);
        }
        this.f26111P = this.f26124s ? AbstractC1097nl.m16645M(72.0f) : 0;
        this.f26112Q = this.f26124s ? AbstractC1097nl.m16645M(64.0f) : 0;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        ivc ivcVar = this.f26110O;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f26110O = null;
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f26114S = i4;
        m10236c0();
        m10235b0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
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
                dhc.m5669g(getParentActivity(), null, i);
            } else if (i == 103) {
                dhc.m5673k(this.f26108M, null, false, null, getParentActivity(), this, getAccountInstance());
            } else {
                TLRPC.UserFull m5277Y1 = this.f26107L != null ? getMessagesController().m5277Y1(this.f26107L.f50426id) : null;
                dhc.m5674l(this.f26107L, i == 102, i == 102 || (m5277Y1 != null && m5277Y1.video_calls_available), getParentActivity(), null, getAccountInstance());
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        u5c u5cVar = this.f26117c;
        if (u5cVar != null) {
            u5cVar.f72326h3.mo21494O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            u5c u5cVar = this.f26117c;
            if (u5cVar != null) {
                int childCount = u5cVar.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.f26117c.getChildAt(i);
                    if (childAt instanceof d61) {
                        ((d61) childAt).f11486d.m22864y(0);
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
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
        if (this.f26116b.m3464K0() < 15) {
            this.f26117c.m1544C0(0);
            return;
        }
        ds6 ds6Var = this.f26119e;
        ds6Var.f13518b = 1;
        ds6Var.m5919o(0, 0, false, false);
    }

    public h61() {
        this(null);
    }

    @Override // p000.ef6
    /* renamed from: G */
    public final void mo6519G() {
    }
}
