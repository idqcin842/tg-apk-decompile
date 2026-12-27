package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class b7c extends FrameLayout implements vk7, zjb {

    /* renamed from: E */
    public final ckb f4780E;

    /* renamed from: F */
    public final e90 f4781F;

    /* renamed from: G */
    public boolean f4782G;

    /* renamed from: H */
    public Object f4783H;

    /* renamed from: I */
    public CharSequence f4784I;

    /* renamed from: J */
    public CharSequence f4785J;

    /* renamed from: K */
    public int f4786K;

    /* renamed from: L */
    public boolean f4787L;

    /* renamed from: M */
    public String f4788M;

    /* renamed from: N */
    public String f4789N;

    /* renamed from: O */
    public int f4790O;

    /* renamed from: P */
    public TLRPC.FileLocation f4791P;

    /* renamed from: Q */
    public final int f4792Q;

    /* renamed from: R */
    public int f4793R;

    /* renamed from: S */
    public int f4794S;

    /* renamed from: T */
    public boolean f4795T;

    /* renamed from: U */
    public final i52 f4796U;

    /* renamed from: V */
    public long f4797V;

    /* renamed from: W */
    public boolean f4798W;

    /* renamed from: a */
    public final z80 f4799a;

    /* renamed from: a0 */
    public boolean f4800a0;

    /* renamed from: b */
    public final oia f4801b;

    /* renamed from: b0 */
    public boolean f4802b0;

    /* renamed from: c */
    public final oia f4803c;

    /* renamed from: d */
    public final ImageView f4804d;

    /* renamed from: e */
    public final yd2 f4805e;

    /* renamed from: f */
    public final CheckBoxSquare f4806f;

    /* renamed from: h */
    public final ImageView f4807h;

    /* renamed from: n */
    public final TextView f4808n;

    /* renamed from: r */
    public final TextView f4809r;

    /* renamed from: s */
    public Drawable f4810s;

    /* renamed from: w */
    public final C0023am f4811w;

    /* renamed from: x */
    public final C0023am f4812x;

    /* renamed from: y */
    public ImageView f4813y;

    public b7c(int i, int i2, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        int i3;
        int i4;
        int i5;
        this.f4792Q = e7c.f14729t0;
        this.f4796U = new i52(this);
        this.f4780E = ckbVar;
        if (z2) {
            TextView textView = new TextView(context);
            this.f4809r = textView;
            textView.setGravity(17);
            op2.m17886s(textView, gkb.f23243Hi, ckbVar, 1, 14.0f);
            textView.setBackground(yjb.m31687f(gkb.f23147Di, 14.0f));
            textView.setText(s76.m24195M0(2131754479, null));
            textView.setPadding(AbstractC1097nl.m16645M(17.0f), 0, AbstractC1097nl.m16645M(17.0f), 0);
            boolean z3 = s76.f65639a0;
            addView(textView, ame.m1237d(-2, 28.0f, (z3 ? 3 : 5) | 48, z3 ? 14.0f : 0.0f, 15.0f, z3 ? 0.0f : 14.0f, 0.0f));
            i3 = (int) Math.ceil((textView.getPaint().measureText(textView.getText().toString()) + AbstractC1097nl.m16645M(48.0f)) / AbstractC1097nl.f46117p);
        } else {
            i3 = 0;
        }
        this.f4793R = gkb.m9653w0(gkb.f24244y6, ckbVar);
        this.f4794S = gkb.m9653w0(gkb.f23615Xl, ckbVar);
        this.f4781F = new e90((ckb) null);
        z80 z80Var = new z80((byte) 10, context, this);
        this.f4799a = z80Var;
        z80Var.setRoundRadius(AbstractC1097nl.m16645M(24.0f));
        boolean z4 = s76.f65639a0;
        addView(z80Var, ame.m1237d(46, 46.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : i + 7, 6.0f, z4 ? i + 7 : 0.0f, 0.0f));
        setClipChildren(false);
        oia oiaVar = new oia(context);
        this.f4801b = oiaVar;
        elb.m6693V(oiaVar, gkb.f23207G6, ckbVar);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setTextSize(16);
        oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z5 = s76.f65639a0;
        int i6 = (z5 ? 5 : 3) | 48;
        if (z5) {
            i4 = (i2 == 2 ? 18 : 0) + 28 + i3;
        } else {
            i4 = i + 64;
        }
        float f = i4;
        if (z5) {
            i5 = i + 64;
        } else {
            i5 = (i2 != 2 ? 0 : 18) + 28 + i3;
        }
        addView(oiaVar, ame.m1237d(-1, 20.0f, i6, f, 10.0f, i5, 0.0f));
        this.f4811w = new C0023am(AbstractC1097nl.m16645M(20.0f), oiaVar);
        this.f4812x = new C0023am(AbstractC1097nl.m16645M(20.0f), oiaVar);
        oia oiaVar2 = new oia(context);
        this.f4803c = oiaVar2;
        oiaVar2.setTextSize(15);
        oiaVar2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z6 = s76.f65639a0;
        addView(oiaVar2, ame.m1237d(-1, 20.0f, (z6 ? 5 : 3) | 48, z6 ? i3 + 28 : i + 64, 32.0f, z6 ? i + 64 : i3 + 28, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f4804d = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i7 = gkb.f23956m6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView, i7, ckbVar, mode);
        imageView.setVisibility(8);
        boolean z7 = s76.f65639a0;
        addView(imageView, ame.m1237d(-2, -2.0f, (z7 ? 5 : 3) | 16, z7 ? 0.0f : 16.0f, 0.0f, z7 ? 16.0f : 0.0f, 0.0f));
        if (i2 == 2) {
            CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, context, false);
            this.f4806f = checkBoxSquare;
            boolean z8 = s76.f65639a0;
            addView(checkBoxSquare, ame.m1237d(18, 18.0f, (z8 ? 3 : 5) | 16, z8 ? 19.0f : 0.0f, 0.0f, z8 ? 0.0f : 19.0f, 0.0f));
        } else if (i2 == 1) {
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.f4805e = yd2Var;
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(3);
            yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
            boolean z9 = s76.f65639a0;
            addView(yd2Var, ame.m1237d(24, 24.0f, (z9 ? 5 : 3) | 48, z9 ? 0.0f : i + 24, 36.0f, z9 ? i + 24 : 0.0f, 0.0f));
        } else if (i2 == 3) {
            ImageView imageView2 = new ImageView(context);
            this.f4807h = imageView2;
            imageView2.setScaleType(scaleType);
            imageView2.setImageResource(R.drawable.account_check);
            elb.m6717r(imageView2, gkb.f23147Di, ckbVar, mode);
            imageView2.setVisibility(8);
            boolean z10 = s76.f65639a0;
            addView(imageView2, ame.m1237d(24, 24.0f, (z10 ? 3 : 5) | 16, z10 ? i + 10 : 0.0f, 0.0f, z10 ? 0.0f : i + 10, 0.0f));
        }
        if (z) {
            TextView textView2 = new TextView(context);
            this.f4808n = textView2;
            cte.m4608b(textView2, 0.05f, 1.2f);
            textView2.setTextSize(1, 14.0f);
            elb.m6694W(textView2, gkb.f23896ji, ckbVar);
            textView2.setImportantForAccessibility(2);
            boolean z11 = s76.f65639a0;
            addView(textView2, ame.m1237d(-2, -2.0f, (z11 ? 3 : 5) | 48, z11 ? 23.0f : 0.0f, 10.0f, z11 ? 0.0f : 23.0f, 0.0f));
        }
        setFocusable(true);
    }

    /* renamed from: a */
    public final void m2421a(String str, boolean z, boolean z2, boolean z3, View.OnClickListener onClickListener) {
        TextView textView = this.f4808n;
        if (textView == null) {
            return;
        }
        int i = z2 ? gkb.f24112si : z ? gkb.f24088ri : (z3 && TextUtils.isEmpty(str)) ? gkb.f23147Di : gkb.f23725ce;
        ckb ckbVar = this.f4780E;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        elb.m6694W(textView, i, ckbVar);
        if (z || z2) {
            textView.setText(str);
            textView.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(0.66f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.0f));
            textView.setTranslationX(AbstractC1097nl.m16645M(6.0f));
            ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(32.0f), gkb.m9639r1(0.12f, m9653w0));
            alb m6681J = elb.m6681J(0.12f, i);
            textView.setBackground(m9590b0);
            elb.m6709j(textView, m9590b0, m6681J, null, ckbVar);
            textView.setOnClickListener(onClickListener);
        } else if (z3 && TextUtils.isEmpty(str)) {
            textView.setText(s76.m24195M0(2131754375, null));
            textView.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(0.66f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.0f));
            textView.setTranslationX(AbstractC1097nl.m16645M(6.0f));
            tc0 m9582Y = gkb.m9582Y(gkb.m9639r1(0.12f, m9653w0), AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(32.0f));
            alb m6681J2 = elb.m6681J(0.12f, i);
            textView.setBackground(m9582Y);
            elb.m6709j(textView, m9582Y, null, m6681J2, ckbVar);
            textView.setOnClickListener(onClickListener);
        } else {
            textView.setText(str);
            textView.setPadding(0, 0, 0, 0);
            textView.setTranslationX(0.0f);
            textView.setBackground(null);
            textView.setOnClickListener(onClickListener);
        }
        textView.setVisibility((str != null || z3) ? 0 : 8);
        if (str == null && !z3) {
            m2428h(0, false);
        } else {
            CharSequence text = textView.getText();
            m2428h((int) Math.ceil(textView.getPaint().measureText(text, 0, text.length())), false);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23615Xl));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f23909k7));
        hashSet.add(Integer.valueOf(gkb.f24112si));
        hashSet.add(Integer.valueOf(gkb.f24088ri));
        hashSet.add(Integer.valueOf(gkb.f23725ce));
    }

    /* renamed from: b */
    public final void m2422b(int i, int i2) {
        int i3;
        float f;
        z80 z80Var = this.f4799a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) z80Var.getLayoutParams();
        layoutParams.leftMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : i + 7);
        layoutParams.rightMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? i + 7 : 0.0f);
        z80Var.setLayoutParams(layoutParams);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f4801b.getLayoutParams();
        boolean z = s76.f65639a0;
        CheckBoxSquare checkBoxSquare = this.f4806f;
        if (z) {
            i3 = (checkBoxSquare != null ? 18 : 0) + 28;
        } else {
            i3 = i + 64 + i2;
        }
        layoutParams2.leftMargin = AbstractC1097nl.m16645M(i3);
        if (s76.f65639a0) {
            f = i + 64 + i2;
        } else {
            f = (checkBoxSquare != null ? 18 : 0) + 28;
        }
        layoutParams2.rightMargin = AbstractC1097nl.m16645M(f);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f4803c.getLayoutParams();
        layoutParams3.leftMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 28.0f : i + 64 + i2);
        layoutParams3.rightMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? i + 64 + i2 : 28.0f);
        yd2 yd2Var = this.f4805e;
        if (yd2Var != null) {
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) yd2Var.getLayoutParams();
            layoutParams4.leftMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : i + 32 + i2);
            layoutParams4.rightMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? i + 32 + i2 : 0.0f);
        }
    }

    /* renamed from: c */
    public final void m2423c(boolean z, boolean z2) {
        yd2 yd2Var = this.f4805e;
        if (yd2Var != null) {
            if (yd2Var.getVisibility() != 0) {
                yd2Var.setVisibility(0);
            }
            yd2Var.m31487a(z, z2);
            return;
        }
        CheckBoxSquare checkBoxSquare = this.f4806f;
        if (checkBoxSquare != null) {
            if (checkBoxSquare.getVisibility() != 0) {
                checkBoxSquare.setVisibility(0);
            }
            checkBoxSquare.m19131a(z, z2);
        } else {
            ImageView imageView = this.f4807h;
            if (imageView != null) {
                imageView.setVisibility(z ? 0 : 8);
            }
        }
    }

    /* renamed from: d */
    public final void m2424d(Object obj, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        oia oiaVar = this.f4801b;
        if (obj == null && charSequence == null && charSequence2 == null) {
            this.f4785J = null;
            this.f4784I = null;
            this.f4782G = false;
            this.f4783H = null;
            oiaVar.mo17750l("", false);
            this.f4803c.mo17750l("", false);
            this.f4799a.setImageDrawable(null);
            return;
        }
        this.f4785J = charSequence2;
        if (charSequence != null && oiaVar != null) {
            try {
                charSequence = xq3.m30930m(charSequence, oiaVar.getPaint().getFontMetricsInt(), false, null, 0);
            } catch (Exception unused) {
            }
        }
        this.f4784I = charSequence;
        this.f4782G = !(obj instanceof String);
        this.f4783H = obj;
        this.f4795T = z;
        setWillNotDraw(!z);
        m2429i(0);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            this.f4801b.invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f4798W && view == this.f4799a) {
            om3.m17838a(canvas, gkb.f23456R0, (view.getWidth() / 2.0f) + view.getX(), (view.getHeight() / 2.0f) + view.getY(), view.getHeight());
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m2425e(TLRPC.User user, boolean z) {
        m2424d(user, null, null, z);
    }

    /* renamed from: f */
    public final void m2426f(kn7 kn7Var, CharSequence charSequence, boolean z) {
        String m24195M0;
        Object m5272X1;
        boolean z2 = kn7Var.f37251e;
        int i = this.f4792Q;
        if (z2) {
            m24195M0 = kn7Var.f37249c <= 0 ? kn7Var.f37252f ? s76.m24195M0(2131747715, null) : s76.m24195M0(2131747716, null) : s76.m24195M0(2131747720, null);
        } else {
            boolean z3 = kn7Var.f37248b;
            int i2 = kn7Var.f37249c;
            int i3 = kn7Var.f37247a;
            int i4 = 2131747531;
            if (i2 != 3 || i3 == Integer.MAX_VALUE) {
                if (i2 != 0 && i2 != 1) {
                    i4 = 2131747576;
                } else if (z3) {
                    m24195M0 = s76.m24195M0(2131747593, null);
                }
                m24195M0 = s76.m24195M0(i4, null);
            } else {
                int currentTime = i3 - ConnectionsManager.getInstance(i).getCurrentTime();
                m24195M0 = currentTime <= 0 ? z3 ? s76.m24195M0(2131747593, null) : s76.m24195M0(2131747531, null) : currentTime < 3600 ? s76.m24215a0("WillUnmuteIn", null, 2131742298, s76.m24183G(currentTime / 60, "Minutes", new Object[0])) : currentTime < 86400 ? s76.m24215a0("WillUnmuteIn", null, 2131742298, s76.m24183G((int) Math.ceil((currentTime / 60.0f) / 60.0f), "Hours", new Object[0])) : currentTime < 31536000 ? s76.m24215a0("WillUnmuteIn", null, 2131742298, s76.m24183G((int) Math.ceil(((currentTime / 60.0f) / 60.0f) / 24.0f), "Days", new Object[0])) : null;
            }
            if (m24195M0 == null) {
                m24195M0 = s76.m24195M0(2131747569, null);
            }
            if (kn7Var.f37252f) {
                m24195M0 = m24195M0.concat(", Auto");
            }
        }
        if (ib3.m11586B(kn7Var.f37250d)) {
            TLRPC.EncryptedChat m5288a1 = d97.m5125s1(i).m5288a1(Integer.valueOf((int) (kn7Var.f37250d & 4294967295L)));
            if (m5288a1 == null || (m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m5288a1.user_id))) == null) {
                return;
            }
            m2424d(m5272X1, charSequence, m24195M0, false);
            return;
        }
        if (ib3.m11588D(kn7Var.f37250d)) {
            Object m5272X12 = d97.m5125s1(i).m5272X1(Long.valueOf(kn7Var.f37250d));
            if (m5272X12 != null) {
                m2424d(m5272X12, charSequence, m24195M0, z);
                return;
            }
            return;
        }
        Object m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-kn7Var.f37250d));
        if (m5212M0 != null) {
            m2424d(m5212M0, charSequence, m24195M0, z);
        }
    }

    /* renamed from: g */
    public final void m2427g(int i, g4c g4cVar, boolean z) {
        CharSequence m24195M0;
        long j = g4cVar.f20514y;
        if (j > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            String m23391p = r7c.m23391p(m5272X1);
            if (m5272X1 != null) {
                m2424d(m5272X1, null, !TextUtils.isEmpty(m23391p) ? AbstractC1442pw.m22208k("@", m23391p) : m5272X1.bot ? s76.m24195M0(2131753142, null) : m5272X1.contact ? s76.m24195M0(2131750750, null) : s76.m24195M0(2131750677, null), z);
                return;
            }
            return;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        if (m5212M0 != null) {
            if (m5212M0.participants_count != 0) {
                boolean m10349V = ha2.m10349V(m5212M0);
                int i2 = m5212M0.participants_count;
                m24195M0 = m10349V ? s76.m24184H(',', "Subscribers", i2) : s76.m24184H(',', "Members", i2);
            } else {
                m24195M0 = !ha2.m10393t0(m5212M0) ? (!ha2.m10347T(m5212M0) || m5212M0.megagroup) ? s76.m24195M0(2131748385, null) : s76.m24195M0(2131752292, null) : (!ha2.m10347T(m5212M0) || m5212M0.megagroup) ? s76.m24195M0(2131748382, null) : s76.m24195M0(2131752281, null);
            }
            m2424d(m5212M0, null, m24195M0, z);
        }
    }

    public Object getCurrentObject() {
        return this.f4783H;
    }

    public long getDialogId() {
        return this.f4797V;
    }

    public CharSequence getName() {
        return this.f4801b.getText();
    }

    /* renamed from: h */
    public final void m2428h(int i, boolean z) {
        int i2;
        int i3;
        int i4;
        if (i > 0) {
            i += AbstractC1097nl.m16645M(6.0f);
        }
        if (s76.f65639a0) {
            i3 = i;
            i2 = 0;
        } else {
            i2 = i;
            i3 = 0;
        }
        this.f4801b.setPadding(i3, 0, i2, 0);
        if (z) {
            if (s76.f65639a0) {
                i4 = i;
                i = 0;
            } else {
                i4 = 0;
            }
            this.f4803c.setPadding(i4, 0, i, 0);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0351  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v4, types: [android.graphics.drawable.Drawable, boolean[], int[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2429i(int i) {
        TLRPC.User user;
        TLRPC.Chat chat;
        TLRPC.FileLocation fileLocation;
        String str;
        ?? r10;
        qb0 qb0Var;
        e90 e90Var;
        boolean z;
        String str2;
        boolean z2;
        int i2;
        TLRPC.UserStatus userStatus;
        TextView textView;
        ImageView imageView;
        boolean z3;
        char c;
        String str3;
        boolean z4;
        TLRPC.FileLocation fileLocation2;
        this.f4797V = 0L;
        this.f4798W = false;
        Object obj = this.f4783H;
        if (obj instanceof TLRPC.User) {
            user = (TLRPC.User) obj;
            TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
            TLRPC.FileLocation fileLocation3 = userProfilePhoto != null ? userProfilePhoto.photo_small : null;
            this.f4797V = user.f50426id;
            fileLocation = fileLocation3;
            chat = null;
        } else if (obj instanceof TLRPC.Chat) {
            TLRPC.Chat chat2 = (TLRPC.Chat) obj;
            TLRPC.ChatPhoto chatPhoto = chat2.photo;
            TLRPC.FileLocation fileLocation4 = chatPhoto != null ? chatPhoto.photo_small : null;
            this.f4797V = chat2.f50260id;
            this.f4798W = ha2.m10352Y(chat2);
            fileLocation = fileLocation4;
            chat = chat2;
            user = null;
        } else {
            user = null;
            chat = null;
            fileLocation = null;
        }
        String str4 = "";
        if (i != 0) {
            int i3 = d97.f11733w5;
            boolean z5 = (i & 2) != 0 && ((fileLocation2 = this.f4791P) == null ? fileLocation != null : !(fileLocation != null && fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.local_id == fileLocation.local_id));
            if (user != null && !z5 && (i & 4) != 0) {
                TLRPC.UserStatus userStatus2 = user.status;
                if ((userStatus2 != null ? userStatus2.expires : 0) != this.f4790O) {
                    z5 = true;
                }
            }
            if (z5 || this.f4784I != null || this.f4789N == null || (i & 1) == 0) {
                str3 = null;
                z4 = z5;
            } else {
                if (user != null) {
                    str3 = AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(r7c.m23393r(user)));
                } else {
                    str3 = AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(chat == null ? "" : chat.title));
                }
                z4 = z5;
                if (!str3.equals(this.f4789N)) {
                    z4 = true;
                }
            }
            if (!z4) {
                return;
            } else {
                str = str3;
            }
        } else {
            str = null;
        }
        boolean z6 = this.f4783H instanceof String;
        qb0 qb0Var2 = this.f4799a;
        oia oiaVar = this.f4803c;
        oia oiaVar2 = this.f4801b;
        e90 e90Var2 = this.f4781F;
        if (z6) {
            ((FrameLayout.LayoutParams) oiaVar2.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(19.0f);
            String str5 = (String) this.f4783H;
            str5.getClass();
            char c2 = 65535;
            switch (str5.hashCode()) {
                case -1716307998:
                    if (str5.equals("archived")) {
                        c2 = 0;
                        break;
                    }
                    break;
                case -1237460524:
                    if (str5.equals("groups")) {
                        c2 = 1;
                        break;
                    }
                    break;
                case -1197490811:
                    if (str5.equals("non_contacts")) {
                        c = 2;
                        c2 = c;
                        break;
                    }
                    break;
                case -567451565:
                    if (str5.equals("contacts")) {
                        c = 3;
                        c2 = c;
                        break;
                    }
                    break;
                case -268161860:
                    if (str5.equals("new_chats")) {
                        c2 = 4;
                        break;
                    }
                    break;
                case 3029900:
                    if (str5.equals("bots")) {
                        c2 = 5;
                        break;
                    }
                    break;
                case 3496342:
                    if (str5.equals("read")) {
                        c2 = 6;
                        break;
                    }
                    break;
                case 104264043:
                    if (str5.equals("muted")) {
                        c2 = 7;
                        break;
                    }
                    break;
                case 151051367:
                    if (str5.equals("existing_chats")) {
                        c2 = '\b';
                        break;
                    }
                    break;
                case 1432626128:
                    if (str5.equals("channels")) {
                        c2 = '\t';
                        break;
                    }
                    break;
            }
            switch (c2) {
                case 0:
                    e90Var2.m6255f(11);
                    break;
                case 1:
                    e90Var2.m6255f(6);
                    break;
                case 2:
                    e90Var2.m6255f(5);
                    break;
                case 3:
                    e90Var2.m6255f(4);
                    break;
                case 4:
                    e90Var2.m6255f(24);
                    break;
                case 5:
                    e90Var2.m6255f(8);
                    break;
                case 6:
                    e90Var2.m6255f(10);
                    break;
                case 7:
                    e90Var2.m6255f(9);
                    break;
                case '\b':
                    e90Var2.m6255f(23);
                    break;
                case '\t':
                    e90Var2.m6255f(7);
                    break;
            }
            qb0Var2.m22586p(null, "50_50", e90Var2);
            this.f4785J = "";
            e90Var = e90Var2;
            qb0Var = qb0Var2;
            r10 = 0;
        } else {
            ((FrameLayout.LayoutParams) oiaVar2.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(10.0f);
            if (user == null) {
                r10 = 0;
                z = false;
                r10 = 0;
                if (chat != null) {
                    e90Var2.m6265p(chat);
                } else {
                    CharSequence charSequence = this.f4784I;
                    int i4 = this.f4786K;
                    if (charSequence != null) {
                        long j = i4;
                        String charSequence2 = charSequence.toString();
                        qb0Var = qb0Var2;
                        e90Var = e90Var2;
                        e90Var.m6259j(j, charSequence2, null, null);
                    } else {
                        qb0Var = qb0Var2;
                        long j2 = i4;
                        e90Var = e90Var2;
                        e90Var.m6259j(j2, "#", null, null);
                    }
                }
            } else {
                if (this.f4787L && r7c.m23375D(user)) {
                    oiaVar2.mo17750l(s76.m24195M0(2131745574, null), true);
                    oiaVar.mo17750l(null, false);
                    e90Var2.m6255f(1);
                    qb0Var2.m22584n(null, "50_50", e90Var2, user);
                    ((FrameLayout.LayoutParams) oiaVar2.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(19.0f);
                    return;
                }
                z = false;
                z = false;
                e90Var2.m6266q(user);
                TLRPC.UserStatus userStatus3 = user.status;
                if (userStatus3 != null) {
                    this.f4790O = userStatus3.expires;
                } else {
                    this.f4790O = 0;
                }
            }
            e90Var = e90Var2;
            qb0Var = qb0Var2;
            r10 = z;
        }
        CharSequence charSequence3 = this.f4784I;
        ckb ckbVar = this.f4780E;
        if (charSequence3 != null) {
            this.f4789N = r10;
            String str6 = this.f4788M;
            if (str6 != null) {
                charSequence3 = AbstractC1097nl.m16827w1(charSequence3, str6, ckbVar);
            }
            if (charSequence3 != null) {
                try {
                    z3 = false;
                    try {
                        charSequence3 = xq3.m30930m(charSequence3, oiaVar2.getPaint().getFontMetricsInt(), false, r10, 0);
                    } catch (Exception unused) {
                    }
                } catch (Exception unused2) {
                }
                oiaVar2.mo17750l(charSequence3, z3);
            }
            z3 = false;
            oiaVar2.mo17750l(charSequence3, z3);
        } else {
            if (user != null) {
                String m23393r = str == null ? r7c.m23393r(user) : AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(str));
                this.f4789N = m23393r;
                str2 = m23393r;
            } else if (chat != null) {
                if (str == null) {
                    str = chat.title;
                }
                String m16608E2 = AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(str));
                this.f4789N = m16608E2;
                str2 = m16608E2;
            } else {
                this.f4789N = "";
                str2 = str4;
            }
            String str7 = this.f4788M;
            CharSequence charSequence4 = str2;
            if (str7 != null) {
                charSequence4 = AbstractC1097nl.m16827w1(str2, str7, ckbVar);
            }
            if (charSequence4 != null) {
                try {
                    z2 = false;
                    try {
                        charSequence4 = xq3.m30930m(charSequence4, oiaVar2.getPaint().getFontMetricsInt(), false, r10, 0);
                    } catch (Exception unused3) {
                    }
                } catch (Exception unused4) {
                }
                oiaVar2.mo17750l(charSequence4, z2);
            }
            z2 = false;
            oiaVar2.mo17750l(charSequence4, z2);
        }
        long m11595c = user != null ? ib3.m11595c(user) : chat != null ? ib3.m11595c(chat) : 0L;
        C0023am c0023am = this.f4811w;
        if (m11595c == 0) {
            c0023am.m1185g(r10, false);
            oiaVar2.setLeftDrawable((Drawable) r10);
        } else {
            c0023am.m1188j(m11595c, false);
            c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24271z9, ckbVar)));
            oiaVar2.setLeftDrawable(c0023am);
        }
        int i5 = this.f4792Q;
        if (user != null) {
            d97.m5125s1(i5);
            if (d97.m5099F2(user) && !d97.m5125s1(i5).m5221N3()) {
                if (ib3.m11598f(user.emoji_status) != 0) {
                    long m11598f = ib3.m11598f(user.emoji_status);
                    C0023am c0023am2 = this.f4812x;
                    c0023am2.m1188j(m11598f, false);
                    c0023am2.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24271z9, ckbVar)));
                    oiaVar2.m17748i(c0023am2);
                } else {
                    if (this.f4810s == null) {
                        this.f4810s = getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
                        z6c z6cVar = new z6c(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), this.f4810s);
                        this.f4810s = z6cVar;
                        elb.m6722w(this, z6cVar, gkb.f24271z9, ckbVar, PorterDuff.Mode.MULTIPLY);
                    }
                    oiaVar2.m17748i(this.f4810s);
                }
                oiaVar2.setRightDrawableTopPadding(-AbstractC1097nl.m16645M(0.5f));
                if (this.f4785J == null) {
                    oiaVar.setTextColor(this.f4793R);
                    CharSequence charSequence5 = this.f4785J;
                    String str8 = this.f4788M;
                    if (str8 != null) {
                        charSequence5 = AbstractC1097nl.m16827w1(charSequence5, str8, ckbVar);
                    }
                    i2 = 0;
                    oiaVar.mo17750l(charSequence5, false);
                } else if (user == null) {
                    i2 = 0;
                } else if (user.bot) {
                    oiaVar.setTextColor(this.f4793R);
                    if (user.bot_chat_history || ((textView = this.f4808n) != null && textView.getVisibility() == 0)) {
                        i2 = 0;
                        oiaVar.mo17750l(s76.m24195M0(2131752920, r10), false);
                    } else {
                        i2 = 0;
                        oiaVar.mo17750l(s76.m24195M0(2131752921, r10), false);
                    }
                } else if (user.f50426id == e7c.m6212h(i5).m6219e() || (((userStatus = user.status) != null && userStatus.expires > ConnectionsManager.getInstance(i5).getCurrentTime()) || d97.m5125s1(i5).f11904c0.containsKey(Long.valueOf(user.f50426id)))) {
                    i2 = 0;
                    oiaVar.setTextColor(this.f4794S);
                    oiaVar.mo17750l(s76.m24195M0(2131747501, r10), false);
                } else {
                    oiaVar.setTextColor(this.f4793R);
                    i2 = 0;
                    oiaVar.mo17750l(s76.m24218d0(i5, user, r10, r10), false);
                }
                imageView = this.f4804d;
                if (imageView.getVisibility() != 0) {
                    imageView.setVisibility(8);
                    imageView.setImageResource(i2);
                } else {
                    imageView.getVisibility();
                }
                this.f4791P = fileLocation;
                if (user == null) {
                    qb0Var.m22579g(user, e90Var);
                } else if (chat != null) {
                    qb0Var.m22579g(chat, e90Var);
                } else {
                    qb0Var.setImageDrawable(e90Var);
                }
                qb0Var.setRoundRadius(!this.f4798W ? AbstractC1097nl.m16645M(12.777778f) : (chat == null || !chat.forum) ? AbstractC1097nl.m16645M(24.0f) : AbstractC1097nl.m16645M(14.0f));
                elb.m6693V(oiaVar2, gkb.f23207G6, ckbVar);
            }
        }
        oiaVar2.m17748i(r10);
        oiaVar2.setRightDrawableTopPadding(0);
        if (this.f4785J == null) {
        }
        imageView = this.f4804d;
        if (imageView.getVisibility() != 0) {
        }
        this.f4791P = fileLocation;
        if (user == null) {
        }
        qb0Var.setRoundRadius(!this.f4798W ? AbstractC1097nl.m16645M(12.777778f) : (chat == null || !chat.forum) ? AbstractC1097nl.m16645M(24.0f) : AbstractC1097nl.m16645M(14.0f));
        elb.m6693V(oiaVar2, gkb.f23207G6, ckbVar);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        CheckBoxSquare checkBoxSquare = this.f4806f;
        if (checkBoxSquare != null) {
            checkBoxSquare.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        this.f4812x.m1179a();
        this.f4811w.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        this.f4812x.m1180b();
        this.f4811w.m1180b();
        this.f4796U.m4908g();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f4795T) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(68.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(68.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CheckBoxSquare checkBoxSquare = this.f4806f;
        if (checkBoxSquare == null || checkBoxSquare.getVisibility() != 0) {
            yd2 yd2Var = this.f4805e;
            if (yd2Var != null && yd2Var.getVisibility() == 0) {
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setChecked(yd2Var.f86775a.f51565q);
                accessibilityNodeInfo.setClassName("android.widget.CheckBox");
            }
        } else {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(checkBoxSquare.f51581h);
            accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        }
        StringBuilder sb = new StringBuilder();
        oia oiaVar = this.f4801b;
        if (oiaVar != null) {
            CharSequence text = oiaVar.getText();
            if (!TextUtils.isEmpty(text)) {
                sb.append(text);
            }
        }
        TextView textView = this.f4808n;
        if (textView != null && textView.getVisibility() == 0) {
            CharSequence text2 = textView.getText();
            if (!TextUtils.isEmpty(text2)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(text2);
            }
        }
        oia oiaVar2 = this.f4803c;
        if (oiaVar2 != null) {
            CharSequence text3 = oiaVar2.getText();
            if (!TextUtils.isEmpty(text3)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(text3);
            }
        }
        if (sb.length() > 0) {
            accessibilityNodeInfo.setContentDescription(sb);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f4800a0 ? 56.0f : 58.0f) + (this.f4795T ? 1 : 0), TLObject.FLAG_30));
    }

    public void setAddButtonVisible(boolean z) {
        TextView textView = this.f4809r;
        if (textView == null) {
            return;
        }
        textView.setVisibility(z ? 0 : 8);
    }

    public void setAvatarPadding(int i) {
        m2422b(i, 0);
    }

    public void setCallCellStyle(int i) {
        this.f4800a0 = true;
        oia oiaVar = this.f4801b;
        oiaVar.setTextSize(15);
        boolean z = s76.f65639a0;
        oiaVar.setLayoutParams(ame.m1237d(-1, 20.0f, (z ? 5 : 3) | 48, z ? 30.0f : i + 66, 10.0f, z ? i + 66 : 30.0f, 0.0f));
        oia oiaVar2 = this.f4803c;
        oiaVar2.setTextSize(13);
        boolean z2 = s76.f65639a0;
        oiaVar2.setLayoutParams(ame.m1237d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 30.0f : i + 66, 32.0f, z2 ? i + 66 : 30.0f, 0.0f));
        int m16645M = AbstractC1097nl.m16645M(22.0f);
        z80 z80Var = this.f4799a;
        z80Var.setRoundRadius(m16645M);
        boolean z3 = s76.f65639a0;
        z80Var.setLayoutParams(ame.m1237d(44, 44.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : i + 8, 6.0f, z3 ? i + 8 : 0.0f, 0.0f));
        yd2 yd2Var = this.f4805e;
        if (yd2Var != null) {
            boolean z4 = s76.f65639a0;
            yd2Var.setLayoutParams(ame.m1237d(24, 24.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : i + 37, 32.0f, z4 ? i + 37 : 0.0f, 0.0f));
        }
    }

    public void setCheckDisabled(boolean z) {
        CheckBoxSquare checkBoxSquare = this.f4806f;
        if (checkBoxSquare != null) {
            checkBoxSquare.setDisabled(z);
        }
    }

    public void setCloseIcon(View.OnClickListener onClickListener) {
        ImageView imageView = this.f4813y;
        if (onClickListener == null) {
            if (imageView != null) {
                removeView(imageView);
                this.f4813y = null;
                return;
            }
            return;
        }
        if (imageView == null) {
            ImageView imageView2 = new ImageView(getContext());
            this.f4813y = imageView2;
            imageView2.setScaleType(ImageView.ScaleType.CENTER);
            cte.m4607a(this.f4813y);
            this.f4813y.setImageResource(R.drawable.ic_close_white);
            ImageView imageView3 = this.f4813y;
            int i = gkb.f23063A6;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            ckb ckbVar = this.f4780E;
            elb.m6717r(imageView3, i, ckbVar, mode);
            ImageView imageView4 = this.f4813y;
            int i2 = gkb.f23861i6;
            elb.m6688Q(imageView4, gkb.m9602f0(gkb.m9653w0(i2, ckbVar), 5, -1), null, elb.m6683L(i2), ckbVar);
            ImageView imageView5 = this.f4813y;
            boolean z = s76.f65639a0;
            addView(imageView5, ame.m1237d(30, 30.0f, (z ? 3 : 5) | 16, z ? 14.0f : 0.0f, 0.0f, z ? 0.0f : 14.0f, 0.0f));
        }
        this.f4813y.setOnClickListener(onClickListener);
    }

    public void setCurrentId(int i) {
        this.f4786K = i;
    }

    public void setNameTypeface(Typeface typeface) {
        this.f4801b.setTypeface(typeface);
    }

    public void setQuery(String str) {
        this.f4788M = str;
        m2429i(0);
    }

    public void setSelfAsSavedMessages(boolean z) {
        this.f4787L = z;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int i = this.f4793R;
            int i2 = this.f4794S;
            ckb ckbVar = this.f4780E;
            if (!this.f4802b0) {
                this.f4793R = gkb.m9653w0(gkb.f24244y6, ckbVar);
                this.f4794S = gkb.m9653w0(gkb.f23615Xl, ckbVar);
            }
            oia oiaVar = this.f4803c;
            if (oiaVar != null) {
                int textColor = oiaVar.getTextColor();
                if (textColor == i2 && i2 != i) {
                    oiaVar.setTextColor(this.f4794S);
                } else if (textColor == i) {
                    oiaVar.setTextColor(this.f4793R);
                }
            }
            z80 z80Var = this.f4799a;
            if (z80Var != null) {
                z80Var.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public b7c(Context context, int i, int i2, boolean z) {
        this(i, i2, null, context, z, false);
    }
}
