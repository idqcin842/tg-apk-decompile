package org.telegram.p006ui;

import android.animation.ValueAnimator;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.AbstractC1579tj;
import p000.C0009a8;
import p000.C1054mf;
import p000.C1104ns;
import p000.C1453q6;
import p000.C1457qa;
import p000.C1490r6;
import p000.C1491r7;
import p000.C1558sz;
import p000.C1605u8;
import p000.DialogC1536sd;
import p000.ame;
import p000.aw7;
import p000.b26;
import p000.bd4;
import p000.bg3;
import p000.bw7;
import p000.ct7;
import p000.cw7;
import p000.d03;
import p000.d13;
import p000.dw7;
import p000.e7c;
import p000.efb;
import p000.ehb;
import p000.ejb;
import p000.elb;
import p000.ew7;
import p000.f84;
import p000.fb6;
import p000.flb;
import p000.fw7;
import p000.g31;
import p000.g37;
import p000.gba;
import p000.gkb;
import p000.glb;
import p000.gq5;
import p000.h49;
import p000.hb4;
import p000.i56;
import p000.jl4;
import p000.kz8;
import p000.lf3;
import p000.lg0;
import p000.lo5;
import p000.mg0;
import p000.mh7;
import p000.mo3;
import p000.pq0;
import p000.pt6;
import p000.qb4;
import p000.r30;
import p000.rp0;
import p000.s76;
import p000.tha;
import p000.vk7;
import p000.vn7;
import p000.wr7;
import p000.ws0;
import p000.wz4;
import p000.yh2;
import p000.zk7;
import p000.zv7;
import p000.zyb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PasscodeActivity extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public boolean f52756E;

    /* renamed from: F */
    public boolean f52757F;

    /* renamed from: G */
    public String f52758G;

    /* renamed from: H */
    public boolean f52759H;

    /* renamed from: I */
    public int f52760I;

    /* renamed from: J */
    public int f52761J;

    /* renamed from: K */
    public int f52762K;

    /* renamed from: L */
    public int f52763L;

    /* renamed from: M */
    public int f52764M;

    /* renamed from: N */
    public int f52765N;

    /* renamed from: O */
    public int f52766O;

    /* renamed from: P */
    public int f52767P;

    /* renamed from: Q */
    public int f52768Q;

    /* renamed from: R */
    public C1491r7 f52769R;

    /* renamed from: S */
    public boolean f52770S;

    /* renamed from: T */
    public final zv7 f52771T;

    /* renamed from: U */
    public aw7 f52772U;

    /* renamed from: V */
    public b26 f52773V;

    /* renamed from: W */
    public qb4 f52774W;

    /* renamed from: a */
    public kz8 f52775a;
    private int autoLockRow;

    /* renamed from: b */
    public r30 f52776b;

    /* renamed from: c */
    public h49 f52777c;
    private int changePasscodeRow;

    /* renamed from: d */
    public TextView f52778d;
    private int disablePasscodeRow;

    /* renamed from: e */
    public ejb f52779e;

    /* renamed from: f */
    public wr7 f52780f;
    private int fingerprintRow;

    /* renamed from: h */
    public EditTextBoldCursor f52781h;

    /* renamed from: n */
    public fb6 f52782n;

    /* renamed from: r */
    public TextView f52783r;

    /* renamed from: s */
    public ImageView f52784s;

    /* renamed from: w */
    public d13 f52785w;

    /* renamed from: x */
    public jl4 f52786x;

    /* renamed from: y */
    public final byte f52787y;

    /* JADX WARN: Multi-variable type inference failed */
    public PasscodeActivity(int i) {
        super(null);
        this.f52756E = false;
        this.f52757F = false;
        this.f52771T = new zv7(this, (byte) 5);
        this.f52787y = i;
    }

    /* renamed from: n0 */
    public static AbstractC1227e m19612n0() {
        return !gba.f22026r.isEmpty() ? new PasscodeActivity(2) : new C1605u8(6);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x03da A[LOOP:0: B:54:0x03d8->B:55:0x03da, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0165  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        FrameLayout frameLayout;
        int i;
        C0009a8 c0009a8;
        byte b = 16;
        lo5 lo5Var = new lo5(this, b);
        tha thaVar = this.simpleActionBar;
        byte b2 = 0;
        boolean z = false;
        boolean z2 = false;
        if (thaVar != null) {
            thaVar.setBackButtonImage(R.drawable.ic_ab_back);
            this.simpleActionBar.setActionBarMenuOnItemClick(lo5Var);
        } else {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            this.actionBar.setAllowOverlayTitle(false);
            this.actionBar.setActionBarMenuOnItemClick(lo5Var);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        byte b3 = this.f52787y;
        int i2 = 1;
        if (b3 == 0) {
            frameLayout = frameLayout2;
        } else {
            ScrollView scrollView = new ScrollView(context);
            scrollView.addView(frameLayout2, ame.m1236c(-2.0f, -1));
            scrollView.setFillViewport(true);
            frameLayout = scrollView;
        }
        cw7 cw7Var = new cw7(this, context, frameLayout, b2);
        byte b4 = 2;
        cw7Var.setDelegate(new ws0(this, b4));
        this.fragmentView = cw7Var;
        cw7Var.addView(frameLayout, ame.m1245l(1.0f, -1, 0));
        d13 d13Var = new d13(context);
        this.f52785w = d13Var;
        d13Var.setVisibility(m19614o0() ? 0 : 8);
        cw7Var.addView(this.f52785w, ame.m1248o(-1, zk7.f90543G3));
        if (b3 == 0) {
            setHasOwnBackground(true);
            this.simpleActionBar.setTitle(s76.m24195M0(2131747332, null));
            frameLayout2.setTag(Integer.valueOf(gkb.f23670a7));
            h49 h49Var = new h49(context, null);
            this.f52777c = h49Var;
            h49Var.m10133y1();
            this.f52777c.setSectionsDrawBackground(true);
            this.f52777c.setLayoutManager(new C1104ns((byte) 10, i2, z ? 1 : 0));
            this.f52777c.setVerticalScrollBarEnabled(false);
            this.f52777c.setItemAnimator(null);
            this.f52777c.setLayoutAnimation(null);
            frameLayout2.addView(this.f52777c, ame.m1236c(-1.0f, -1));
            h49 h49Var2 = this.f52777c;
            r30 r30Var = new r30(this, context, (byte) 9);
            this.f52776b = r30Var;
            h49Var2.setAdapter(r30Var);
            this.f52777c.setOnItemClickListener(new bd4(this, (byte) 16));
        } else if (b3 == 1 || b3 == 2 || b3 == 3) {
            C1223a c1223a = this.actionBar;
            if (c1223a != null) {
                elb.m6707h(gkb.f23741d6, null, c1223a);
                this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
                elb.m6711l(this.actionBar, 1, gkb.f23207G6, null);
                elb.m6711l(this.actionBar, 3, gkb.f24150u8, null);
                this.actionBar.setCastShadows(false);
                C1453q6 m18839w = this.actionBar.m18839w();
                if (b3 == 1) {
                    C1491r7 m22470a = m18839w.m22470a(0, R.drawable.ic_ab_other);
                    this.f52769R = m22470a;
                    c0009a8 = m22470a.m23353e(1, R.drawable.msg_permissions, s76.m24195M0(2131747328, null));
                } else {
                    c0009a8 = null;
                }
                this.actionBar.setActionBarMenuOnItemClick(new dw7(this, c0009a8, z2 ? 1 : 0));
            }
            FrameLayout frameLayout3 = new FrameLayout(context);
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            frameLayout2.addView(linearLayout, ame.m1236c(-1.0f, -1));
            kz8 kz8Var = new kz8(context);
            this.f52775a = kz8Var;
            kz8Var.setFocusable(false);
            this.f52775a.m14531f(R.raw.tsv_setup_intro, zk7.f90520D1, zk7.f90520D1, null);
            this.f52775a.setAutoRepeat(false);
            this.f52775a.m14529d();
            kz8 kz8Var2 = this.f52775a;
            if (!AbstractC1097nl.m16662P1()) {
                Point point = AbstractC1097nl.f46119q;
                if (point.x < point.y) {
                    i = 0;
                    kz8Var2.setVisibility(i);
                    linearLayout.addView(this.f52775a, ame.m1251r(zk7.f90520D1, zk7.f90520D1, 1));
                    TextView textView = new TextView(context);
                    this.f52778d = textView;
                    int i3 = gkb.f23207G6;
                    elb.m6694W(textView, i3, null);
                    this.f52778d.setTypeface(AbstractC1097nl.m16785o());
                    if (b3 != 1) {
                        boolean isEmpty = gba.f22026r.isEmpty();
                        TextView textView2 = this.f52778d;
                        if (isEmpty) {
                            textView2.setText(s76.m24195M0(2131751666, null));
                        } else {
                            textView2.setText(s76.m24195M0(2131751077, null));
                        }
                    } else {
                        this.f52778d.setText(s76.m24195M0(2131751070, null));
                    }
                    this.f52778d.setTextSize(1, 18.0f);
                    this.f52778d.setGravity(1);
                    linearLayout.addView(this.f52778d, ame.m1253t(-2, -2, 1, 0, 16, 0, 0));
                    ejb ejbVar = new ejb(context);
                    this.f52779e = ejbVar;
                    ejbVar.setFactory(new bg3(context, b4));
                    this.f52779e.setInAnimation(context, R.anim.alpha_in);
                    this.f52779e.setOutAnimation(context, R.anim.alpha_out);
                    linearLayout.addView(this.f52779e, ame.m1253t(-2, -2, 1, 20, 8, 20, 0));
                    TextView textView3 = new TextView(context);
                    textView3.setTextSize(1, 14.0f);
                    elb.m6694W(textView3, gkb.f23147Di, null);
                    textView3.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
                    textView3.setGravity((!m19615p0() ? 3 : 1) | 16);
                    textView3.setOnClickListener(new g37(context, (byte) 5));
                    textView3.setVisibility(b3 != 2 ? 0 : 8);
                    textView3.setText(s76.m24195M0(2131750546, null));
                    frameLayout2.addView(textView3, ame.m1237d(-1, 56.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
                    efb.m6525f(textView3);
                    TextView textView4 = new TextView(context);
                    this.f52783r = textView4;
                    textView4.setTextSize(1, 14.0f);
                    elb.m6694W(this.f52783r, gkb.f23135D6, null);
                    this.f52783r.setText(s76.m24195M0(2131747327, null));
                    this.f52783r.setPadding(0, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f));
                    AbstractC1097nl.m16694V3(this.f52783r, false, 1.0f, true, false);
                    frameLayout2.addView(this.f52783r, ame.m1237d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
                    wr7 wr7Var = new wr7(context, null);
                    this.f52780f = wr7Var;
                    wr7Var.setText(s76.m24195M0(2131751074, null));
                    EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                    this.f52781h = editTextBoldCursor;
                    editTextBoldCursor.setInputType(524417);
                    this.f52781h.setTextSize(1, 18.0f);
                    elb.m6694W(this.f52781h, i3, null);
                    this.f52781h.setBackground(null);
                    this.f52781h.setMaxLines(1);
                    this.f52781h.setLines(1);
                    this.f52781h.setGravity(!s76.f65639a0 ? 5 : 3);
                    this.f52781h.setSingleLine(true);
                    byte b5 = 6;
                    if (b3 != 1) {
                        this.f52757F = false;
                        this.f52781h.setImeOptions(5);
                    } else {
                        this.f52757F = true;
                        this.f52781h.setImeOptions(6);
                    }
                    this.f52781h.setTransformationMethod(PasswordTransformationMethod.getInstance());
                    this.f52781h.setTypeface(Typeface.DEFAULT);
                    elb.m6720u(this.f52781h, gkb.f23932l6, null);
                    this.f52781h.setCursorSize(AbstractC1097nl.m16645M(20.0f));
                    this.f52781h.setCursorWidth(1.5f);
                    int m16645M = AbstractC1097nl.m16645M(16.0f);
                    this.f52781h.setPadding(m16645M, m16645M, m16645M, m16645M);
                    this.f52781h.setOnFocusChangeListener(new rp0(this, b));
                    LinearLayout linearLayout2 = new LinearLayout(context);
                    linearLayout2.setOrientation(0);
                    linearLayout2.setGravity(16);
                    linearLayout2.addView(this.f52781h, ame.m1245l(1.0f, 0, -2));
                    ImageView imageView = new ImageView(context);
                    this.f52784s = imageView;
                    imageView.setImageResource(R.drawable.msg_message);
                    elb.m6717r(this.f52784s, gkb.f23231H6, null, PorterDuff.Mode.SRC_ATOP);
                    ImageView imageView2 = this.f52784s;
                    int i4 = gkb.f23861i6;
                    elb.m6688Q(imageView2, gkb.m9602f0(getThemedColor(i4), 1, -1), null, elb.m6683L(i4), getResourceProvider());
                    AbstractC1097nl.m16694V3(this.f52784s, (b3 == 1 || this.f52757F) ? false : true, 0.1f, true, false);
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    this.f52781h.addTextChangedListener(new C1558sz(this, atomicBoolean, b5));
                    this.f52784s.setOnClickListener(new gq5(this, atomicBoolean, (byte) 17));
                    linearLayout2.addView(this.f52784s, ame.m1254u(24.0f, 24.0f, 0, 0.0f, 0.0f, 14.0f, 0.0f));
                    this.f52780f.addView(linearLayout2, ame.m1236c(-2.0f, -1));
                    frameLayout3.addView(this.f52780f, ame.m1253t(-1, -2, 1, 32, 0, 32, 0));
                    this.f52781h.setOnEditorActionListener(new C1490r6(this, (byte) 15));
                    this.f52781h.addTextChangedListener(new ew7(this, (byte) 0));
                    this.f52781h.setCustomSelectionActionModeCallback(new fw7((byte) 0));
                    fb6 fb6Var = new fb6((byte) 2, context, this);
                    this.f52782n = fb6Var;
                    fb6Var.m14067b(4, 10);
                    for (yh2 yh2Var : this.f52782n.f36845f) {
                        yh2Var.setShowSoftInputOnFocusCompat(!m19614o0());
                        yh2Var.setTransformationMethod(PasswordTransformationMethod.getInstance());
                        yh2Var.setTextSize(1, 24.0f);
                        yh2Var.addTextChangedListener(new ew7(this, (byte) 1));
                        yh2Var.setOnFocusChangeListener(new pq0(this, yh2Var, (byte) 3));
                    }
                    frameLayout3.addView(this.f52782n, ame.m1237d(-2, -2.0f, 1, 40.0f, 10.0f, 40.0f, 0.0f));
                    linearLayout.addView(frameLayout3, ame.m1253t(-1, -2, 1, 0, 32, 0, 72));
                    if (b3 == 1) {
                        frameLayout2.setTag(Integer.valueOf(gkb.f23741d6));
                    }
                    jl4 jl4Var = new jl4(this.resourceProvider, context, false);
                    this.f52786x = jl4Var;
                    efb.m6525f(jl4Var);
                    frameLayout2.addView(this.f52786x, ame.m1237d(56, 56.0f, (s76.f65639a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
                    this.f52786x.setOnClickListener(new g37(this, b5));
                    zyb zybVar = new zyb(context);
                    zybVar.setTransformType(1);
                    zybVar.setProgress(0.0f);
                    zybVar.setColor(gkb.m9656x0(null, gkb.f23396O9, false));
                    zybVar.setDrawBackground(false);
                    this.f52786x.setContentDescription(s76.m24195M0(2131747929, null));
                    this.f52786x.addView(zybVar, ame.m1238e(56, 56, 17));
                    jl4 jl4Var2 = this.f52786x;
                    jl4Var2.m13405a(jl4Var2);
                    m19624y0();
                }
            }
            i = 8;
            kz8Var2.setVisibility(i);
            linearLayout.addView(this.f52775a, ame.m1251r(zk7.f90520D1, zk7.f90520D1, 1));
            TextView textView5 = new TextView(context);
            this.f52778d = textView5;
            int i32 = gkb.f23207G6;
            elb.m6694W(textView5, i32, null);
            this.f52778d.setTypeface(AbstractC1097nl.m16785o());
            if (b3 != 1) {
            }
            this.f52778d.setTextSize(1, 18.0f);
            this.f52778d.setGravity(1);
            linearLayout.addView(this.f52778d, ame.m1253t(-2, -2, 1, 0, 16, 0, 0));
            ejb ejbVar2 = new ejb(context);
            this.f52779e = ejbVar2;
            ejbVar2.setFactory(new bg3(context, b4));
            this.f52779e.setInAnimation(context, R.anim.alpha_in);
            this.f52779e.setOutAnimation(context, R.anim.alpha_out);
            linearLayout.addView(this.f52779e, ame.m1253t(-2, -2, 1, 20, 8, 20, 0));
            TextView textView32 = new TextView(context);
            textView32.setTextSize(1, 14.0f);
            elb.m6694W(textView32, gkb.f23147Di, null);
            textView32.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
            textView32.setGravity((!m19615p0() ? 3 : 1) | 16);
            textView32.setOnClickListener(new g37(context, (byte) 5));
            textView32.setVisibility(b3 != 2 ? 0 : 8);
            textView32.setText(s76.m24195M0(2131750546, null));
            frameLayout2.addView(textView32, ame.m1237d(-1, 56.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
            efb.m6525f(textView32);
            TextView textView42 = new TextView(context);
            this.f52783r = textView42;
            textView42.setTextSize(1, 14.0f);
            elb.m6694W(this.f52783r, gkb.f23135D6, null);
            this.f52783r.setText(s76.m24195M0(2131747327, null));
            this.f52783r.setPadding(0, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f));
            AbstractC1097nl.m16694V3(this.f52783r, false, 1.0f, true, false);
            frameLayout2.addView(this.f52783r, ame.m1237d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
            wr7 wr7Var2 = new wr7(context, null);
            this.f52780f = wr7Var2;
            wr7Var2.setText(s76.m24195M0(2131751074, null));
            EditTextBoldCursor editTextBoldCursor2 = new EditTextBoldCursor(context);
            this.f52781h = editTextBoldCursor2;
            editTextBoldCursor2.setInputType(524417);
            this.f52781h.setTextSize(1, 18.0f);
            elb.m6694W(this.f52781h, i32, null);
            this.f52781h.setBackground(null);
            this.f52781h.setMaxLines(1);
            this.f52781h.setLines(1);
            this.f52781h.setGravity(!s76.f65639a0 ? 5 : 3);
            this.f52781h.setSingleLine(true);
            byte b52 = 6;
            if (b3 != 1) {
            }
            this.f52781h.setTransformationMethod(PasswordTransformationMethod.getInstance());
            this.f52781h.setTypeface(Typeface.DEFAULT);
            elb.m6720u(this.f52781h, gkb.f23932l6, null);
            this.f52781h.setCursorSize(AbstractC1097nl.m16645M(20.0f));
            this.f52781h.setCursorWidth(1.5f);
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            this.f52781h.setPadding(m16645M2, m16645M2, m16645M2, m16645M2);
            this.f52781h.setOnFocusChangeListener(new rp0(this, b));
            LinearLayout linearLayout22 = new LinearLayout(context);
            linearLayout22.setOrientation(0);
            linearLayout22.setGravity(16);
            linearLayout22.addView(this.f52781h, ame.m1245l(1.0f, 0, -2));
            ImageView imageView3 = new ImageView(context);
            this.f52784s = imageView3;
            imageView3.setImageResource(R.drawable.msg_message);
            elb.m6717r(this.f52784s, gkb.f23231H6, null, PorterDuff.Mode.SRC_ATOP);
            ImageView imageView22 = this.f52784s;
            int i42 = gkb.f23861i6;
            elb.m6688Q(imageView22, gkb.m9602f0(getThemedColor(i42), 1, -1), null, elb.m6683L(i42), getResourceProvider());
            AbstractC1097nl.m16694V3(this.f52784s, (b3 == 1 || this.f52757F) ? false : true, 0.1f, true, false);
            AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
            this.f52781h.addTextChangedListener(new C1558sz(this, atomicBoolean2, b52));
            this.f52784s.setOnClickListener(new gq5(this, atomicBoolean2, (byte) 17));
            linearLayout22.addView(this.f52784s, ame.m1254u(24.0f, 24.0f, 0, 0.0f, 0.0f, 14.0f, 0.0f));
            this.f52780f.addView(linearLayout22, ame.m1236c(-2.0f, -1));
            frameLayout3.addView(this.f52780f, ame.m1253t(-1, -2, 1, 32, 0, 32, 0));
            this.f52781h.setOnEditorActionListener(new C1490r6(this, (byte) 15));
            this.f52781h.addTextChangedListener(new ew7(this, (byte) 0));
            this.f52781h.setCustomSelectionActionModeCallback(new fw7((byte) 0));
            fb6 fb6Var2 = new fb6((byte) 2, context, this);
            this.f52782n = fb6Var2;
            fb6Var2.m14067b(4, 10);
            while (r11 < r10) {
            }
            frameLayout3.addView(this.f52782n, ame.m1237d(-2, -2.0f, 1, 40.0f, 10.0f, 40.0f, 0.0f));
            linearLayout.addView(frameLayout3, ame.m1253t(-1, -2, 1, 0, 32, 0, 72));
            if (b3 == 1) {
            }
            jl4 jl4Var3 = new jl4(this.resourceProvider, context, false);
            this.f52786x = jl4Var3;
            efb.m6525f(jl4Var3);
            frameLayout2.addView(this.f52786x, ame.m1237d(56, 56.0f, (s76.f65639a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
            this.f52786x.setOnClickListener(new g37(this, b52));
            zyb zybVar2 = new zyb(context);
            zybVar2.setTransformType(1);
            zybVar2.setProgress(0.0f);
            zybVar2.setColor(gkb.m9656x0(null, gkb.f23396O9, false));
            zybVar2.setDrawBackground(false);
            this.f52786x.setContentDescription(s76.m24195M0(2131747929, null));
            this.f52786x.addView(zybVar2, ame.m1238e(56, 56, 17));
            jl4 jl4Var22 = this.f52786x;
            jl4Var22.m13405a(jl4Var22);
            m19624y0();
        }
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90765o0) {
            if ((objArr.length == 0 || ((Boolean) objArr[0]).booleanValue()) && this.f52787y == 0) {
                m19625z0();
                r30 r30Var = this.f52776b;
                if (r30Var != null) {
                    r30Var.mo2207f();
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f52777c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 262145, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23670a7));
        if (this.f52787y != 0) {
            arrayList.add(new glb(this.actionBar, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24102s8));
        }
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23209G8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23161E8));
        arrayList.add(new glb(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23185F8));
        arrayList.add(new glb(this.f52778d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23135D6));
        arrayList.add(new glb(this.f52781h, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23908k6));
        arrayList.add(new glb(this.f52781h, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23932l6));
        arrayList.add(new glb(this.f52777c, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23347M6));
        arrayList.add(new glb(this.f52777c, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean hasForceLightStatusBar() {
        return this.f52787y != 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return this.f52787y == 0;
    }

    /* renamed from: m0 */
    public final void m19613m0(Runnable runnable) {
        if (!m19616q0()) {
            runnable.run();
            return;
        }
        int i = 0;
        while (true) {
            fb6 fb6Var = this.f52782n;
            yh2[] yh2VarArr = fb6Var.f36845f;
            if (i >= yh2VarArr.length) {
                fb6Var.postDelayed(new mh7(this, runnable, (byte) 27), (yh2VarArr.length * 75) + 350);
                return;
            } else {
                yh2 yh2Var = yh2VarArr[i];
                yh2Var.postDelayed(new bw7(yh2Var, (byte) 0), i * 75);
                i++;
            }
        }
    }

    /* renamed from: o0 */
    public final boolean m19614o0() {
        if (!m19616q0() || this.f52787y == 0 || AbstractC1097nl.m16672R1()) {
            return false;
        }
        Point point = AbstractC1097nl.f46119q;
        return point.x < point.y && !AbstractC1097nl.m16597C1();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        yh2[] yh2VarArr;
        int i;
        super.onConfigurationChanged(configuration);
        m19622w0(m19614o0(), false);
        kz8 kz8Var = this.f52775a;
        if (kz8Var != null) {
            if (!AbstractC1097nl.m16662P1()) {
                Point point = AbstractC1097nl.f46119q;
                if (point.x < point.y) {
                    i = 0;
                    kz8Var.setVisibility(i);
                }
            }
            i = 8;
            kz8Var.setVisibility(i);
        }
        fb6 fb6Var = this.f52782n;
        if (fb6Var == null || (yh2VarArr = fb6Var.f36845f) == null) {
            return;
        }
        for (yh2 yh2Var : yh2VarArr) {
            yh2Var.setShowSoftInputOnFocusCompat(!m19614o0());
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m19625z0();
        if (this.f52787y != 0) {
            return true;
        }
        zk7.m32463e().m32467b(this, zk7.f90765o0);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f52787y == 0) {
            zk7.m32463e().m32476n(this, zk7.f90765o0);
        }
        AbstractC1097nl.m16588A2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        AbstractC1097nl.m16593B2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.f52776b;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
        if (this.f52787y != 0 && !m19614o0()) {
            AbstractC1097nl.m16744f3(new zv7(this, (byte) 6), 200L);
        }
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        if (m19614o0()) {
            AbstractC1097nl.m16822v1(this.fragmentView);
            AbstractC1097nl.m16708Y2(getParentActivity(), this.classGuid);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            EditTextBoldCursor editTextBoldCursor = this.f52781h;
            if (editTextBoldCursor != null) {
                elb.m6711l(editTextBoldCursor, 30, gkb.f23932l6, null);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || this.f52787y == 0) {
            return;
        }
        m19623x0();
    }

    /* renamed from: p0 */
    public final boolean m19615p0() {
        byte b = this.f52787y;
        return (b == 1 && this.f52756E) || ((b == 2 || b == 3) && gba.f22023q == 1);
    }

    /* renamed from: q0 */
    public final boolean m19616q0() {
        byte b = this.f52787y;
        return (b == 1 && !this.f52756E) || ((b == 2 || b == 3) && gba.f22023q == 0);
    }

    /* renamed from: r0 */
    public final /* synthetic */ void m19617r0(vn7 vn7Var, int i) {
        int value = vn7Var.getValue();
        if (value == 0) {
            gba.f22044x = 0;
        } else if (value == 1) {
            gba.f22044x = 60;
        } else if (value == 2) {
            gba.f22044x = zk7.f90656W4;
        } else if (value == 3) {
            gba.f22044x = 3600;
        } else if (value == 4) {
            gba.f22044x = 18000;
        }
        this.f52776b.mo6828g(i);
        e7c.m6212h(this.currentAccount).m6231u(false);
    }

    /* renamed from: s0 */
    public final void m19618s0(int i, View view) {
        if (view.isEnabled()) {
            if (i == this.disablePasscodeRow) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m24195M0 = s76.m24195M0(2131751391, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131751390, null);
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751389, null), new pt6(this, (byte) 25));
                dialogC1536sd.show();
                elb.m6694W((TextView) dialogC1536sd.m24536f(-1), gkb.f24053q7, null);
                return;
            }
            if (i == this.changePasscodeRow) {
                presentFragment(new PasscodeActivity(1));
                return;
            }
            byte b = 3;
            if (i == this.autoLockRow) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                    String m24195M02 = s76.m24195M0(2131753785, null);
                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                    dialogC1536sd2.f66220S = m24195M02;
                    vn7 vn7Var = new vn7(getParentActivity(), null);
                    vn7Var.setMinValue(0);
                    vn7Var.setMaxValue(4);
                    int i2 = gba.f22044x;
                    if (i2 == 0) {
                        vn7Var.setValue(0);
                    } else if (i2 == 60) {
                        vn7Var.setValue(1);
                    } else if (i2 == 300) {
                        vn7Var.setValue(2);
                    } else if (i2 == 3600) {
                        vn7Var.setValue(3);
                    } else if (i2 == 18000) {
                        vn7Var.setValue(4);
                    }
                    vn7Var.setFormatter(new ct7((byte) 6));
                    alertDialog$Builder2.m18804n(vn7Var);
                    alertDialog$Builder2.m18797g(s76.m24195M0(2131751312, null), new C1054mf((Object) this, (Object) vn7Var, i, (byte) 12));
                    showDialog(dialogC1536sd2);
                    return;
                }
                return;
            }
            if (i == this.fingerprintRow) {
                gba.f21927C = !gba.f21927C;
                e7c.m6212h(this.currentAccount).m6231u(false);
                ((ehb) view).setChecked(gba.f21927C);
                return;
            }
            if (i == this.f52766O) {
                gba.f22050z = !gba.f22050z;
                e7c.m6212h(this.currentAccount).m6231u(false);
                ((ehb) view).setChecked(gba.f22050z);
                zk7.m32463e().m32473k(zk7.f90765o0, Boolean.FALSE);
                if (gba.f22050z) {
                    return;
                }
                AbstractC1579tj.m25897r0(this, null, s76.m24195M0(2131745517, null), null);
                return;
            }
            if (i == this.f52762K) {
                C1270c m20430D = C1270c.m20430D(this.currentAccount);
                boolean z = !m20430D.m20477V();
                if (m20430D.f54440m != z) {
                    m20430D.f54440m = z;
                    try {
                        C1270c.m20429C().getSharedPreferences("gram_wallet", 0).edit().putBoolean("passcode", m20430D.f54440m).apply();
                    } catch (Exception e) {
                        C1270c.m20444n("failed to save prefs", e);
                    }
                }
                e7c.m6212h(this.currentAccount).m6231u(false);
                ((ehb) view).setChecked(m20430D.m20477V());
                return;
            }
            if (i == this.f52763L) {
                C1270c m20430D2 = C1270c.m20430D(this.currentAccount);
                boolean m20476U = m20430D2.m20476U();
                boolean z2 = !m20476U;
                C1457qa c1457qa = new C1457qa(b, view, m20476U);
                wz4 wz4Var = m20430D2.f54430c;
                if (wz4Var == null) {
                    c1457qa.mo82a(Boolean.FALSE);
                } else {
                    wz4.f82059i.execute(new g31((Object) wz4Var, wz4Var.m29984l(), z2, (Object) new lf3(c1457qa, (byte) 13), (byte) 1));
                }
            }
        }
    }

    /* renamed from: t0 */
    public final void m19619t0() {
        if (getParentActivity() == null) {
            return;
        }
        try {
            this.fragmentView.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (m19616q0()) {
            for (yh2 yh2Var : this.f52782n.f36845f) {
                yh2Var.m31594B(1.0f);
            }
        } else {
            this.f52780f.m29726a(1.0f);
        }
        AbstractC1097nl.m16599C3(m19616q0() ? 10.0f : 4.0f, m19616q0() ? this.f52782n : this.f52780f, new zv7(this, (byte) 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: u0 */
    public final void m19620u0() {
        if (m19615p0() && this.f52781h.getText().length() == 0) {
            m19619t0();
            return;
        }
        String code = m19616q0() ? this.f52782n.getCode() : this.f52781h.getText().toString();
        byte b = this.f52787y;
        Object[] objArr = 0;
        if (b == 1) {
            if (!this.f52758G.equals(code)) {
                AbstractC1097nl.m16684T3(this.f52783r, true);
                for (yh2 yh2Var : this.f52782n.f36845f) {
                    yh2Var.setText("");
                }
                if (m19616q0()) {
                    this.f52782n.f36845f[0].requestFocus();
                }
                this.f52781h.setText("");
                m19619t0();
                this.f52782n.removeCallbacks(this.f52771T);
                this.f52782n.post(new zv7(this, (byte) 0));
                return;
            }
            boolean isEmpty = gba.f22026r.isEmpty();
            try {
                gba.f22038v = new byte[16];
                Utilities.f50152b.nextBytes(gba.f22038v);
                byte[] bytes = this.f52758G.getBytes(StandardCharsets.UTF_8);
                int length = bytes.length + 32;
                byte[] bArr = new byte[length];
                System.arraycopy(gba.f22038v, 0, bArr, 0, 16);
                System.arraycopy(bytes, 0, bArr, 16, bytes.length);
                System.arraycopy(gba.f22038v, 0, bArr, bytes.length + 16, 16);
                gba.f22026r = Utilities.m18151f(Utilities.m18160o(length, bArr));
            } catch (Exception e) {
                f84.m7252g(e);
            }
            gba.f22050z = true;
            gba.f22023q = this.f52756E ? 1 : 0;
            gba.m8857y();
            this.f52781h.clearFocus();
            AbstractC1097nl.m16822v1(this.f52781h);
            for (yh2 yh2Var2 : this.f52782n.f36845f) {
                yh2Var2.clearFocus();
                AbstractC1097nl.m16822v1(yh2Var2);
            }
            this.f52785w.setEditText(null);
            m19613m0(new aw7(this, isEmpty, objArr == true ? 1 : 0));
            return;
        }
        if (b == 2 || b == 3) {
            long j = gba.f22029s;
            if (j > 0) {
                Toast.makeText(getParentActivity(), s76.m24215a0("TooManyTries", null, 2131743565, s76.m24183G(Math.max(1, (int) Math.ceil(j / 1000.0d)), "Seconds", new Object[0])), 0).show();
                for (yh2 yh2Var3 : this.f52782n.f36845f) {
                    yh2Var3.setText("");
                }
                this.f52781h.setText("");
                if (m19616q0()) {
                    this.f52782n.f36845f[0].requestFocus();
                }
                m19619t0();
                return;
            }
            if (!gba.m8839g(code)) {
                gba.m8850r();
                this.f52781h.setText("");
                for (yh2 yh2Var4 : this.f52782n.f36845f) {
                    yh2Var4.setText("");
                }
                if (m19616q0()) {
                    this.f52782n.f36845f[0].requestFocus();
                }
                m19619t0();
                return;
            }
            gba.f22035u = 0;
            gba.m8857y();
            this.f52781h.clearFocus();
            AbstractC1097nl.m16822v1(this.f52781h);
            for (yh2 yh2Var5 : this.f52782n.f36845f) {
                yh2Var5.clearFocus();
                AbstractC1097nl.m16822v1(yh2Var5);
            }
            this.f52785w.setEditText(null);
            if (b == 3) {
                m19613m0(new zv7(this, (byte) 1));
            } else {
                m19613m0(new zv7(this, (byte) 2));
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return this.f52787y == 0;
    }

    /* renamed from: v0 */
    public final void m19621v0() {
        if ((this.f52756E && this.f52781h.getText().length() == 0) || (!this.f52756E && this.f52782n.getCode().length() != 4)) {
            m19619t0();
            return;
        }
        C1491r7 c1491r7 = this.f52769R;
        if (c1491r7 != null) {
            c1491r7.setVisibility(8);
        }
        this.f52778d.setText(s76.m24195M0(2131751773, null));
        this.f52779e.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131747331, null)));
        this.f52758G = m19616q0() ? this.f52782n.getCode() : this.f52781h.getText().toString();
        this.f52781h.setText("");
        this.f52781h.setInputType(524417);
        for (yh2 yh2Var : this.f52782n.f36845f) {
            yh2Var.setText("");
        }
        m19623x0();
        this.f52757F = true;
    }

    /* renamed from: w0 */
    public final void m19622w0(boolean z, boolean z2) {
        if (z) {
            AbstractC1097nl.m16822v1(this.fragmentView);
            AbstractC1097nl.m16708Y2(getParentActivity(), this.classGuid);
        } else {
            AbstractC1097nl.m16593B2(getParentActivity(), this.classGuid);
        }
        if (!z2) {
            this.f52785w.setVisibility(z ? 0 : 8);
            this.f52785w.setAlpha(z ? 1.0f : 0.0f);
            this.f52785w.setTranslationY(z ? 0.0f : AbstractC1097nl.m16645M(230.0f));
            this.fragmentView.requestLayout();
            return;
        }
        if (!z) {
            r2 = 1.0f;
            r1 = 0.0f;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(r2, r1).setDuration(150L);
        duration.setInterpolator(z ? d03.f10808f : mo3.f42935e);
        duration.addUpdateListener(new i56(this, (byte) 7));
        duration.addListener(new hb4((byte) 18, this, z));
        duration.start();
    }

    /* renamed from: x0 */
    public final void m19623x0() {
        if (m19616q0()) {
            this.f52782n.f36845f[0].requestFocus();
            if (m19614o0()) {
                return;
            }
            AbstractC1097nl.m16619G3(this.f52782n.f36845f[0]);
            return;
        }
        if (m19615p0()) {
            this.f52781h.requestFocus();
            AbstractC1097nl.m16619G3(this.f52781h);
        }
    }

    /* renamed from: y0 */
    public final void m19624y0() {
        String charSequence;
        byte b = this.f52787y;
        if (b == 2) {
            charSequence = s76.m24195M0(2131751069, null);
        } else if (b == 3) {
            charSequence = s76.m24195M0(2131742719, null);
        } else if (this.f52757F) {
            charSequence = this.f52779e.getCurrentView().getText().toString();
        } else {
            charSequence = s76.m24195M0(!this.f52756E ? 2131751665 : 2131751664, null);
        }
        byte b2 = 1;
        boolean z = (this.f52779e.getCurrentView().getText().equals(charSequence) || TextUtils.isEmpty(this.f52779e.getCurrentView().getText())) ? false : true;
        if (b == 2) {
            this.f52779e.m6632a(s76.m24195M0(2131751069, null), z, false);
        } else if (b == 3) {
            this.f52779e.setText(s76.m24195M0(2131742719, null));
        } else if (!this.f52757F) {
            this.f52779e.m6632a(s76.m24195M0(this.f52756E ? 2131751664 : 2131751665, null), z, false);
        }
        if (m19616q0()) {
            AbstractC1097nl.m16694V3(this.f52782n, true, 1.0f, true, z);
            AbstractC1097nl.m16694V3(this.f52780f, false, 1.0f, true, z);
        } else if (m19615p0()) {
            AbstractC1097nl.m16694V3(this.f52782n, false, 1.0f, true, z);
            AbstractC1097nl.m16694V3(this.f52780f, true, 1.0f, true, z);
        }
        if (m19615p0()) {
            aw7 aw7Var = new aw7(this, z, b2);
            this.f52772U = aw7Var;
            AbstractC1097nl.m16744f3(aw7Var, 3000L);
        } else {
            this.f52786x.m13406e(false, z);
        }
        m19622w0(m19614o0(), z);
        m19623x0();
    }

    /* renamed from: z0 */
    public final void m19625z0() {
        this.f52761J = -1;
        this.f52762K = -1;
        this.fingerprintRow = -1;
        this.f52763L = -1;
        this.f52764M = -1;
        this.f52759H = true;
        this.f52768Q = 3;
        this.changePasscodeRow = 2;
        try {
            if (new mg0(new lg0(AbstractApplicationC1159a.f50188b, (byte) 0)).m15617a(15) == 0) {
                Typeface typeface = AbstractC1097nl.f46087a;
                if (((KeyguardManager) AbstractApplicationC1159a.f50188b.getSystemService("keyguard")).isKeyguardSecure()) {
                    int i = this.f52768Q;
                    this.f52768Q = i + 1;
                    this.fingerprintRow = i;
                }
            }
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        int i2 = this.f52768Q;
        this.autoLockRow = i2;
        this.f52768Q = i2 + 2;
        this.f52760I = i2 + 1;
        if (getMessagesController().f11979n4.f60740x0.f19289f) {
            int i3 = this.f52768Q;
            this.f52761J = i3;
            this.f52768Q = i3 + 2;
            this.f52762K = i3 + 1;
            if (wz4.m29967i(AbstractApplicationC1159a.f50188b)) {
                int i4 = this.f52768Q;
                this.f52768Q = i4 + 1;
                this.f52763L = i4;
            }
            int i5 = this.f52768Q;
            this.f52768Q = i5 + 1;
            this.f52764M = i5;
        }
        int i6 = this.f52768Q;
        this.f52765N = i6;
        this.f52766O = i6 + 1;
        this.f52767P = i6 + 2;
        this.f52768Q = i6 + 4;
        this.disablePasscodeRow = i6 + 3;
    }
}
