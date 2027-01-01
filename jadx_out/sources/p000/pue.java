package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class pue extends FrameLayout implements tm7, p7e {

    /* renamed from: H */
    public final s7e f61075H;

    /* renamed from: I */
    public final ca0 f61076I;

    /* renamed from: J */
    public boolean f61077J;

    /* renamed from: K */
    public Object f61078K;

    /* renamed from: L */
    public CharSequence f61079L;

    /* renamed from: M */
    public CharSequence f61080M;

    /* renamed from: N */
    public int f61081N;

    /* renamed from: O */
    public boolean f61082O;

    /* renamed from: P */
    public String f61083P;

    /* renamed from: Q */
    public String f61084Q;

    /* renamed from: R */
    public int f61085R;

    /* renamed from: S */
    public TLRPC.FileLocation f61086S;

    /* renamed from: T */
    public final int f61087T;

    /* renamed from: U */
    public int f61088U;

    /* renamed from: V */
    public int f61089V;

    /* renamed from: W */
    public boolean f61090W;

    /* renamed from: a */
    public final y90 f61091a;

    /* renamed from: a0 */
    public final i52 f61092a0;

    /* renamed from: b */
    public final dja f61093b;

    /* renamed from: b0 */
    public long f61094b0;

    /* renamed from: c */
    public final dja f61095c;

    /* renamed from: c0 */
    public boolean f61096c0;

    /* renamed from: d */
    public final ImageView f61097d;

    /* renamed from: d0 */
    public boolean f61098d0;

    /* renamed from: e */
    public final ce2 f61099e;

    /* renamed from: e0 */
    public boolean f61100e0;

    /* renamed from: f */
    public final CheckBoxSquare f61101f;

    /* renamed from: h */
    public final ImageView f61102h;

    /* renamed from: n */
    public final TextView f61103n;

    /* renamed from: r */
    public final TextView f61104r;

    /* renamed from: s */
    public Drawable f61105s;

    /* renamed from: w */
    public final C1577tm f61106w;

    /* renamed from: x */
    public final C1577tm f61107x;

    /* renamed from: y */
    public ImageView f61108y;

    public pue(int i, int i2, s7e s7eVar, Context context, boolean z, boolean z2) {
        super(context);
        int i3;
        int i4;
        int i5;
        this.f61087T = sue.f70479w0;
        this.f61092a0 = new i52((ViewGroup) this, (byte) 3);
        this.f61075H = s7eVar;
        if (z2) {
            TextView textView = new TextView(context);
            this.f61104r = textView;
            textView.setGravity(17);
            hb4.m10341x(textView, w7e.f80973Bi, s7eVar, 1, 14.0f);
            textView.setBackground(o7e.m18390f(w7e.f82100xi, 14.0f));
            textView.setText(x96.m31732M0(2131754479, null));
            textView.setPadding(AbstractC0361gm.m8796M(17.0f), 0, AbstractC0361gm.m8796M(17.0f), 0);
            boolean z3 = x96.f85302a0;
            addView(textView, zch.m33988d(-2, 28.0f, (z3 ? 3 : 5) | 48, z3 ? 14.0f : 0.0f, 15.0f, z3 ? 0.0f : 14.0f, 0.0f));
            i3 = (int) Math.ceil((tj8.m27888d(textView, textView.getPaint()) + AbstractC0361gm.m8796M(48.0f)) / AbstractC0361gm.f23078p);
        } else {
            i3 = 0;
        }
        this.f61088U = w7e.m30895u0(w7e.f81968s6, s7eVar);
        this.f61089V = w7e.m30895u0(w7e.f81345Rl, s7eVar);
        this.f61076I = new ca0((s7e) null);
        y90 y90Var = new y90((byte) 10, context, this);
        this.f61091a = y90Var;
        y90Var.setRoundRadius(AbstractC0361gm.m8796M(24.0f));
        boolean z4 = x96.f85302a0;
        addView(y90Var, zch.m33988d(46, 46.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : i + 7, 6.0f, z4 ? i + 7 : 0.0f, 0.0f));
        setClipChildren(false);
        dja djaVar = new dja(context);
        this.f61093b = djaVar;
        z8e.m33886V(djaVar, w7e.f80937A6, s7eVar);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setTextSize(16);
        djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z5 = x96.f85302a0;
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
        addView(djaVar, zch.m33988d(-1, 20.0f, i6, f, 10.0f, i5, 0.0f));
        this.f61106w = new C1577tm(AbstractC0361gm.m8796M(20.0f), djaVar);
        this.f61107x = new C1577tm(AbstractC0361gm.m8796M(20.0f), djaVar);
        dja djaVar2 = new dja(context);
        this.f61095c = djaVar2;
        djaVar2.setTextSize(15);
        djaVar2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z6 = x96.f85302a0;
        addView(djaVar2, zch.m33988d(-1, 20.0f, (z6 ? 5 : 3) | 48, z6 ? i3 + 28 : i + 64, 32.0f, z6 ? i + 64 : i3 + 28, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f61097d = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i7 = w7e.f81681g6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView, i7, s7eVar, mode);
        imageView.setVisibility(8);
        boolean z7 = x96.f85302a0;
        addView(imageView, zch.m33988d(-2, -2.0f, (z7 ? 5 : 3) | 16, z7 ? 0.0f : 16.0f, 0.0f, z7 ? 16.0f : 0.0f, 0.0f));
        if (i2 == 2) {
            CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, context, false);
            this.f61101f = checkBoxSquare;
            boolean z8 = x96.f85302a0;
            addView(checkBoxSquare, zch.m33988d(18, 18.0f, (z8 ? 3 : 5) | 16, z8 ? 19.0f : 0.0f, 0.0f, z8 ? 0.0f : 19.0f, 0.0f));
        } else if (i2 == 1) {
            ce2 ce2Var = new ce2(21, s7eVar, context);
            this.f61099e = ce2Var;
            ce2Var.setDrawUnchecked(false);
            ce2Var.setDrawBackgroundAsArc(3);
            ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
            boolean z9 = x96.f85302a0;
            addView(ce2Var, zch.m33988d(24, 24.0f, (z9 ? 5 : 3) | 48, z9 ? 0.0f : i + 24, 36.0f, z9 ? i + 24 : 0.0f, 0.0f));
        } else if (i2 == 3) {
            ImageView imageView2 = new ImageView(context);
            this.f61102h = imageView2;
            imageView2.setScaleType(scaleType);
            imageView2.setImageResource(R.drawable.account_check);
            z8e.m33910r(imageView2, w7e.f82100xi, s7eVar, mode);
            imageView2.setVisibility(8);
            boolean z10 = x96.f85302a0;
            addView(imageView2, zch.m33988d(24, 24.0f, (z10 ? 3 : 5) | 16, z10 ? i + 10 : 0.0f, 0.0f, z10 ? 0.0f : i + 10, 0.0f));
        }
        if (z) {
            TextView textView2 = new TextView(context);
            this.f61103n = textView2;
            pjh.m23047b(textView2, 0.05f, 1.2f);
            textView2.setTextSize(1, 14.0f);
            z8e.m33887W(textView2, w7e.f81621di, s7eVar);
            textView2.setImportantForAccessibility(2);
            boolean z11 = x96.f85302a0;
            addView(textView2, zch.m33988d(-2, -2.0f, (z11 ? (byte) 3 : (byte) 5) | 48, z11 ? 23.0f : 0.0f, 10.0f, z11 ? 0.0f : 23.0f, 0.0f));
        }
        setFocusable(true);
    }

    /* renamed from: a */
    public final void m24060a(String str, boolean z, boolean z2, boolean z3, View.OnClickListener onClickListener) {
        TextView textView = this.f61103n;
        if (textView == null) {
            return;
        }
        int i = z2 ? w7e.f81836mi : z ? w7e.f81812li : (z3 && TextUtils.isEmpty(str)) ? w7e.f82100xi : w7e.f81452Wd;
        s7e s7eVar = this.f61075H;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        z8e.m33887W(textView, i, s7eVar);
        if (z || z2) {
            textView.setText(str);
            textView.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(0.66f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.0f));
            textView.setTranslationX(AbstractC0361gm.m8796M(6.0f));
            ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(32.0f), w7e.m30884q1(0.12f, m30895u0));
            v8e m33874J = z8e.m33874J(0.12f, i);
            textView.setBackground(m30832Z);
            z8e.m33902j(textView, m30832Z, m33874J, null, s7eVar);
            textView.setOnClickListener(onClickListener);
        } else if (z3 && TextUtils.isEmpty(str)) {
            textView.setText(x96.m31732M0(2131754375, null));
            textView.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(0.66f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.0f));
            textView.setTranslationX(AbstractC0361gm.m8796M(6.0f));
            uk9 m30826W = w7e.m30826W(w7e.m30884q1(0.12f, m30895u0), AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(32.0f));
            v8e m33874J2 = z8e.m33874J(0.12f, i);
            textView.setBackground(m30826W);
            z8e.m33902j(textView, m30826W, null, m33874J2, s7eVar);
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
            m24067h(0, false);
        } else {
            CharSequence text = textView.getText();
            m24067h((int) Math.ceil(textView.getPaint().measureText(text, 0, text.length())), false);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81345Rl));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f81634e7));
        hashSet.add(Integer.valueOf(w7e.f81836mi));
        hashSet.add(Integer.valueOf(w7e.f81812li));
        hashSet.add(Integer.valueOf(w7e.f81452Wd));
    }

    /* renamed from: b */
    public final void m24061b(int i, int i2) {
        int i3;
        float f;
        y90 y90Var = this.f61091a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) y90Var.getLayoutParams();
        layoutParams.leftMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : i + 7);
        layoutParams.rightMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? i + 7 : 0.0f);
        y90Var.setLayoutParams(layoutParams);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f61093b.getLayoutParams();
        boolean z = x96.f85302a0;
        CheckBoxSquare checkBoxSquare = this.f61101f;
        if (z) {
            i3 = (checkBoxSquare != null ? 18 : 0) + 28;
        } else {
            i3 = i + 64 + i2;
        }
        layoutParams2.leftMargin = AbstractC0361gm.m8796M(i3);
        if (x96.f85302a0) {
            f = i + 64 + i2;
        } else {
            f = (checkBoxSquare != null ? 18 : 0) + 28;
        }
        layoutParams2.rightMargin = AbstractC0361gm.m8796M(f);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f61095c.getLayoutParams();
        layoutParams3.leftMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 28.0f : i + 64 + i2);
        layoutParams3.rightMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? i + 64 + i2 : 28.0f);
        ce2 ce2Var = this.f61099e;
        if (ce2Var != null) {
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) ce2Var.getLayoutParams();
            layoutParams4.leftMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : i + 32 + i2);
            layoutParams4.rightMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? i + 32 + i2 : 0.0f);
        }
    }

    /* renamed from: c */
    public final void m24062c(boolean z, boolean z2) {
        ce2 ce2Var = this.f61099e;
        if (ce2Var != null) {
            if (ce2Var.getVisibility() != 0) {
                ce2Var.setVisibility(0);
            }
            ce2Var.m3407a(z, z2);
            return;
        }
        CheckBoxSquare checkBoxSquare = this.f61101f;
        if (checkBoxSquare != null) {
            if (checkBoxSquare.getVisibility() != 0) {
                checkBoxSquare.setVisibility(0);
            }
            checkBoxSquare.m20095a(z, z2);
        } else {
            ImageView imageView = this.f61102h;
            if (imageView != null) {
                imageView.setVisibility(z ? 0 : 8);
            }
        }
    }

    /* renamed from: d */
    public final void m24063d(ioc iocVar, boolean z) {
        m24064e(iocVar, null, null, z);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            this.f61093b.invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f61096c0 && view == this.f61091a) {
            do3.m5149a(canvas, w7e.f81278P0, (view.getWidth() / 2.0f) + view.getX(), (view.getHeight() / 2.0f) + view.getY(), view.getHeight());
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m24064e(Object obj, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        dja djaVar = this.f61093b;
        if (obj == null && charSequence == null && charSequence2 == null) {
            this.f61080M = null;
            this.f61079L = null;
            this.f61077J = false;
            this.f61078K = null;
            djaVar.mo4987l("", false);
            this.f61095c.mo4987l("", false);
            this.f61091a.setImageDrawable(null);
            return;
        }
        this.f61080M = charSequence2;
        if (charSequence != null && djaVar != null) {
            try {
                charSequence = ts3.m28181m(charSequence, djaVar.getPaint().getFontMetricsInt(), false, null, 0);
            } catch (Exception unused) {
            }
        }
        this.f61079L = charSequence;
        this.f61077J = !(obj instanceof String);
        this.f61078K = obj;
        this.f61090W = z;
        setWillNotDraw(!z);
        mo24068i(0);
    }

    /* renamed from: f */
    public final void m24065f(jp7 jp7Var, CharSequence charSequence, boolean z) {
        String m31732M0;
        Object m25713b2;
        boolean z2 = jp7Var.f34921e;
        int i = this.f61087T;
        if (z2) {
            m31732M0 = jp7Var.f34919c <= 0 ? jp7Var.f34922f ? x96.m31732M0(2131747605, null) : x96.m31732M0(2131747606, null) : x96.m31732M0(2131747610, null);
        } else {
            boolean z3 = jp7Var.f34918b;
            int i2 = jp7Var.f34919c;
            int i3 = jp7Var.f34917a;
            int i4 = 2131747421;
            if (i2 != 3 || i3 == Integer.MAX_VALUE) {
                if (i2 != 0 && i2 != 1) {
                    i4 = 2131747466;
                } else if (z3) {
                    m31732M0 = x96.m31732M0(2131747483, null);
                }
                m31732M0 = x96.m31732M0(i4, null);
            } else {
                int currentTime = i3 - ConnectionsManager.getInstance(i).getCurrentTime();
                m31732M0 = currentTime <= 0 ? z3 ? x96.m31732M0(2131747483, null) : x96.m31732M0(2131747421, null) : currentTime < 3600 ? x96.m31752a0("WillUnmuteIn", null, 2131742144, x96.m31720G(currentTime / 60, "Minutes", new Object[0])) : currentTime < 86400 ? x96.m31752a0("WillUnmuteIn", null, 2131742144, x96.m31720G((int) Math.ceil((currentTime / 60.0f) / 60.0f), "Hours", new Object[0])) : currentTime < 31536000 ? x96.m31752a0("WillUnmuteIn", null, 2131742144, x96.m31720G((int) Math.ceil(((currentTime / 60.0f) / 60.0f) / 24.0f), "Days", new Object[0])) : null;
            }
            if (m31732M0 == null) {
                m31732M0 = x96.m31732M0(2131747459, null);
            }
            if (jp7Var.f34922f) {
                m31732M0 = m31732M0.concat(", Auto");
            }
        }
        if (uc3.m28826B(jp7Var.f34920d)) {
            TLRPC.EncryptedChat m25718c1 = ra7.m25539w1(i).m25718c1(Integer.valueOf((int) (jp7Var.f34920d & 4294967295L)));
            if (m25718c1 == null || (m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m25718c1.user_id))) == null) {
                return;
            }
            m24064e(m25713b2, charSequence, m31732M0, false);
            return;
        }
        if (uc3.m28828D(jp7Var.f34920d)) {
            Object m25713b22 = ra7.m25539w1(i).m25713b2(Long.valueOf(jp7Var.f34920d));
            if (m25713b22 != null) {
                m24064e(m25713b22, charSequence, m31732M0, z);
                return;
            }
            return;
        }
        Object m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-jp7Var.f34920d));
        if (m25636O0 != null) {
            m24064e(m25636O0, charSequence, m31732M0, z);
        }
    }

    /* renamed from: g */
    public final void m24066g(int i, tre treVar, boolean z) {
        CharSequence m31732M0;
        long j = treVar.f73132y;
        if (j > 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            String m6525p = eve.m6525p(m25713b2);
            if (m25713b2 != null) {
                m24064e(m25713b2, null, !TextUtils.isEmpty(m6525p) ? AbstractC0409hx.m11229j("@", m6525p) : m25713b2.bot ? x96.m31732M0(2131753111, null) : m25713b2.contact ? x96.m31732M0(2131750715, null) : x96.m31732M0(2131750642, null), z);
                return;
            }
            return;
        }
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        if (m25636O0 != null) {
            if (m25636O0.participants_count != 0) {
                boolean m11621V = ia2.m11621V(m25636O0);
                int i2 = m25636O0.participants_count;
                m31732M0 = m11621V ? x96.m31721H(',', "Subscribers", i2) : x96.m31721H(',', "Members", i2);
            } else {
                m31732M0 = !ia2.m11665t0(m25636O0) ? (!ia2.m11619T(m25636O0) || m25636O0.megagroup) ? x96.m31732M0(2131748280, null) : x96.m31732M0(2131752258, null) : (!ia2.m11619T(m25636O0) || m25636O0.megagroup) ? x96.m31732M0(2131748277, null) : x96.m31732M0(2131752247, null);
            }
            m24064e(m25636O0, null, m31732M0, z);
        }
    }

    public Object getCurrentObject() {
        return this.f61078K;
    }

    public long getDialogId() {
        return this.f61094b0;
    }

    public CharSequence getName() {
        return this.f61093b.getText();
    }

    /* renamed from: h */
    public final void m24067h(int i, boolean z) {
        int i2;
        int i3;
        int i4;
        if (i > 0) {
            i += AbstractC0361gm.m8796M(6.0f);
        }
        if (x96.f85302a0) {
            i3 = i;
            i2 = 0;
        } else {
            i2 = i;
            i3 = 0;
        }
        this.f61093b.setPadding(i3, 0, i2, 0);
        if (z) {
            if (x96.f85302a0) {
                i4 = i;
                i = 0;
            } else {
                i4 = 0;
            }
            this.f61095c.setPadding(i4, 0, i, 0);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0350  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v4, types: [android.graphics.drawable.Drawable, boolean[], int[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo24068i(int i) {
        ioc iocVar;
        kjb kjbVar;
        TLRPC.FileLocation fileLocation;
        String str;
        ?? r10;
        ca0 ca0Var;
        boolean z;
        String str2;
        boolean z2;
        float f;
        int i2;
        fpc fpcVar;
        TextView textView;
        ImageView imageView;
        boolean z3;
        String str3;
        boolean z4;
        TLRPC.FileLocation fileLocation2;
        this.f61094b0 = 0L;
        this.f61096c0 = false;
        Object obj = this.f61078K;
        if (obj instanceof ioc) {
            iocVar = (ioc) obj;
            TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
            TLRPC.FileLocation fileLocation3 = userProfilePhoto != null ? userProfilePhoto.photo_small : null;
            this.f61094b0 = iocVar.f30950id;
            fileLocation = fileLocation3;
            kjbVar = null;
        } else if (obj instanceof kjb) {
            kjb kjbVar2 = (kjb) obj;
            TLRPC.ChatPhoto chatPhoto = kjbVar2.photo;
            TLRPC.FileLocation fileLocation4 = chatPhoto != null ? chatPhoto.photo_small : null;
            this.f61094b0 = kjbVar2.f37727id;
            this.f61096c0 = ia2.m11624Y(kjbVar2);
            fileLocation = fileLocation4;
            kjbVar = kjbVar2;
            iocVar = null;
        } else {
            iocVar = null;
            kjbVar = null;
            fileLocation = null;
        }
        String str4 = "";
        if (i != 0) {
            int i3 = ra7.f65311A5;
            boolean z5 = (i & 2) != 0 && ((fileLocation2 = this.f61086S) == null ? fileLocation != null : !(fileLocation != null && fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.local_id == fileLocation.local_id));
            if (iocVar != null && !z5 && (i & 4) != 0) {
                fpc fpcVar2 = iocVar.status;
                if ((fpcVar2 != null ? fpcVar2.expires : 0) != this.f61085R) {
                    z5 = true;
                }
            }
            if (z5 || this.f61079L != null || this.f61084Q == null || (i & 1) == 0) {
                str3 = null;
                z4 = z5;
            } else {
                if (iocVar != null) {
                    str3 = AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(eve.m6527r(iocVar)));
                } else {
                    str3 = AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(kjbVar == null ? "" : kjbVar.title));
                }
                z4 = z5;
                if (!str3.equals(this.f61084Q)) {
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
        boolean z6 = this.f61078K instanceof String;
        y90 y90Var = this.f61091a;
        dja djaVar = this.f61095c;
        dja djaVar2 = this.f61093b;
        ca0 ca0Var2 = this.f61076I;
        if (z6) {
            ((FrameLayout.LayoutParams) djaVar2.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(19.0f);
            String str5 = (String) this.f61078K;
            str5.getClass();
            switch (str5) {
                case "archived":
                    ca0Var2.m3271f(11);
                    break;
                case "groups":
                    ca0Var2.m3271f(6);
                    break;
                case "non_contacts":
                    ca0Var2.m3271f(5);
                    break;
                case "contacts":
                    ca0Var2.m3271f(4);
                    break;
                case "new_chats":
                    ca0Var2.m3271f(24);
                    break;
                case "bots":
                    ca0Var2.m3271f(8);
                    break;
                case "read":
                    ca0Var2.m3271f(10);
                    break;
                case "muted":
                    ca0Var2.m3271f(9);
                    break;
                case "existing_chats":
                    ca0Var2.m3271f(23);
                    break;
                case "channels":
                    ca0Var2.m3271f(7);
                    break;
            }
            y90Var.m16319p(null, "50_50", ca0Var2);
            this.f61080M = "";
            ca0Var = ca0Var2;
            r10 = 0;
        } else {
            ((FrameLayout.LayoutParams) djaVar2.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(10.0f);
            if (iocVar == null) {
                r10 = 0;
                z = false;
                r10 = 0;
                if (kjbVar != null) {
                    ca0Var2.m3280o(kjbVar);
                } else {
                    CharSequence charSequence = this.f61079L;
                    int i4 = this.f61081N;
                    if (charSequence != null) {
                        String charSequence2 = charSequence.toString();
                        ca0Var = ca0Var2;
                        ca0Var.m3275j(i4, charSequence2, null, null);
                    } else {
                        ca0Var = ca0Var2;
                        ca0Var.m3275j(i4, "#", null, null);
                    }
                }
            } else {
                if (this.f61082O && eve.m6509D(iocVar)) {
                    djaVar2.mo4987l(x96.m31732M0(2131745463, null), true);
                    djaVar.mo4987l(null, false);
                    ca0Var2.m3271f(1);
                    y90Var.m16317m(null, "50_50", ca0Var2, iocVar);
                    ((FrameLayout.LayoutParams) djaVar2.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(19.0f);
                    return;
                }
                z = false;
                z = false;
                ca0Var2.m3281p(iocVar);
                fpc fpcVar3 = iocVar.status;
                if (fpcVar3 != null) {
                    this.f61085R = fpcVar3.expires;
                } else {
                    this.f61085R = 0;
                }
            }
            ca0Var = ca0Var2;
            r10 = z;
        }
        CharSequence charSequence3 = this.f61079L;
        s7e s7eVar = this.f61075H;
        if (charSequence3 != null) {
            this.f61084Q = r10;
            String str6 = this.f61083P;
            if (str6 != null) {
                charSequence3 = AbstractC0361gm.m8992y1(charSequence3, str6, s7eVar);
            }
            if (charSequence3 != null) {
                try {
                    z3 = false;
                    try {
                        charSequence3 = ts3.m28181m(charSequence3, djaVar2.getPaint().getFontMetricsInt(), false, r10, 0);
                    } catch (Exception unused) {
                    }
                } catch (Exception unused2) {
                }
                djaVar2.mo4987l(charSequence3, z3);
            }
            z3 = false;
            djaVar2.mo4987l(charSequence3, z3);
        } else {
            if (iocVar != null) {
                String m6527r = str == null ? eve.m6527r(iocVar) : AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(str));
                this.f61084Q = m6527r;
                str2 = m6527r;
            } else if (kjbVar != null) {
                if (str == null) {
                    str = kjbVar.title;
                }
                String m8769G2 = AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(str));
                this.f61084Q = m8769G2;
                str2 = m8769G2;
            } else {
                this.f61084Q = "";
                str2 = str4;
            }
            String str7 = this.f61083P;
            CharSequence charSequence4 = str2;
            if (str7 != null) {
                charSequence4 = AbstractC0361gm.m8992y1(str2, str7, s7eVar);
            }
            if (charSequence4 != null) {
                try {
                    z2 = false;
                    try {
                        charSequence4 = ts3.m28181m(charSequence4, djaVar2.getPaint().getFontMetricsInt(), false, r10, 0);
                    } catch (Exception unused3) {
                    }
                } catch (Exception unused4) {
                }
                djaVar2.mo4987l(charSequence4, z2);
            }
            z2 = false;
            djaVar2.mo4987l(charSequence4, z2);
        }
        long m28835c = iocVar != null ? uc3.m28835c(iocVar) : kjbVar != null ? uc3.m28835c(kjbVar) : 0L;
        C1577tm c1577tm = this.f61106w;
        if (m28835c == 0) {
            c1577tm.m27980g(r10, false);
            djaVar2.setLeftDrawable((Drawable) r10);
        } else {
            c1577tm.m27983j(m28835c, false);
            c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar)));
            djaVar2.setLeftDrawable(c1577tm);
        }
        int i5 = this.f61087T;
        if (iocVar != null) {
            ra7.m25539w1(i5);
            if (ra7.m25509J2(iocVar) && !ra7.m25539w1(i5).m25671T3()) {
                if (uc3.m28838f(iocVar.emoji_status) != 0) {
                    long m28838f = uc3.m28838f(iocVar.emoji_status);
                    C1577tm c1577tm2 = this.f61107x;
                    f = 14.0f;
                    c1577tm2.m27983j(m28838f, false);
                    c1577tm2.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar)));
                    djaVar2.m4984i(c1577tm2);
                } else {
                    f = 14.0f;
                    if (this.f61105s == null) {
                        this.f61105s = getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
                        gd3 gd3Var = new gd3(this.f61105s, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), (byte) 2);
                        this.f61105s = gd3Var;
                        z8e.m33915w(this, gd3Var, w7e.f81995t9, s7eVar, PorterDuff.Mode.MULTIPLY);
                    }
                    djaVar2.m4984i(this.f61105s);
                }
                djaVar2.setRightDrawableTopPadding(-AbstractC0361gm.m8796M(0.5f));
                if (this.f61080M == null) {
                    djaVar.setTextColor(this.f61088U);
                    CharSequence charSequence5 = this.f61080M;
                    String str8 = this.f61083P;
                    if (str8 != null) {
                        charSequence5 = AbstractC0361gm.m8992y1(charSequence5, str8, s7eVar);
                    }
                    i2 = 0;
                    djaVar.mo4987l(charSequence5, false);
                } else if (iocVar == null) {
                    i2 = 0;
                } else if (iocVar.bot) {
                    djaVar.setTextColor(this.f61088U);
                    if (iocVar.bot_chat_history || ((textView = this.f61103n) != null && textView.getVisibility() == 0)) {
                        i2 = 0;
                        djaVar.mo4987l(x96.m31732M0(2131752889, r10), false);
                    } else {
                        i2 = 0;
                        djaVar.mo4987l(x96.m31732M0(2131752890, r10), false);
                    }
                } else if (iocVar.f30950id == sue.m27337h(i5).m27344e() || (((fpcVar = iocVar.status) != null && fpcVar.expires > ConnectionsManager.getInstance(i5).getCurrentTime()) || ra7.m25539w1(i5).f65502f0.containsKey(Long.valueOf(iocVar.f30950id)))) {
                    i2 = 0;
                    djaVar.setTextColor(this.f61089V);
                    djaVar.mo4987l(x96.m31732M0(2131747391, r10), false);
                } else {
                    djaVar.setTextColor(this.f61088U);
                    i2 = 0;
                    djaVar.mo4987l(x96.m31755d0(i5, iocVar, r10, r10), false);
                }
                imageView = this.f61097d;
                if (imageView.getVisibility() != 0) {
                    imageView.setVisibility(8);
                    imageView.setImageResource(i2);
                } else {
                    imageView.getVisibility();
                }
                this.f61086S = fileLocation;
                if (iocVar == null) {
                    y90Var.m16312g(iocVar, ca0Var);
                } else if (kjbVar != null) {
                    y90Var.m16312g(kjbVar, ca0Var);
                } else {
                    y90Var.setImageDrawable(ca0Var);
                }
                y90Var.setRoundRadius(!this.f61096c0 ? AbstractC0361gm.m8796M(12.777778f) : (kjbVar == null || !kjbVar.forum) ? AbstractC0361gm.m8796M(24.0f) : AbstractC0361gm.m8796M(f));
                z8e.m33886V(djaVar2, w7e.f80937A6, s7eVar);
            }
        }
        f = 14.0f;
        djaVar2.m4984i(r10);
        djaVar2.setRightDrawableTopPadding(0);
        if (this.f61080M == null) {
        }
        imageView = this.f61097d;
        if (imageView.getVisibility() != 0) {
        }
        this.f61086S = fileLocation;
        if (iocVar == null) {
        }
        y90Var.setRoundRadius(!this.f61096c0 ? AbstractC0361gm.m8796M(12.777778f) : (kjbVar == null || !kjbVar.forum) ? AbstractC0361gm.m8796M(24.0f) : AbstractC0361gm.m8796M(f));
        z8e.m33886V(djaVar2, w7e.f80937A6, s7eVar);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        CheckBoxSquare checkBoxSquare = this.f61101f;
        if (checkBoxSquare != null) {
            checkBoxSquare.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        this.f61107x.m27974a();
        this.f61106w.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        this.f61107x.m27975b();
        this.f61106w.m27975b();
        this.f61092a0.m10047g();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f61090W) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(68.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(68.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CheckBoxSquare checkBoxSquare = this.f61101f;
        if (checkBoxSquare == null || checkBoxSquare.getVisibility() != 0) {
            ce2 ce2Var = this.f61099e;
            if (ce2Var != null && ce2Var.getVisibility() == 0) {
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setChecked(ce2Var.f8214a.f53310q);
                accessibilityNodeInfo.setClassName("android.widget.CheckBox");
            }
        } else {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(checkBoxSquare.f53326h);
            accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        }
        StringBuilder sb = new StringBuilder();
        dja djaVar = this.f61093b;
        if (djaVar != null) {
            CharSequence text = djaVar.getText();
            if (!TextUtils.isEmpty(text)) {
                sb.append(text);
            }
        }
        TextView textView = this.f61103n;
        if (textView != null && textView.getVisibility() == 0) {
            CharSequence text2 = textView.getText();
            if (!TextUtils.isEmpty(text2)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(text2);
            }
        }
        dja djaVar2 = this.f61095c;
        if (djaVar2 != null) {
            CharSequence text3 = djaVar2.getText();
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
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f61098d0 ? 56.0f : 58.0f) + (this.f61090W ? 1 : 0), TLObject.FLAG_30));
    }

    public void setAddButtonVisible(boolean z) {
        TextView textView = this.f61104r;
        if (textView == null) {
            return;
        }
        textView.setVisibility(z ? 0 : 8);
    }

    public void setAvatarPadding(int i) {
        m24061b(i, 0);
    }

    public void setCallCellStyle(int i) {
        this.f61098d0 = true;
        dja djaVar = this.f61093b;
        djaVar.setTextSize(15);
        boolean z = x96.f85302a0;
        djaVar.setLayoutParams(zch.m33988d(-1, 20.0f, (z ? 5 : 3) | 48, z ? 30.0f : i + 66, 10.0f, z ? i + 66 : 30.0f, 0.0f));
        dja djaVar2 = this.f61095c;
        djaVar2.setTextSize(13);
        boolean z2 = x96.f85302a0;
        djaVar2.setLayoutParams(zch.m33988d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 30.0f : i + 66, 32.0f, z2 ? i + 66 : 30.0f, 0.0f));
        int m8796M = AbstractC0361gm.m8796M(22.0f);
        y90 y90Var = this.f61091a;
        y90Var.setRoundRadius(m8796M);
        boolean z3 = x96.f85302a0;
        y90Var.setLayoutParams(zch.m33988d(44, 44.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : i + 8, 6.0f, z3 ? i + 8 : 0.0f, 0.0f));
        ce2 ce2Var = this.f61099e;
        if (ce2Var != null) {
            boolean z4 = x96.f85302a0;
            ce2Var.setLayoutParams(zch.m33988d(24, 24.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : i + 37, 32.0f, z4 ? i + 37 : 0.0f, 0.0f));
        }
    }

    public void setCheckDisabled(boolean z) {
        CheckBoxSquare checkBoxSquare = this.f61101f;
        if (checkBoxSquare != null) {
            checkBoxSquare.setDisabled(z);
        }
    }

    public void setCloseIcon(View.OnClickListener onClickListener) {
        ImageView imageView = this.f61108y;
        if (onClickListener == null) {
            if (imageView != null) {
                removeView(imageView);
                this.f61108y = null;
                return;
            }
            return;
        }
        if (imageView == null) {
            ImageView imageView2 = new ImageView(getContext());
            this.f61108y = imageView2;
            imageView2.setScaleType(ImageView.ScaleType.CENTER);
            pjh.m23046a(this.f61108y);
            this.f61108y.setImageResource(R.drawable.ic_close_white);
            ImageView imageView3 = this.f61108y;
            int i = w7e.f82016u6;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            s7e s7eVar = this.f61075H;
            z8e.m33910r(imageView3, i, s7eVar, mode);
            ImageView imageView4 = this.f61108y;
            int i2 = w7e.f81585c6;
            z8e.m33881Q(imageView4, w7e.m30844d0(w7e.m30895u0(i2, s7eVar), 5, -1), null, z8e.m33876L(i2), s7eVar);
            ImageView imageView5 = this.f61108y;
            boolean z = x96.f85302a0;
            addView(imageView5, zch.m33988d(30, 30.0f, (z ? 3 : 5) | 16, z ? 14.0f : 0.0f, 0.0f, z ? 0.0f : 14.0f, 0.0f));
        }
        this.f61108y.setOnClickListener(onClickListener);
    }

    public void setCurrentId(int i) {
        this.f61081N = i;
    }

    public void setNameTypeface(Typeface typeface) {
        this.f61093b.setTypeface(typeface);
    }

    public void setQuery(String str) {
        this.f61083P = str;
        mo24068i(0);
    }

    public void setSelfAsSavedMessages(boolean z) {
        this.f61082O = z;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int i = this.f61088U;
            int i2 = this.f61089V;
            s7e s7eVar = this.f61075H;
            if (!this.f61100e0) {
                this.f61088U = w7e.m30895u0(w7e.f81968s6, s7eVar);
                this.f61089V = w7e.m30895u0(w7e.f81345Rl, s7eVar);
            }
            dja djaVar = this.f61095c;
            if (djaVar != null) {
                int textColor = djaVar.getTextColor();
                if (textColor == i2 && i2 != i) {
                    djaVar.setTextColor(this.f61089V);
                } else if (textColor == i) {
                    djaVar.setTextColor(this.f61088U);
                }
            }
            y90 y90Var = this.f61091a;
            if (y90Var != null) {
                y90Var.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public pue(Context context, int i, int i2, boolean z) {
        this(i, i2, null, context, z, false);
    }
}
