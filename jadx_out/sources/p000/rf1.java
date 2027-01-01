package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Vibrator;
import android.text.InputFilter;
import android.text.TextUtils;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rf1 extends AbstractC1224e implements tm7, um5 {

    /* renamed from: A0 */
    public int f66155A0;

    /* renamed from: H */
    public TLRPC.FileLocation f66156H;

    /* renamed from: I */
    public String f66157I;

    /* renamed from: J */
    public LinearLayout f66158J;

    /* renamed from: K */
    public ie5 f66159K;

    /* renamed from: L */
    public EditTextBoldCursor f66160L;

    /* renamed from: M */
    public boolean f66161M;

    /* renamed from: N */
    public u09 f66162N;

    /* renamed from: O */
    public C1480r1 f66163O;

    /* renamed from: P */
    public LinearLayout f66164P;

    /* renamed from: Q */
    public LinearLayout f66165Q;

    /* renamed from: R */
    public LinearLayout f66166R;

    /* renamed from: S */
    public LinearLayout f66167S;

    /* renamed from: T */
    public x36 f66168T;

    /* renamed from: U */
    public a19 f66169U;

    /* renamed from: V */
    public a19 f66170V;

    /* renamed from: W */
    public f5e f66171W;

    /* renamed from: X */
    public f5e f66172X;

    /* renamed from: Y */
    public gc1 f66173Y;

    /* renamed from: Z */
    public ie5 f66174Z;

    /* renamed from: a */
    public jia f66175a;

    /* renamed from: a0 */
    public int f66176a0;

    /* renamed from: b */
    public cx9 f66177b;

    /* renamed from: b0 */
    public String f66178b0;

    /* renamed from: c */
    public pf1 f66179c;

    /* renamed from: c0 */
    public kf1 f66180c0;

    /* renamed from: d */
    public y9a f66181d;

    /* renamed from: d0 */
    public boolean f66182d0;

    /* renamed from: e */
    public y90 f66183e;

    /* renamed from: e0 */
    public boolean f66184e0;

    /* renamed from: f */
    public p51 f66185f;

    /* renamed from: f0 */
    public boolean f66186f0;

    /* renamed from: g0 */
    public oob f66187g0;

    /* renamed from: h */
    public nf1 f66188h;

    /* renamed from: h0 */
    public boolean f66189h0;

    /* renamed from: i0 */
    public f5e f66190i0;

    /* renamed from: j0 */
    public final ArrayList f66191j0;

    /* renamed from: k0 */
    public e96 f66192k0;

    /* renamed from: l0 */
    public final int f66193l0;

    /* renamed from: m0 */
    public final long f66194m0;

    /* renamed from: n */
    public AnimatorSet f66195n;

    /* renamed from: n0 */
    public boolean f66196n0;

    /* renamed from: o0 */
    public final Boolean f66197o0;

    /* renamed from: p0 */
    public gsb f66198p0;

    /* renamed from: q0 */
    public gsb f66199q0;

    /* renamed from: r */
    public of1 f66200r;

    /* renamed from: r0 */
    public TLRPC.VideoSize f66201r0;

    /* renamed from: s */
    public final ca0 f66202s;

    /* renamed from: s0 */
    public String f66203s0;

    /* renamed from: t0 */
    public double f66204t0;

    /* renamed from: u0 */
    public boolean f66205u0;

    /* renamed from: v0 */
    public boolean f66206v0;

    /* renamed from: w */
    public final vm5 f66207w;

    /* renamed from: w0 */
    public Integer f66208w0;

    /* renamed from: x */
    public EditTextBoldCursor f66209x;

    /* renamed from: x0 */
    public mwe f66210x0;

    /* renamed from: y */
    public TLRPC.FileLocation f66211y;

    /* renamed from: y0 */
    public DialogC1643ve f66212y0;

    /* renamed from: z0 */
    public final if1 f66213z0;

    public rf1(Bundle bundle) {
        super(bundle);
        this.f66191j0 = new ArrayList();
        this.f66196n0 = true;
        this.f66213z0 = new if1(this, (byte) 4);
        byte b = 0;
        int i = bundle.getInt("step", 0);
        this.f66193l0 = i;
        if (bundle.containsKey("forcePublic")) {
            this.f66197o0 = Boolean.valueOf(bundle.getBoolean("forcePublic", false));
        }
        if (i == 0) {
            this.f66202s = new ca0((s7e) null);
            this.f66207w = new vm5(1, true, true);
            ved vedVar = new ved();
            vedVar.username = "1";
            vedVar.channel = new arb();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(vedVar, new jf1(this, (byte) 2));
            return;
        }
        if (i == 1) {
            boolean z = bundle.getBoolean("canCreatePublic", true);
            this.f66196n0 = z;
            this.f66184e0 = !z;
            if (!z && !this.f66189h0) {
                this.f66189h0 = true;
                m26071u0();
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(new mfd(), new jf1(this, b));
            }
        }
        this.f66194m0 = bundle.getLong("chat_id", 0L);
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
        of1 of1Var = this.f66200r;
        if (of1Var == null) {
            return;
        }
        of1Var.setProgress(f);
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
        of1 of1Var = this.f66200r;
        if (of1Var == null) {
            return;
        }
        of1Var.setProgress(0.0f);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81562b7));
        hashSet.add(Integer.valueOf(w7e.f81538a7));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        pf1 pf1Var;
        final rf1 rf1Var = this;
        pf1 pf1Var2 = rf1Var.f66179c;
        if (pf1Var2 != null) {
            pf1Var2.m9152q();
        }
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        char c5 = 1;
        char c6 = 1;
        rf1Var.setHasOwnBackground(true);
        rf1Var.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        rf1Var.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(rf1Var, (byte) 23));
        gia giaVar = rf1Var.simpleActionBar;
        int i = rf1Var.f66193l0;
        rf1Var.f66175a = giaVar.m8574E(1, x96.m31732M0(i == 0 ? 2131751676 : rf1Var.f66210x0 == null ? 2131747819 : 2131751277, null), null, null);
        C1480r1 c1480r1 = new C1480r1(context, (byte) 16);
        rf1Var.f66163O = c1480r1;
        c1480r1.setOrientation(1);
        final byte b = 0;
        cx9 cx9Var = new cx9(context, rf1Var.f66163O, rf1Var.resourceProvider, false);
        rf1Var.f66177b = cx9Var;
        cx9Var.setFillViewport(true);
        rf1Var.f66177b.setDrawBackground(true);
        rf1Var.f66177b.setOverScrollMode(0);
        rf1Var.f66177b.addView(rf1Var.f66163O, new FrameLayout.LayoutParams(-1, -2));
        byte b2 = 2;
        if (i == 0) {
            rf1Var.simpleActionBar.setTitle(x96.m31732M0(2131747920, null));
            xv0 xv0Var = new xv0(rf1Var, context, c6 == true ? 1 : 0);
            xv0Var.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 24));
            xv0Var.addView(rf1Var.f66177b, zch.m33991g());
            rf1Var.fragmentView = xv0Var;
            FrameLayout frameLayout = new FrameLayout(context);
            rf1Var.f66163O.addView(frameLayout, zch.m33999o(-1, -2));
            y90 y90Var = new y90(b2, context, rf1Var);
            rf1Var.f66183e = y90Var;
            y90Var.setRoundRadius(AbstractC0361gm.m8796M(32.0f));
            ca0 ca0Var = rf1Var.f66202s;
            ca0Var.m3275j(5L, null, null, null);
            rf1Var.f66183e.setImageDrawable(ca0Var);
            y90 y90Var2 = rf1Var.f66183e;
            boolean z = x96.f85302a0;
            frameLayout.addView(y90Var2, zch.m33988d(64, 64.0f, (z ? 5 : 3) | 48, z ? 0.0f : 16.0f, 12.0f, z ? 16.0f : 0.0f, 12.0f));
            Paint paint = new Paint(1);
            paint.setColor(1426063360);
            p51 p51Var = new p51((Object) rf1Var, context, (Object) paint, (byte) (c5 == true ? 1 : 0));
            rf1Var.f66185f = p51Var;
            p51Var.setContentDescription(x96.m31732M0(2131752136, null));
            p51 p51Var2 = rf1Var.f66185f;
            boolean z2 = x96.f85302a0;
            frameLayout.addView(p51Var2, zch.m33988d(64, 64.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 16.0f, 12.0f, z2 ? 16.0f : 0.0f, 12.0f));
            rf1Var.f66185f.setOnClickListener(new lf1(rf1Var, c4 == true ? 1 : 0));
            rf1Var.f66162N = new u09(R.raw.camera, AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(60.0f), false, null);
            nf1 nf1Var = new nf1(b, context, rf1Var);
            rf1Var.f66188h = nf1Var;
            nf1Var.setScaleType(ImageView.ScaleType.CENTER);
            rf1Var.f66188h.setAnimation(rf1Var.f66162N);
            rf1Var.f66188h.setEnabled(false);
            rf1Var.f66188h.setClickable(false);
            rf1Var.f66188h.setPadding(AbstractC0361gm.m8796M(0.0f), 0, 0, AbstractC0361gm.m8796M(1.0f));
            nf1 nf1Var2 = rf1Var.f66188h;
            boolean z3 = x96.f85302a0;
            frameLayout.addView(nf1Var2, zch.m33988d(64, 64.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 15.0f, 12.0f, z3 ? 15.0f : 0.0f, 12.0f));
            of1 of1Var = new of1(rf1Var, context, b);
            rf1Var.f66200r = of1Var;
            of1Var.setSize(AbstractC0361gm.m8796M(30.0f));
            rf1Var.f66200r.setProgressColor(-1);
            rf1Var.f66200r.setNoProgress(false);
            of1 of1Var2 = rf1Var.f66200r;
            boolean z4 = x96.f85302a0;
            frameLayout.addView(of1Var2, zch.m33988d(64, 64.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 16.0f, 12.0f, z4 ? 16.0f : 0.0f, 12.0f));
            rf1Var.m26067q0(false, false);
            pf1 pf1Var3 = new pf1(context, xv0Var, rf1Var, 0, false, null, (byte) 0);
            rf1Var = rf1Var;
            rf1Var.f66179c = pf1Var3;
            pf1Var3.f23586N = true;
            pf1Var3.setHint(x96.m31732M0(2131751047, null));
            String str = rf1Var.f66157I;
            if (str != null) {
                rf1Var.f66179c.setText(str);
                rf1Var.f66157I = null;
            }
            rf1Var.f66179c.setFilters(new InputFilter[]{new InputFilter.LengthFilter(100)});
            rf1Var.f66179c.getEditText().setSingleLine(true);
            rf1Var.f66179c.getEditText().setImeOptions(5);
            rf1Var.f66179c.getEditText().setOnEditorActionListener(new TextView.OnEditorActionListener(rf1Var) { // from class: mf1

                /* renamed from: b */
                public final /* synthetic */ rf1 f43735b;

                {
                    this.f43735b = rf1Var;
                }

                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                    byte b3 = b;
                    rf1 rf1Var2 = this.f43735b;
                    switch (b3) {
                        case 0:
                            if (i2 == 5 && !TextUtils.isEmpty(rf1Var2.f66179c.getEditText().getText())) {
                                rf1Var2.f66209x.requestFocus();
                                break;
                            }
                            break;
                        default:
                            if (i2 == 6) {
                                rf1Var2.m26066p0();
                                break;
                            }
                            break;
                    }
                    return true;
                }
            });
            rf1Var.f66179c.getEditText().addTextChangedListener(new qf1(rf1Var, b));
            pf1 pf1Var4 = rf1Var.f66179c;
            boolean z5 = x96.f85302a0;
            frameLayout.addView(pf1Var4, zch.m33988d(-1, -2.0f, 16, z5 ? 5.0f : 96.0f, 0.0f, z5 ? 96.0f : 5.0f, 0.0f));
            rf1Var.f66163O.addView(new y9a(context, (kx8) null), zch.m33999o(-1, -2));
            FrameLayout frameLayout2 = new FrameLayout(context);
            rf1Var.f66163O.addView(frameLayout2, zch.m33999o(-1, -2));
            EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
            rf1Var.f66209x = editTextBoldCursor;
            editTextBoldCursor.setTextSize(1, 16.0f);
            z8e.m33867C(rf1Var.f66209x, w7e.f80961B6, null);
            EditTextBoldCursor editTextBoldCursor2 = rf1Var.f66209x;
            int i2 = w7e.f80937A6;
            z8e.m33887W(editTextBoldCursor2, i2, null);
            rf1Var.f66209x.setBackgroundDrawable(null);
            rf1Var.f66209x.setPadding(0, 0, 0, AbstractC0361gm.m8796M(6.0f));
            rf1Var.f66209x.setGravity(x96.f85302a0 ? 5 : 3);
            rf1Var.f66209x.setInputType(180225);
            rf1Var.f66209x.setImeOptions(6);
            rf1Var.f66209x.setFilters(new InputFilter[]{new InputFilter.LengthFilter(xm7.f86500D1)});
            rf1Var.f66209x.setHint(x96.m31732M0(2131751382, null));
            z8e.m33913u(rf1Var.f66209x, i2, null);
            rf1Var.f66209x.setCursorSize(AbstractC0361gm.m8796M(20.0f));
            rf1Var.f66209x.setCursorWidth(1.5f);
            frameLayout2.addView(rf1Var.f66209x, zch.m33988d(-1, -2.0f, 48, 21.0f, 15.0f, 21.0f, 9.0f));
            EditTextBoldCursor editTextBoldCursor3 = rf1Var.f66209x;
            final char c7 = c3 == true ? 1 : 0;
            editTextBoldCursor3.setOnEditorActionListener(new TextView.OnEditorActionListener(rf1Var) { // from class: mf1

                /* renamed from: b */
                public final /* synthetic */ rf1 f43735b;

                {
                    this.f43735b = rf1Var;
                }

                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i22, KeyEvent keyEvent) {
                    byte b3 = c7;
                    rf1 rf1Var2 = this.f43735b;
                    switch (b3) {
                        case 0:
                            if (i22 == 5 && !TextUtils.isEmpty(rf1Var2.f66179c.getEditText().getText())) {
                                rf1Var2.f66209x.requestFocus();
                                break;
                            }
                            break;
                        default:
                            if (i22 == 6) {
                                rf1Var2.m26066p0();
                                break;
                            }
                            break;
                    }
                    return true;
                }
            });
            f5e f5eVar = new f5e(context, rf1Var.resourceProvider);
            rf1Var.f66172X = f5eVar;
            f5eVar.setText(x96.m31732M0(2131751385, null));
            rf1Var.f66163O.addView(rf1Var.f66172X, zch.m33999o(-1, -2));
            jia jiaVar = rf1Var.f66175a;
            if (jiaVar != null && i == 0 && (pf1Var = rf1Var.f66179c) != null) {
                jiaVar.m13387a(pf1Var.f23596a.length() > 0, false);
            }
        } else if (i == 1) {
            FrameLayout frameLayout3 = new FrameLayout(context);
            frameLayout3.addView(rf1Var.f66177b, zch.m33991g());
            rf1Var.fragmentView = frameLayout3;
            ra7 messagesController = rf1Var.getMessagesController();
            long j = rf1Var.f66194m0;
            kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
            boolean z6 = m25636O0 != null && (!ia2.m11619T(m25636O0) || ia2.m11653n0(m25636O0));
            rf1Var.f66161M = z6;
            rf1Var.simpleActionBar.setTitle(x96.m31732M0(z6 ? 2131749042 : 2131752222, null));
            ie5 ie5Var = new ie5(context, 23);
            rf1Var.f66159K = ie5Var;
            ie5Var.setHeight(46);
            rf1Var.f66159K.setText(x96.m31732M0(rf1Var.f66161M ? 2131749033 : 2131752200, null));
            rf1Var.f66163O.addView(rf1Var.f66159K);
            LinearLayout linearLayout = new LinearLayout(context);
            rf1Var.f66158J = linearLayout;
            linearLayout.setOrientation(1);
            rf1Var.f66163O.addView(rf1Var.f66158J, zch.m33999o(-1, -2));
            rf1Var.f66169U = new a19(context, false);
            Boolean bool = rf1Var.f66197o0;
            if (bool != null && !bool.booleanValue()) {
                rf1Var.f66184e0 = true;
            }
            boolean z7 = rf1Var.f66161M;
            a19 a19Var = rf1Var.f66169U;
            if (z7) {
                a19Var.m87b(x96.m31732M0(2131748277, null), x96.m31732M0(2131748276, null), false, !rf1Var.f66184e0);
            } else {
                a19Var.m87b(x96.m31732M0(2131752247, null), x96.m31732M0(2131752244, null), false, !rf1Var.f66184e0);
            }
            rf1Var.f66169U.setOnClickListener(new lf1(rf1Var, b2));
            if (bool == null || bool.booleanValue()) {
                rf1Var.f66158J.addView(rf1Var.f66169U, zch.m33999o(-1, -2));
            }
            rf1Var.f66170V = new a19(context, false);
            if (bool != null && bool.booleanValue()) {
                rf1Var.f66184e0 = false;
            }
            boolean z8 = rf1Var.f66161M;
            a19 a19Var2 = rf1Var.f66170V;
            if (z8) {
                a19Var2.m87b(x96.m31732M0(2131748280, null), x96.m31732M0(2131748279, null), false, rf1Var.f66184e0);
            } else {
                a19Var2.m87b(x96.m31732M0(2131752258, null), x96.m31732M0(2131752257, null), false, rf1Var.f66184e0);
            }
            rf1Var.f66170V.setOnClickListener(new lf1(rf1Var, (byte) 3));
            if (bool == null || !bool.booleanValue()) {
                rf1Var.f66158J.addView(rf1Var.f66170V, zch.m33999o(-1, -2));
            }
            y9a y9aVar = new y9a(context, (kx8) null);
            rf1Var.f66181d = y9aVar;
            rf1Var.f66163O.addView(y9aVar, zch.m33999o(-1, -2));
            LinearLayout linearLayout2 = new LinearLayout(context);
            rf1Var.f66165Q = linearLayout2;
            linearLayout2.setOrientation(1);
            rf1Var.f66163O.addView(rf1Var.f66165Q, zch.m33999o(-1, -2));
            ie5 ie5Var2 = new ie5(context, 23);
            rf1Var.f66174Z = ie5Var2;
            rf1Var.f66165Q.addView(ie5Var2);
            LinearLayout linearLayout3 = new LinearLayout(context);
            rf1Var.f66166R = linearLayout3;
            linearLayout3.setOrientation(0);
            rf1Var.f66165Q.addView(rf1Var.f66166R, zch.m33995k(23.0f, 7.0f, 23.0f, 0.0f, -1, 36));
            EditTextBoldCursor editTextBoldCursor4 = new EditTextBoldCursor(context);
            rf1Var.f66160L = editTextBoldCursor4;
            editTextBoldCursor4.setText(ra7.m25539w1(rf1Var.currentAccount).f65421S2 + "/");
            rf1Var.f66160L.setTextSize(1, 18.0f);
            EditTextBoldCursor editTextBoldCursor5 = rf1Var.f66160L;
            int i3 = w7e.f80961B6;
            z8e.m33867C(editTextBoldCursor5, i3, null);
            EditTextBoldCursor editTextBoldCursor6 = rf1Var.f66160L;
            int i4 = w7e.f80937A6;
            z8e.m33887W(editTextBoldCursor6, i4, null);
            rf1Var.f66160L.setMaxLines(1);
            rf1Var.f66160L.setLines(1);
            rf1Var.f66160L.setEnabled(false);
            rf1Var.f66160L.setBackgroundDrawable(null);
            rf1Var.f66160L.setPadding(0, 0, 0, 0);
            rf1Var.f66160L.setSingleLine(true);
            rf1Var.f66160L.setInputType(163840);
            rf1Var.f66160L.setImeOptions(6);
            rf1Var.f66166R.addView(rf1Var.f66160L, zch.m33999o(-2, 36));
            EditTextBoldCursor editTextBoldCursor7 = new EditTextBoldCursor(context);
            rf1Var.f66209x = editTextBoldCursor7;
            editTextBoldCursor7.setTextSize(1, 18.0f);
            z8e.m33867C(rf1Var.f66209x, i3, null);
            z8e.m33887W(rf1Var.f66209x, i4, null);
            rf1Var.f66209x.setMaxLines(1);
            rf1Var.f66209x.setLines(1);
            rf1Var.f66209x.setBackgroundDrawable(null);
            rf1Var.f66209x.setPadding(0, 0, 0, 0);
            rf1Var.f66209x.setSingleLine(true);
            rf1Var.f66209x.setInputType(163872);
            rf1Var.f66209x.setImeOptions(6);
            rf1Var.f66209x.setHint(x96.m31732M0(2131752190, null));
            z8e.m33913u(rf1Var.f66209x, i4, null);
            rf1Var.f66209x.setCursorSize(AbstractC0361gm.m8796M(20.0f));
            rf1Var.f66209x.setCursorWidth(1.5f);
            rf1Var.f66166R.addView(rf1Var.f66209x, zch.m33999o(-1, 36));
            rf1Var.f66209x.addTextChangedListener(new qf1(rf1Var, c2 == true ? 1 : 0));
            LinearLayout linearLayout4 = new LinearLayout(context);
            rf1Var.f66167S = linearLayout4;
            linearLayout4.setOrientation(1);
            rf1Var.f66165Q.addView(rf1Var.f66167S, zch.m33999o(-1, -2));
            x36 x36Var = new x36(context, rf1Var, null, true, ia2.m11619T(rf1Var.getMessagesController().m25636O0(Long.valueOf(j))));
            rf1Var.f66168T = x36Var;
            x36Var.m31525b(true);
            rf1Var.f66168T.m31528e(0, null, false);
            rf1Var.f66167S.addView(rf1Var.f66168T);
            gc1 gc1Var = new gc1((byte) (c == true ? 1 : 0), context, (Object) rf1Var);
            rf1Var.f66173Y = gc1Var;
            z8e.m33870F(gc1Var, w7e.f81008D6, null);
            z8e.m33866B(rf1Var.f66173Y, w7e.f81031E6, null);
            rf1Var.f66173Y.setTextSize(1, 15.0f);
            rf1Var.f66173Y.setGravity(x96.f85302a0 ? 5 : 3);
            rf1Var.f66173Y.setVisibility(8);
            rf1Var.f66173Y.setPadding(AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f), 0);
            rf1Var.f66165Q.addView(rf1Var.f66173Y, zch.m34004t(-2, -2, x96.f85302a0 ? 5 : 3, 20, 3, 20, 7));
            f5e f5eVar2 = new f5e(context, rf1Var.resourceProvider);
            rf1Var.f66171W = f5eVar2;
            rf1Var.f66163O.addView(f5eVar2, zch.m33999o(-1, -2));
            e96 e96Var = new e96(context);
            rf1Var.f66192k0 = e96Var;
            rf1Var.f66163O.addView(e96Var, zch.m33999o(-1, -2));
            LinearLayout linearLayout5 = new LinearLayout(context);
            rf1Var.f66164P = linearLayout5;
            linearLayout5.setOrientation(1);
            rf1Var.f66163O.addView(rf1Var.f66164P, zch.m33999o(-1, -2));
            f5e f5eVar3 = new f5e(context, rf1Var.resourceProvider);
            rf1Var.f66190i0 = f5eVar3;
            rf1Var.f66163O.addView(f5eVar3, zch.m33999o(-1, -2));
            rf1Var.m26071u0();
        }
        return rf1Var.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86610T) {
            DialogC1643ve dialogC1643ve = this.f66212y0;
            if (dialogC1643ve != null) {
                try {
                    dialogC1643ve.dismiss();
                    this.f66212y0 = null;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            m26070t0(false);
            this.f66206v0 = false;
            return;
        }
        if (i == xm7.f86603S) {
            DialogC1643ve dialogC1643ve2 = this.f66212y0;
            if (dialogC1643ve2 != null) {
                try {
                    dialogC1643ve2.dismiss();
                    this.f66212y0 = null;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
            }
            long longValue = ((Long) objArr[0]).longValue();
            Bundle bundle = new Bundle();
            bundle.putInt("step", 1);
            bundle.putLong("chat_id", longValue);
            bundle.putBoolean("canCreatePublic", this.f66196n0);
            Boolean bool = this.f66197o0;
            if (bool != null) {
                bundle.putBoolean("forcePublic", bool.booleanValue());
            }
            if (this.f66198p0 != null || this.f66199q0 != null || this.f66201r0 != null) {
                ra7.m25539w1(this.currentAccount).m25857z(longValue, null, this.f66198p0, this.f66199q0, this.f66201r0, this.f66204t0, this.f66203s0, this.f66211y, this.f66156H, null);
            }
            rf1 rf1Var = new rf1(bundle);
            rf1Var.f66210x0 = this.f66210x0;
            presentFragment(rf1Var, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void dismissCurrentDialog() {
        vm5 vm5Var = this.f66207w;
        if (vm5Var == null || !vm5Var.m30212f(this.visibleDialog)) {
            super.dismissCurrentDialog();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        vm5 vm5Var = this.f66207w;
        return (vm5Var == null || dialog != vm5Var.f79415c) && super.dismissDialogOnPause(dialog);
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return this.f66179c.getText().toString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final cx9 getScrollViewForSimpleGlass() {
        return this.f66177b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        pf1 pf1Var = this.f66179c;
        int i = w7e.f81633e6;
        arrayList.add(new b9e(pf1Var, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        pf1 pf1Var2 = this.f66179c;
        int i2 = w7e.f81657f6;
        arrayList.add(new b9e(pf1Var2, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f66209x, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f66209x, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        LinearLayout linearLayout = this.f66167S;
        int i3 = w7e.f81585c6;
        arrayList.add(new b9e(linearLayout, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(this.f66192k0, 0, new Class[]{e96.class}, new String[]{"progressBar"}, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        arrayList.add(new b9e(this.f66169U, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(this.f66170V, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        return arrayList;
    }

    /* renamed from: i0 */
    public final void m26060i0() {
        int m30898v0 = w7e.m30898v0(null, w7e.f81262O7, false) + ((w7e.m30898v0(null, w7e.f81239N7, false) + ((w7e.m30898v0(null, w7e.f81216M7, false) + ((w7e.m30898v0(null, w7e.f81193L7, false) + ((w7e.m30898v0(null, w7e.f81170K7, false) + ((w7e.m30898v0(null, w7e.f81147J7, false) + ((w7e.m30898v0(null, w7e.f81124I7, false) + (w7e.m30898v0(null, w7e.f81009D7, false) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
        if (m30898v0 != this.f66155A0) {
            this.f66155A0 = m30898v0;
            LinearLayout linearLayout = this.f66164P;
            if (linearLayout != null) {
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.f66164P.getChildAt(i);
                    if (childAt instanceof C0387hb) {
                        C0387hb c0387hb = (C0387hb) childAt;
                        c0387hb.f26353d.m3280o(c0387hb.f26355f);
                        c0387hb.f26350a.invalidate();
                    }
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m26061j0(String str) {
        byte b = 0;
        if (str == null || str.length() <= 0) {
            this.f66173Y.setVisibility(8);
        } else {
            this.f66173Y.setVisibility(0);
        }
        kf1 kf1Var = this.f66180c0;
        if (kf1Var != null) {
            AbstractC0361gm.m8955r(kf1Var);
            this.f66180c0 = null;
            this.f66178b0 = null;
            if (this.f66176a0 != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f66176a0, true);
            }
        }
        this.f66182d0 = false;
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                this.f66173Y.setText(x96.m31732M0(2131748548, null));
                gc1 gc1Var = this.f66173Y;
                int i = w7e.f81753j7;
                gc1Var.setTag(Integer.valueOf(i));
                z8e.m33887W(this.f66173Y, i, null);
                return;
            }
            for (int i2 = 0; i2 < str.length(); i2++) {
                char charAt = str.charAt(i2);
                if (i2 == 0 && charAt >= '0' && charAt <= '9') {
                    this.f66173Y.setText(x96.m31732M0(2131748544, null));
                    gc1 gc1Var2 = this.f66173Y;
                    int i3 = w7e.f81753j7;
                    gc1Var2.setTag(Integer.valueOf(i3));
                    z8e.m33887W(this.f66173Y, i3, null);
                    return;
                }
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    this.f66173Y.setText(x96.m31732M0(2131748548, null));
                    gc1 gc1Var3 = this.f66173Y;
                    int i4 = w7e.f81753j7;
                    gc1Var3.setTag(Integer.valueOf(i4));
                    z8e.m33887W(this.f66173Y, i4, null);
                    return;
                }
            }
        }
        if (str == null || str.length() < 4) {
            this.f66173Y.setText(x96.m31732M0(2131748546, null));
            gc1 gc1Var4 = this.f66173Y;
            int i5 = w7e.f81753j7;
            gc1Var4.setTag(Integer.valueOf(i5));
            z8e.m33887W(this.f66173Y, i5, null);
            return;
        }
        int length = str.length();
        gc1 gc1Var5 = this.f66173Y;
        if (length > 32) {
            gc1Var5.setText(x96.m31732M0(2131748547, null));
            gc1 gc1Var6 = this.f66173Y;
            int i6 = w7e.f81753j7;
            gc1Var6.setTag(Integer.valueOf(i6));
            z8e.m33887W(this.f66173Y, i6, null);
            return;
        }
        gc1Var5.setText(x96.m31732M0(2131748561, null));
        gc1 gc1Var7 = this.f66173Y;
        int i7 = w7e.f82136z6;
        gc1Var7.setTag(Integer.valueOf(i7));
        z8e.m33887W(this.f66173Y, i7, null);
        this.f66178b0 = str;
        kf1 kf1Var2 = new kf1(this, str, b);
        this.f66180c0 = kf1Var2;
        AbstractC0361gm.m8914i3(kf1Var2, 300L);
    }

    /* renamed from: k0 */
    public final void m26062k0(String str) {
        ved vedVar = new ved();
        vedVar.username = str;
        vedVar.channel = ra7.m25539w1(this.currentAccount).m25761j1(this.f66194m0);
        this.f66176a0 = ConnectionsManager.getInstance(this.currentAccount).sendRequest(vedVar, new fl0((Object) this, (Object) str, (Object) vedVar, (byte) 14), 2);
    }

    /* renamed from: m0 */
    public final void m26063m0(kjb kjbVar) {
        ygd ygdVar = new ygd();
        ygdVar.channel = ra7.m25526k1(kjbVar);
        ygdVar.username = "";
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(ygdVar, new jf1(this, (byte) 1), 64);
    }

    /* renamed from: n0 */
    public final void m26064n0(View view) {
        kjb currentChannel = ((C0387hb) view.getParent()).getCurrentChannel();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(R.string.AppName, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        boolean z = currentChannel.megagroup;
        int i = this.currentAccount;
        if (z) {
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("RevokeLinkAlert", null, 2131745583, ra7.m25539w1(i).f65421S2 + "/" + ia2.m11610K(currentChannel, false), currentChannel.title));
        } else {
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("RevokeLinkAlertChannel", null, 2131745582, ra7.m25539w1(i).f65421S2 + "/" + ia2.m11610K(currentChannel, false), currentChannel.title));
        }
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131745585, null), new m11((Object) this, (Object) currentChannel, (byte) 9));
        showDialog(dialogC1643ve);
    }

    /* renamed from: o0 */
    public final /* synthetic */ void m26065o0(DialogC1643ve dialogC1643ve) {
        this.f66206v0 = false;
        this.f66205u0 = false;
        if (this.f66208w0 != null) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f66208w0.intValue(), true);
            this.f66208w0 = null;
        }
        m26070t0(false);
        dialogC1643ve.dismiss();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        vm5 vm5Var = this.f66207w;
        if (vm5Var != null) {
            vm5Var.m30214h(i, i2, intent);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        pf1 pf1Var = this.f66179c;
        if (pf1Var == null || !pf1Var.f23604e) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        pf1Var.m9148m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86603S);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86610T);
        if (this.f66193l0 == 1 && !this.f66186f0 && this.f66187g0 == null) {
            ra7 messagesController = getMessagesController();
            long j = this.f66194m0;
            mjb m25642P0 = messagesController.m25642P0(j);
            if (m25642P0 != null) {
                this.f66187g0 = m25642P0.exported_invite;
            }
            if (this.f66187g0 == null) {
                this.f66186f0 = true;
                fnd fndVar = new fnd();
                fndVar.peer = getMessagesController().m25785n1(-j);
                fndVar.admin_id = getMessagesController().m25827u1(getUserConfig().m27345f());
                fndVar.limit = 1;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(fndVar, new jf1(this, (byte) 3));
            }
        }
        vm5 vm5Var = this.f66207w;
        if (vm5Var != null) {
            vm5Var.f79412a = this;
            vm5Var.f79414b = this;
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f66208w0 != null) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f66208w0.intValue(), true);
            this.f66208w0 = null;
        }
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86603S);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86610T);
        vm5 vm5Var = this.f66207w;
        if (vm5Var != null) {
            vm5Var.m30209c();
        }
        AbstractC0361gm.m8749C2(getParentActivity(), this.classGuid);
        pf1 pf1Var = this.f66179c;
        if (pf1Var != null) {
            pf1Var.m9152q();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        pf1 pf1Var = this.f66179c;
        if (pf1Var != null) {
            pf1Var.m9156u();
        }
        vm5 vm5Var = this.f66207w;
        if (vm5Var != null) {
            vm5Var.m30215i();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        vm5 vm5Var = this.f66207w;
        if (vm5Var != null) {
            vm5Var.m30216j(i, strArr, iArr);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        pf1 pf1Var = this.f66179c;
        if (pf1Var != null) {
            pf1Var.m9157v();
        }
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        vm5 vm5Var = this.f66207w;
        if (vm5Var != null) {
            vm5Var.m30217k();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m26060i0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            e96 e96Var = this.f66192k0;
            if (e96Var == null || e96Var.getChildCount() <= 0 || !(this.f66192k0.getChildAt(0) instanceof RadialProgressView)) {
                return;
            }
            ((RadialProgressView) this.f66192k0.getChildAt(0)).setProgressColor(w7e.m30898v0(null, w7e.f81561b6, false));
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || this.f66193l0 == 1) {
            return;
        }
        this.f66179c.requestFocus();
        pf1 pf1Var = this.f66179c;
        ar3 ar3Var = pf1Var.f23596a;
        ar3Var.requestFocus();
        fr3 fr3Var = pf1Var.f23592T;
        if (fr3Var != null) {
            ((ny1) ((vk9) fr3Var).f79269b).m28338v(ar3Var);
        } else {
            AbstractC0361gm.m8785J3(ar3Var);
        }
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(gsb gsbVar, gsb gsbVar2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new hf1((AbstractC1224e) this, gsbVar, gsbVar2, videoSize, str, d, photoSize2, photoSize, (byte) 0));
    }

    /* renamed from: p0 */
    public final void m26066p0() {
        if1 if1Var = this.f66213z0;
        int i = this.f66193l0;
        if (i == 0) {
            if (getParentActivity() != null) {
                if (this.f66206v0) {
                    m26068r0();
                    return;
                }
                if (this.f66179c.f23596a.length() == 0) {
                    Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
                    if (vibrator != null) {
                        vibrator.vibrate(200L);
                    }
                    AbstractC0361gm.m8760E3(this.f66179c);
                    return;
                }
                this.f66206v0 = true;
                AbstractC0361gm.m8914i3(if1Var, 200L);
                if (this.f66207w.m30213g()) {
                    this.f66205u0 = true;
                    return;
                } else {
                    this.f66208w0 = Integer.valueOf(ra7.m25539w1(this.currentAccount).m25662S(this.f66179c.getText().toString(), new ArrayList(), this.f66209x.getText().toString(), 2, false, null, null, -1, this));
                    return;
                }
            }
            return;
        }
        if (i == 1) {
            boolean z = this.f66184e0;
            byte b = 2;
            long j = this.f66194m0;
            if (z) {
                mwe mweVar = this.f66210x0;
                if (mweVar != null) {
                    mweVar.mo80a(this, Long.valueOf(j));
                }
            } else {
                if (this.f66209x.length() == 0) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String m31732M0 = x96.m31732M0(2131752245, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(2131752246, null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131751964, null), null);
                    showDialog(dialogC1643ve);
                    return;
                }
                if (!this.f66182d0) {
                    Vibrator vibrator2 = (Vibrator) getParentActivity().getSystemService("vibrator");
                    if (vibrator2 != null) {
                        vibrator2.vibrate(200L);
                    }
                    AbstractC0361gm.m8760E3(this.f66173Y);
                    return;
                }
                AbstractC0361gm.m8914i3(if1Var, 200L);
                ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
                String str = this.f66178b0;
                if1 if1Var2 = new if1(this, b);
                if1 if1Var3 = new if1(this, (byte) 3);
                ygd ygdVar = new ygd();
                long j2 = this.f66194m0;
                ygdVar.channel = m25539w1.m25761j1(j2);
                ygdVar.username = str;
                m25539w1.getConnectionsManager().sendRequest(ygdVar, new q57(m25539w1, j2, str, if1Var2, this, ygdVar, if1Var3), 64);
            }
            if (this.f66210x0 == null) {
                Bundle bundle = new Bundle();
                bundle.putInt("step", 2);
                bundle.putLong("chatId", j);
                bundle.putInt("chatType", 2);
                presentFragment(new sb5(bundle), true);
            }
        }
    }

    /* renamed from: q0 */
    public final void m26067q0(boolean z, boolean z2) {
        if (this.f66188h == null) {
            return;
        }
        AnimatorSet animatorSet = this.f66195n;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.f66195n.cancel();
            this.f66195n = null;
        }
        if (!z2) {
            nf1 nf1Var = this.f66188h;
            if (z) {
                nf1Var.setAlpha(1.0f);
                this.f66188h.setVisibility(4);
                this.f66200r.setAlpha(1.0f);
                this.f66200r.setVisibility(0);
                return;
            }
            nf1Var.setAlpha(1.0f);
            this.f66188h.setVisibility(0);
            this.f66200r.setAlpha(0.0f);
            this.f66200r.setVisibility(4);
            return;
        }
        this.f66195n = new AnimatorSet();
        if (z) {
            this.f66200r.setVisibility(0);
            AnimatorSet animatorSet2 = this.f66195n;
            nf1 nf1Var2 = this.f66188h;
            Property property = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(nf1Var2, (Property<nf1, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.f66200r, (Property<of1, Float>) property, 1.0f));
        } else {
            if (this.f66188h.getVisibility() != 0) {
                this.f66188h.setAlpha(0.0f);
            }
            this.f66188h.setVisibility(0);
            AnimatorSet animatorSet3 = this.f66195n;
            nf1 nf1Var3 = this.f66188h;
            Property property2 = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(nf1Var3, (Property<nf1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f66200r, (Property<of1, Float>) property2, 0.0f));
        }
        this.f66195n.setDuration(180L);
        this.f66195n.addListener(new C1673w7((byte) 12, (Object) this, z));
        this.f66195n.start();
    }

    /* renamed from: r0 */
    public final void m26068r0() {
        if (this.f66212y0 != null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131744218, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131744219, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131742591, null), null);
        alertDialog$Builder.m19725g(x96.m31732M0(2131744227, null), new h91((Object) this, (byte) 4));
        this.f66212y0 = alertDialog$Builder.m19733o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void restoreSelfArgs(Bundle bundle) {
        if (this.f66193l0 == 0) {
            vm5 vm5Var = this.f66207w;
            if (vm5Var != null) {
                vm5Var.f79418f = bundle.getString("path");
            }
            String string = bundle.getString("nameTextView");
            if (string != null) {
                pf1 pf1Var = this.f66179c;
                if (pf1Var != null) {
                    pf1Var.setText(string);
                } else {
                    this.f66157I = string;
                }
            }
        }
    }

    /* renamed from: s0 */
    public final void m26069s0() {
        if (getParentActivity() == null) {
            return;
        }
        z26 z26Var = new z26(2, this.currentAccount, null, getParentActivity(), this);
        z26Var.f92001p2 = true;
        z26Var.f91962B2 = new if1(this, (byte) 1);
        showDialog(z26Var);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        if (this.f66193l0 == 0) {
            vm5 vm5Var = this.f66207w;
            if (vm5Var != null && (str = vm5Var.f79418f) != null) {
                bundle.putString("path", str);
            }
            pf1 pf1Var = this.f66179c;
            if (pf1Var != null) {
                String obj = pf1Var.getText().toString();
                if (obj.length() != 0) {
                    bundle.putString("nameTextView", obj);
                }
            }
        }
    }

    /* renamed from: t0 */
    public final void m26070t0(boolean z) {
        if (!z) {
            AbstractC0361gm.m8955r(this.f66213z0);
        }
        jia jiaVar = this.f66175a;
        if (jiaVar != null) {
            jiaVar.m13388b(z);
        }
    }

    /* renamed from: u0 */
    public final void m26071u0() {
        if (this.f66181d == null) {
            return;
        }
        int i = 8;
        if (this.f66184e0 || this.f66196n0) {
            f5e f5eVar = this.f66171W;
            int i2 = w7e.f82040v6;
            f5eVar.setTag(Integer.valueOf(i2));
            z8e.m33887W(this.f66171W.getTextView(), i2, null);
            this.f66181d.setVisibility(0);
            this.f66190i0.setVisibility(8);
            this.f66164P.setVisibility(8);
            this.f66165Q.setVisibility(0);
            this.f66192k0.setVisibility(8);
            boolean z = this.f66161M;
            f5e f5eVar2 = this.f66171W;
            boolean z2 = this.f66184e0;
            if (z) {
                f5eVar2.setText(x96.m31732M0(z2 ? 2131748278 : 2131748275, null));
                this.f66174Z.setText(this.f66184e0 ? x96.m31732M0(2131752334, null) : x96.m31732M0(2131752316, null));
            } else {
                f5eVar2.setText(x96.m31732M0(z2 ? 2131752256 : 2131752191, null));
                this.f66174Z.setText(this.f66184e0 ? x96.m31732M0(2131752334, null) : x96.m31732M0(2131752316, null));
            }
            this.f66166R.setVisibility(this.f66184e0 ? 8 : 0);
            this.f66167S.setVisibility(this.f66184e0 ? 0 : 8);
            this.f66165Q.setPadding(0, 0, 0, this.f66184e0 ? 0 : AbstractC0361gm.m8796M(7.0f));
            x36 x36Var = this.f66168T;
            oob oobVar = this.f66187g0;
            x36Var.setLink(oobVar != null ? oobVar.link : null);
            gc1 gc1Var = this.f66173Y;
            if (!this.f66184e0 && gc1Var.length() != 0) {
                i = 0;
            }
            gc1Var.setVisibility(i);
        } else {
            this.f66171W.setText(x96.m31732M0(2131752476, null));
            f5e f5eVar3 = this.f66171W;
            int i3 = w7e.f81753j7;
            f5eVar3.setTag(Integer.valueOf(i3));
            z8e.m33887W(this.f66171W.getTextView(), i3, null);
            this.f66165Q.setVisibility(8);
            this.f66181d.setVisibility(8);
            boolean z3 = this.f66189h0;
            e96 e96Var = this.f66192k0;
            if (z3) {
                e96Var.setVisibility(0);
                this.f66164P.setVisibility(8);
                this.f66190i0.setVisibility(8);
            } else {
                e96Var.setVisibility(8);
                this.f66164P.setVisibility(0);
                this.f66190i0.setVisibility(0);
            }
        }
        this.f66169U.m86a(!this.f66184e0);
        this.f66170V.m86a(this.f66184e0);
        this.f66209x.clearFocus();
        AbstractC0361gm.m8987x1(this.f66209x);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }
}
