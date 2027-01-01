package org.telegram.p006ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.MovementMethod;
import android.text.style.CharacterStyle;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.C0135cm;
import p000.RunnableC1126od;
import p000.aoe;
import p000.ca0;
import p000.eve;
import p000.fma;
import p000.gc1;
import p000.gm6;
import p000.h27;
import p000.i12;
import p000.ia2;
import p000.ioc;
import p000.kjb;
import p000.kl0;
import p000.kx8;
import p000.lbb;
import p000.mc0;
import p000.oae;
import p000.p5b;
import p000.p7e;
import p000.pmb;
import p000.pp2;
import p000.ra7;
import p000.reb;
import p000.s7e;
import p000.sue;
import p000.tj8;
import p000.ts3;
import p000.tse;
import p000.u09;
import p000.u94;
import p000.uc3;
import p000.ul4;
import p000.use;
import p000.vse;
import p000.w7e;
import p000.ws2;
import p000.x09;
import p000.x96;
import p000.xm7;
import p000.xre;
import p000.y97;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
@Deprecated
/* loaded from: classes2.dex */
public class UndoView extends FrameLayout implements p7e {

    /* renamed from: m0 */
    public static final /* synthetic */ int f53873m0 = 0;

    /* renamed from: H */
    public final TextPaint f53874H;

    /* renamed from: I */
    public final Paint f53875I;

    /* renamed from: J */
    public final RectF f53876J;

    /* renamed from: K */
    public long f53877K;

    /* renamed from: L */
    public int f53878L;

    /* renamed from: M */
    public String f53879M;

    /* renamed from: N */
    public int f53880N;

    /* renamed from: O */
    public int f53881O;

    /* renamed from: P */
    public ArrayList f53882P;

    /* renamed from: Q */
    public Runnable f53883Q;

    /* renamed from: R */
    public Runnable f53884R;

    /* renamed from: S */
    public long f53885S;

    /* renamed from: T */
    public float f53886T;

    /* renamed from: U */
    public boolean f53887U;

    /* renamed from: V */
    public final boolean f53888V;

    /* renamed from: W */
    public CharSequence f53889W;

    /* renamed from: a */
    public byte f53890a;

    /* renamed from: a0 */
    public int f53891a0;

    /* renamed from: b */
    public final gc1 f53892b;

    /* renamed from: b0 */
    public final ShapeDrawable f53893b0;

    /* renamed from: c */
    public final TextView f53894c;

    /* renamed from: c0 */
    public final s7e f53895c0;

    /* renamed from: d */
    public final TextView f53896d;

    /* renamed from: d0 */
    public boolean f53897d0;

    /* renamed from: e */
    public final ImageView f53898e;

    /* renamed from: e0 */
    public final ArrayList f53899e0;

    /* renamed from: f */
    public final x09 f53900f;

    /* renamed from: f0 */
    public final ArrayList f53901f0;

    /* renamed from: g0 */
    public final ArrayList f53902g0;

    /* renamed from: h */
    public final mc0 f53903h;

    /* renamed from: h0 */
    public int f53904h0;

    /* renamed from: i0 */
    public StaticLayout f53905i0;

    /* renamed from: j0 */
    public StaticLayout f53906j0;

    /* renamed from: k0 */
    public float f53907k0;

    /* renamed from: l0 */
    public float f53908l0;

    /* renamed from: n */
    public final LinearLayout f53909n;

    /* renamed from: r */
    public int f53910r;

    /* renamed from: s */
    public final AbstractC1224e f53911s;

    /* renamed from: w */
    public Object f53912w;

    /* renamed from: x */
    public Object f53913x;

    /* renamed from: y */
    public final int f53914y;

    public UndoView(Context context, AbstractC1224e abstractC1224e, boolean z, s7e s7eVar) {
        super(context);
        this.f53890a = (byte) 0;
        this.f53914y = sue.f70479w0;
        this.f53881O = -1;
        this.f53891a0 = 1;
        this.f53899e0 = new ArrayList();
        this.f53901f0 = new ArrayList();
        this.f53902g0 = new ArrayList();
        this.f53904h0 = AbstractC0361gm.m8796M(8.0f);
        this.f53907k0 = 1.0f;
        this.f53895c0 = s7eVar;
        this.f53911s = abstractC1224e;
        this.f53888V = z;
        gc1 gc1Var = new gc1(this, context, s7eVar);
        this.f53892b = gc1Var;
        gc1Var.setTextSize(1, 15.0f);
        int i = w7e.f81933qj;
        z8e.m33887W(gc1Var, i, s7eVar);
        int i2 = w7e.f81909pj;
        z8e.m33870F(gc1Var, i2, s7eVar);
        gc1Var.setMovementMethod(new vse(this));
        addView(gc1Var, zch.m33988d(-2, -2.0f, 51, 45.0f, 13.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f53894c = textView;
        textView.setTextSize(1, 13.0f);
        z8e.m33887W(textView, i, s7eVar);
        z8e.m33870F(textView, i2, s7eVar);
        textView.setHighlightColor(0);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setMovementMethod(new C0135cm((byte) 0));
        addView(textView, zch.m33988d(-2, -2.0f, 51, 58.0f, 27.0f, 8.0f, 0.0f));
        x09 x09Var = new x09(context);
        this.f53900f = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        int i3 = w7e.f81885oj;
        m20205i(i3, "info1", true);
        m20205i(i3, "info2", true);
        m20205i(i, "luc12", false);
        m20205i(i, "luc11", false);
        m20205i(i, "luc10", false);
        m20205i(i, "luc9", false);
        m20205i(i, "luc8", false);
        m20205i(i, "luc7", false);
        m20205i(i, "luc6", false);
        m20205i(i, "luc5", false);
        m20205i(i, "luc4", false);
        m20205i(i, "luc3", false);
        m20205i(i, "luc2", false);
        m20205i(i, "luc1", false);
        m20205i(i, "Oval", false);
        addView(x09Var, zch.m33988d(54, -2.0f, 19, 3.0f, 0.0f, 0.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        this.f53903h = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(15.0f));
        addView(mc0Var, zch.m33988d(30, 30.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f53909n = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setBackground(w7e.m30826W(w7e.m30895u0(i2, s7eVar) & 587202559, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f)));
        addView(linearLayout, zch.m33988d(-2, -2.0f, 21, 0.0f, 0.0f, 11.0f, 0.0f));
        linearLayout.setOnClickListener(new tse(this, (byte) 0));
        ImageView imageView = new ImageView(context);
        this.f53898e = imageView;
        imageView.setImageResource(R.drawable.chats_undo);
        z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
        linearLayout.addView(imageView, zch.m34004t(-2, -2, 19, 4, 4, 0, 4));
        TextView textView2 = new TextView(context);
        this.f53896d = textView2;
        pp2.m23213s(textView2, 1, 14.0f);
        tj8.m27907w(textView2, i2, s7eVar, null, 2131743267);
        linearLayout.addView(textView2, zch.m34004t(-2, -2, 19, 6, 4, 8, 4));
        this.f53876J = new RectF(AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(33.0f), AbstractC0361gm.m8796M(33.0f));
        Paint paint = new Paint(1);
        this.f53875I = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(w7e.m30895u0(i, s7eVar));
        TextPaint textPaint = new TextPaint(1);
        this.f53874H = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setColor(w7e.m30895u0(i, s7eVar));
        setWillNotDraw(false);
        this.f53893b0 = w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), w7e.m30895u0(i3, s7eVar));
        setOnTouchListener(new i12((byte) 29));
        setVisibility(4);
    }

    /* renamed from: a */
    public boolean mo7333a() {
        return true;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81885oj));
    }

    /* renamed from: c */
    public final boolean m20201c() {
        int i;
        Object obj;
        int i2 = this.f53881O;
        if (i2 == 11 || i2 == 24 || i2 == 6 || i2 == 3 || i2 == 5 || i2 == 13 || i2 == 14 || i2 == 74) {
            return true;
        }
        if ((i2 == 7 && ra7.m25539w1(this.f53914y).f65377L0.isEmpty()) || (i = this.f53881O) == 83 || i == 85) {
            return true;
        }
        return i == 88 && (obj = this.f53913x) != null && ((Integer) obj).intValue() > 0;
    }

    /* renamed from: d */
    public void mo15312d(int i, boolean z) {
        if (getVisibility() == 0 && this.f53887U) {
            this.f53912w = null;
            this.f53913x = null;
            this.f53887U = false;
            Runnable runnable = this.f53883Q;
            if (runnable != null) {
                if (z) {
                    runnable.run();
                }
                this.f53883Q = null;
            }
            Runnable runnable2 = this.f53884R;
            if (runnable2 != null) {
                if (!z) {
                    runnable2.run();
                }
                this.f53884R = null;
            }
            int i2 = this.f53881O;
            if (i2 == 0 || i2 == 1 || i2 == 95 || i2 == 26 || i2 == 27) {
                for (int i3 = 0; i3 < this.f53882P.size(); i3++) {
                    long longValue = ((Long) this.f53882P.get(i3)).longValue();
                    ra7 m25539w1 = ra7.m25539w1(this.f53914y);
                    int i4 = this.f53881O;
                    boolean z2 = i4 == 0 || i4 == 26;
                    pmb pmbVar = (pmb) m25539w1.f65442W.m13134f(longValue);
                    if (pmbVar != null) {
                        if (z2) {
                            m25539w1.f65317A0.m13140l(longValue);
                        } else {
                            m25539w1.f65628z0.m13140l(longValue);
                            if (!z) {
                                m25539w1.f65622y.add(pmbVar);
                                m25539w1.m25801p5(null);
                            }
                        }
                        if (!z) {
                            m25539w1.getNotificationCenter().m32101k(xm7.f86761q, Boolean.TRUE);
                        }
                    }
                    mo7335g(longValue, this.f53881O);
                }
            }
            boolean z3 = this.f53888V;
            if (i == 0) {
                setEnterOffset((z3 ? -1.0f : 1.0f) * (this.f53904h0 + this.f53910r));
                setVisibility(4);
                return;
            }
            AnimatorSet animatorSet = new AnimatorSet();
            if (i == 1) {
                animatorSet.playTogether(ObjectAnimator.ofFloat(this, "enterOffset", (z3 ? -1.0f : 1.0f) * (this.f53904h0 + this.f53910r)));
                animatorSet.setDuration(250L);
            } else {
                animatorSet.playTogether(ObjectAnimator.ofFloat(this, (Property<UndoView, Float>) View.SCALE_X, 0.8f), ObjectAnimator.ofFloat(this, (Property<UndoView, Float>) View.SCALE_Y, 0.8f), ObjectAnimator.ofFloat(this, (Property<UndoView, Float>) View.ALPHA, 0.0f));
                animatorSet.setDuration(180L);
            }
            animatorSet.setInterpolator(new DecelerateInterpolator());
            animatorSet.addListener(new fma(this, (byte) 24));
            animatorSet.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f53886T == 0.0f) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        float measuredHeight = (getMeasuredHeight() - this.f53908l0) + AbstractC0361gm.m8796M(9.0f);
        if (measuredHeight > 0.0f) {
            canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), measuredHeight);
            super.dispatchDraw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final boolean m20202e() {
        int i = this.f53881O;
        return i == 12 || i == 15 || i == 24 || i == 74 || i == 83;
    }

    /* renamed from: f */
    public final boolean m20203f() {
        int i = this.f53881O;
        return i == 6 || i == 3 || i == 5 || i == 7 || i == 8 || i == 87 || i == 9 || i == 10 || i == 13 || i == 14 || i == 19 || i == 20 || i == 21 || i == 22 || i == 23 || i == 30 || i == 31 || i == 32 || i == 102 || i == 33 || i == 34 || i == 35 || i == 36 || i == 74 || i == 37 || i == 38 || i == 39 || i == 40 || i == 42 || i == 43 || i == 77 || i == 44 || i == 78 || i == 79 || i == 100 || i == 101 || i == 83;
    }

    @Override // android.view.View
    public Drawable getBackground() {
        return this.f53893b0;
    }

    public Object getCurrentInfoObject() {
        return this.f53912w;
    }

    public float getEnterOffset() {
        return this.f53908l0;
    }

    public View getUndoButton() {
        return this.f53909n;
    }

    /* renamed from: h */
    public final void m20204h(int i, int i2) {
        this.f53897d0 = true;
        w7e.m30772B1(-115203550, this.f53893b0);
        gc1 gc1Var = this.f53892b;
        z8e.m33909q(gc1Var);
        int i3 = w7e.f81909pj;
        s7e s7eVar = this.f53895c0;
        z8e.m33870F(gc1Var, i3, s7eVar);
        TextView textView = this.f53894c;
        z8e.m33909q(textView);
        z8e.m33870F(textView, i3, s7eVar);
        gc1Var.setTextColor(-1);
        textView.setTextColor(-1);
        ArrayList arrayList = this.f53899e0;
        int indexOf = arrayList.indexOf("info1");
        ArrayList arrayList2 = this.f53902g0;
        ArrayList arrayList3 = this.f53901f0;
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
            arrayList3.remove(indexOf);
            arrayList2.remove(indexOf);
        }
        int indexOf2 = arrayList.indexOf("info2");
        if (indexOf2 >= 0) {
            arrayList.remove(indexOf2);
            arrayList3.remove(indexOf2);
            arrayList2.remove(indexOf2);
        }
        x09 x09Var = this.f53900f;
        x09Var.m31485h(-14540254, "info1");
        x09Var.m31485h(-14540254, "info2");
    }

    /* renamed from: i */
    public final void m20205i(int i, String str, boolean z) {
        ArrayList arrayList = this.f53899e0;
        int indexOf = arrayList.indexOf(str);
        ArrayList arrayList2 = this.f53902g0;
        ArrayList arrayList3 = this.f53901f0;
        if (indexOf >= 0) {
            arrayList3.set(indexOf, Integer.valueOf(i));
            arrayList2.set(indexOf, Boolean.valueOf(z));
        } else {
            arrayList.add(str);
            arrayList3.add(Integer.valueOf(i));
            arrayList2.add(Boolean.valueOf(z));
        }
        int m30895u0 = w7e.m30895u0(i, this.f53895c0);
        if (z) {
            m30895u0 |= -16777216;
        }
        this.f53900f.m31485h(m30895u0, str);
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        this.f53892b.invalidate();
        this.f53900f.invalidate();
    }

    /* renamed from: j */
    public final void m20206j(int i, long j, Runnable runnable) {
        mo7336k(j, i, null, null, runnable, null);
    }

    /* renamed from: k */
    public void mo7336k(long j, int i, Object obj, Object obj2, Runnable runnable, Runnable runnable2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(Long.valueOf(j));
        m20209n(arrayList, i, obj, obj2, runnable, runnable2);
    }

    /* renamed from: l */
    public final void m20207l(long j, int i, Runnable runnable, Runnable runnable2) {
        mo7336k(j, i, null, null, runnable, runnable2);
    }

    /* renamed from: m */
    public final void m20208m(long j, Object obj, int i) {
        mo7336k(j, i, obj, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0886  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x08a9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x1710  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x1732  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x1814  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x16f5  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x176d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x08e0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x08a2  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20209n(ArrayList arrayList, int i, Object obj, Object obj2, Runnable runnable, Runnable runnable2) {
        MovementMethod movementMethod;
        gc1 gc1Var;
        TextView textView;
        boolean z;
        long j;
        int i2;
        int m8796M;
        CharSequence m8854X2;
        int i3;
        SpannableStringBuilder m8849W2;
        SpannableStringBuilder m8849W22;
        CharSequence m31730L0;
        String str;
        int i4;
        int i5;
        int i6;
        if (!AbstractC0361gm.m8775H3() && ((i6 = this.f53881O) == 52 || i6 == 56 || i6 == 57 || i6 == 58 || i6 == 59 || i6 == 60 || i6 == 80 || i6 == 33)) {
            return;
        }
        Runnable runnable3 = this.f53883Q;
        if (runnable3 != null) {
            runnable3.run();
        }
        this.f53887U = true;
        this.f53883Q = runnable;
        this.f53884R = runnable2;
        this.f53882P = arrayList;
        Long l = (Long) arrayList.get(0);
        long longValue = l.longValue();
        this.f53881O = i;
        this.f53877K = 5000L;
        this.f53912w = obj;
        this.f53913x = obj2;
        this.f53885S = SystemClock.elapsedRealtime();
        String m31730L02 = x96.m31730L0(2131743267);
        TextView textView2 = this.f53896d;
        textView2.setText(m31730L02);
        ImageView imageView = this.f53898e;
        imageView.setVisibility(0);
        x09 x09Var = this.f53900f;
        x09Var.setPadding(0, 0, 0, 0);
        x09Var.setScaleX(1.0f);
        x09Var.setScaleY(1.0f);
        gc1 gc1Var2 = this.f53892b;
        gc1Var2.setTextSize(1, 15.0f);
        mc0 mc0Var = this.f53903h;
        mc0Var.setVisibility(8);
        gc1Var2.setGravity(51);
        TextView textView3 = this.f53894c;
        ((FrameLayout.LayoutParams) textView3.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(58.0f);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) gc1Var2.getLayoutParams();
        layoutParams.height = -2;
        layoutParams.topMargin = AbstractC0361gm.m8796M(13.0f);
        layoutParams.bottomMargin = 0;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) x09Var.getLayoutParams();
        layoutParams2.gravity = 19;
        layoutParams2.bottomMargin = 0;
        layoutParams2.topMargin = 0;
        layoutParams2.leftMargin = AbstractC0361gm.m8796M(3.0f);
        layoutParams2.width = AbstractC0361gm.m8796M(54.0f);
        layoutParams2.height = -2;
        gc1Var2.setMinHeight(0);
        if ((runnable == null && runnable2 == null) || i == 83) {
            setOnClickListener(new tse(this, (byte) 1));
            movementMethod = null;
            setOnTouchListener(null);
        } else {
            setOnClickListener(null);
            setOnTouchListener(new use((byte) 0));
            movementMethod = null;
        }
        gc1Var2.setMovementMethod(movementMethod);
        boolean m20203f = m20203f();
        int i7 = R.raw.voip_invite;
        LinearLayout linearLayout = this.f53909n;
        int i8 = this.f53914y;
        int i9 = 36;
        if (m20203f) {
            if (i == 83) {
                textView3.setSingleLine(false);
                m8854X2 = x96.m31730L0(2131744742);
                CharSequence m8839U2 = AbstractC0361gm.m8839U2(x96.m31730L0(2131744741), runnable);
                this.f53883Q = null;
                this.f53877K = 4000L;
                m31730L0 = m8839U2;
                i3 = R.raw.sound_download;
            } else if (i == 74) {
                textView3.setSingleLine(false);
                m8854X2 = x96.m31730L0(2131745784);
                m31730L0 = x96.m31749Y(2131745769, "ReportSentInfo", new Object[0]);
                this.f53877K = 4000L;
                i3 = R.raw.ic_admin;
            } else {
                if (i == 34) {
                    ioc iocVar = (ioc) obj;
                    SpannableStringBuilder m8854X22 = ia2.m11622W((kjb) obj2) ? AbstractC0361gm.m8854X2(x96.m31749Y(2131742857, "VoipChannelInvitedUser", eve.m6519j(iocVar))) : AbstractC0361gm.m8854X2(x96.m31749Y(2131742749, "VoipGroupInvitedUser", eve.m6519j(iocVar)));
                    ca0 ca0Var = new ca0();
                    ca0Var.m3284s(AbstractC0361gm.m8796M(12.0f));
                    ca0Var.m3281p(iocVar);
                    mc0Var.m16312g(iocVar, ca0Var);
                    mc0Var.setVisibility(0);
                    this.f53877K = 3000L;
                    m8854X2 = m8854X22;
                } else if (i == 44) {
                    kjb kjbVar = (kjb) obj2;
                    if (obj instanceof ioc) {
                        ioc iocVar2 = (ioc) obj;
                        m8854X2 = ia2.m11622W(kjbVar) ? AbstractC0361gm.m8854X2(x96.m31750Z(2131742828, eve.m6519j(iocVar2))) : AbstractC0361gm.m8854X2(x96.m31750Z(2131742805, eve.m6519j(iocVar2)));
                    } else if (obj instanceof kjb) {
                        boolean m11622W = ia2.m11622W(kjbVar);
                        String str2 = ((kjb) obj).title;
                        m8854X2 = m11622W ? AbstractC0361gm.m8854X2(x96.m31750Z(2131742865, str2)) : AbstractC0361gm.m8854X2(x96.m31750Z(2131742822, str2));
                    } else {
                        m8854X2 = "";
                    }
                    ca0 ca0Var2 = new ca0();
                    ca0Var2.m3284s(AbstractC0361gm.m8796M(12.0f));
                    TLObject tLObject = (TLObject) obj;
                    ca0Var2.m3282q(tLObject);
                    mc0Var.m16312g(tLObject, ca0Var2);
                    mc0Var.setVisibility(0);
                    this.f53877K = 3000L;
                } else if (i == 37) {
                    ca0 ca0Var3 = new ca0();
                    ca0Var3.m3284s(AbstractC0361gm.m8796M(12.0f));
                    if (obj instanceof ioc) {
                        ioc iocVar3 = (ioc) obj;
                        ca0Var3.m3281p(iocVar3);
                        mc0Var.m16312g(iocVar3, ca0Var3);
                        str = ws2.m31305o(iocVar3.first_name, iocVar3.last_name);
                    } else {
                        kjb kjbVar2 = (kjb) obj;
                        ca0Var3.m3280o(kjbVar2);
                        mc0Var.m16312g(kjbVar2, ca0Var3);
                        str = kjbVar2.title;
                    }
                    if (ia2.m11622W((kjb) obj2)) {
                        i4 = 0;
                        m8854X2 = AbstractC0361gm.m8854X2(x96.m31749Y(2131742829, "VoipChannelUserChanged", str));
                    } else {
                        i4 = 0;
                        m8854X2 = AbstractC0361gm.m8854X2(x96.m31749Y(2131742690, "VoipGroupUserChanged", str));
                    }
                    mc0Var.setVisibility(i4);
                    this.f53877K = 3000L;
                } else {
                    if (i == 33) {
                        m8854X2 = x96.m31730L0(2131742767);
                        this.f53877K = 3000L;
                        i3 = R.raw.voip_invite;
                        gc1Var = gc1Var2;
                    } else if (i == 77) {
                        m8854X2 = (CharSequence) obj;
                        this.f53877K = 5000L;
                        if (this.f53911s == null || !(obj2 instanceof TLRPC.Message)) {
                            gc1Var = gc1Var2;
                        } else {
                            setOnTouchListener(null);
                            gc1Var = gc1Var2;
                            gc1Var.setMovementMethod(null);
                            setOnClickListener(new p5b(this, (TLRPC.Message) obj2, (byte) 12));
                        }
                        i3 = R.raw.payment_success;
                    } else {
                        gc1Var = gc1Var2;
                        if (i == 30) {
                            m8854X2 = AbstractC0361gm.m8854X2(x96.m31749Y(2131742692, "VoipGroupUserCantNowSpeak", obj instanceof ioc ? eve.m6519j((ioc) obj) : ((kjb) obj).title));
                            this.f53877K = 3000L;
                        } else if (i == 35) {
                            m8854X2 = AbstractC0361gm.m8854X2(x96.m31749Y(2131742691, "VoipGroupUserCantNowSpeakForYou", obj instanceof ioc ? eve.m6519j((ioc) obj) : obj instanceof kjb ? ((kjb) obj).title : ""));
                            this.f53877K = 3000L;
                        } else {
                            if (i == 31) {
                                m8854X2 = AbstractC0361gm.m8854X2(x96.m31749Y(2131742694, "VoipGroupUserCanNowSpeak", obj instanceof ioc ? eve.m6519j((ioc) obj) : ((kjb) obj).title));
                                this.f53877K = 3000L;
                            } else if (i == 38) {
                                m8854X2 = obj instanceof kjb ? AbstractC0361gm.m8854X2(x96.m31749Y(2131742682, "VoipGroupYouCanNowSpeakIn", ((kjb) obj).title)) : AbstractC0361gm.m8854X2(x96.m31730L0(2131742683));
                                this.f53877K = 3000L;
                                i3 = R.raw.voip_allow_talk;
                            } else if (i == 42) {
                                m8854X2 = ia2.m11622W((kjb) obj) ? AbstractC0361gm.m8854X2(x96.m31730L0(2131742838)) : AbstractC0361gm.m8854X2(x96.m31730L0(2131742713));
                                this.f53877K = 3000L;
                                i3 = R.raw.ic_mute;
                            } else if (i == 43) {
                                m8854X2 = ia2.m11622W((kjb) obj) ? AbstractC0361gm.m8854X2(x96.m31730L0(2131742837)) : AbstractC0361gm.m8854X2(x96.m31730L0(2131742712));
                                this.f53877K = 3000L;
                                i3 = R.raw.ic_unmute;
                            } else {
                                int i10 = this.f53881O;
                                if (i10 == 39 || i10 == 100) {
                                    m8854X2 = AbstractC0361gm.m8854X2(x96.m31730L0(i10 == 39 ? 2131742775 : 2131742686));
                                    this.f53877K = 3000L;
                                    i3 = R.raw.voip_record_start;
                                } else if (i10 == 40 || i10 == 101) {
                                    String m31730L03 = x96.m31730L0(i10 == 40 ? 2131742776 : 2131742687);
                                    this.f53877K = 4000L;
                                    gc1Var.setMovementMethod(new C0135cm((byte) 0));
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31730L03);
                                    int indexOf = m31730L03.indexOf("**");
                                    int lastIndexOf = m31730L03.lastIndexOf("**");
                                    if (indexOf >= 0 && lastIndexOf >= 0 && indexOf != lastIndexOf) {
                                        spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 2, (CharSequence) "");
                                        spannableStringBuilder.replace(indexOf, indexOf + 2, (CharSequence) "");
                                        try {
                                            spannableStringBuilder.setSpan(new xre("tg://openmessage?user_id=" + sue.m27337h(i8).m27344e()), indexOf, lastIndexOf - 2, 33);
                                        } catch (Exception e) {
                                            u94.m28731f(e);
                                        }
                                    }
                                    i3 = R.raw.voip_record_saved;
                                    m8854X2 = spannableStringBuilder;
                                } else if (i == 36) {
                                    m8854X2 = AbstractC0361gm.m8854X2(x96.m31749Y(2131742693, "VoipGroupUserCanNowSpeakForYou", obj instanceof ioc ? eve.m6519j((ioc) obj) : ((kjb) obj).title));
                                    this.f53877K = 3000L;
                                } else if (i == 32 || i == 102) {
                                    String m6519j = obj instanceof ioc ? eve.m6519j((ioc) obj) : ((kjb) obj).title;
                                    m8854X2 = i == 102 ? AbstractC0361gm.m8854X2(x96.m31750Z(2131742802, m6519j)) : AbstractC0361gm.m8854X2(x96.m31750Z(2131742722, m6519j));
                                    this.f53877K = 3000L;
                                    i3 = R.raw.ic_ban;
                                } else if (i == 9 || i == 10) {
                                    ioc iocVar4 = (ioc) obj;
                                    m8854X2 = i == 9 ? AbstractC0361gm.m8854X2(x96.m31749Y(2131751218, "EditAdminTransferChannelToast", eve.m6519j(iocVar4))) : AbstractC0361gm.m8854X2(x96.m31749Y(2131751217, "EditAdminTransferGroupToast", eve.m6519j(iocVar4)));
                                    i3 = R.raw.contact_check;
                                } else {
                                    if (i == 8) {
                                        m8854X2 = x96.m31749Y(2131747399, "NowInContacts", eve.m6519j((ioc) obj));
                                    } else if (i == 87) {
                                        m8854X2 = x96.m31750Z(2131746174, new Object[0]);
                                    } else if (i == 22) {
                                        if (uc3.m28828D(longValue)) {
                                            m8854X2 = obj == null ? x96.m31730L0(2131748349) : x96.m31730L0(2131748348);
                                        } else {
                                            kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(-longValue));
                                            m8854X2 = (!ia2.m11619T(m25636O0) || m25636O0.megagroup) ? obj == null ? x96.m31730L0(2131748351) : x96.m31730L0(2131748350) : obj == null ? x96.m31730L0(2131748353) : x96.m31730L0(2131748352);
                                        }
                                    } else if (i == 23) {
                                        m8854X2 = x96.m31730L0(2131752118);
                                    } else {
                                        if (i == 6) {
                                            m8854X2 = x96.m31730L0(2131754122);
                                            m31730L0 = x96.m31730L0(2131754121);
                                            i3 = R.raw.chats_swipearchive;
                                            i9 = 48;
                                        } else {
                                            if (i10 == 13) {
                                                m8854X2 = x96.m31730L0(2131746008);
                                                m31730L0 = x96.m31730L0(2131746007);
                                                i3 = R.raw.wallet_congrats;
                                            } else {
                                                if (i10 != 14) {
                                                    if (i == 7) {
                                                        m8854X2 = x96.m31730L0(2131754105);
                                                        if (ra7.m25539w1(i8).f65377L0.isEmpty()) {
                                                            m31730L0 = x96.m31730L0(2131754104);
                                                            i3 = R.raw.chats_infotip;
                                                        }
                                                        m31730L0 = null;
                                                        i3 = R.raw.chats_infotip;
                                                    } else if (i == 20 || i == 21) {
                                                        y97 y97Var = (y97) obj2;
                                                        Spannable m9662P5 = h27.m9662P5(ts3.m28180l(y97Var.f89057b, gc1Var.getPaint().getFontMetricsInt(), false), y97Var.f89058c, gc1Var.getPaint().getFontMetricsInt(), false);
                                                        this.f53890a = y97Var.f89069n ? (byte) 26 : (byte) 0;
                                                        if (longValue != 0) {
                                                            if (uc3.m28826B(longValue)) {
                                                                longValue = ra7.m25539w1(i8).m25718c1(Integer.valueOf(uc3.m28840h(longValue))).user_id;
                                                            }
                                                            if (uc3.m28828D(longValue)) {
                                                                ioc m25713b2 = ra7.m25539w1(i8).m25713b2(Long.valueOf(longValue));
                                                                String m6519j2 = eve.m6519j(m25713b2);
                                                                if (eve.m6509D(m25713b2)) {
                                                                    m6519j2 = x96.m31730L0(2131745463);
                                                                } else if (eve.m6507B(m25713b2)) {
                                                                    m6519j2 = x96.m31730L0(2131745828);
                                                                }
                                                                m8849W22 = i == 20 ? AbstractC0361gm.m8849W2(x96.m31743U(2131750616, m6519j2, m9662P5)) : AbstractC0361gm.m8849W2(x96.m31743U(2131750615, m6519j2, m9662P5));
                                                            } else {
                                                                kjb m25636O02 = ra7.m25539w1(i8).m25636O0(Long.valueOf(-longValue));
                                                                m8849W22 = i == 20 ? AbstractC0361gm.m8849W2(x96.m31743U(2131750722, m25636O02.title, m9662P5)) : AbstractC0361gm.m8849W2(x96.m31743U(2131750721, m25636O02.title, m9662P5));
                                                            }
                                                            m8849W2 = m8849W22;
                                                        } else {
                                                            m8849W2 = i == 20 ? AbstractC0361gm.m8849W2(x96.m31743U(2131750718, x96.m31720G(((Integer) obj).intValue(), "ChatsSelected", new Object[0]), m9662P5)) : AbstractC0361gm.m8849W2(x96.m31743U(2131750717, x96.m31720G(((Integer) obj).intValue(), "ChatsSelected", new Object[0]), m9662P5));
                                                        }
                                                        i3 = i == 20 ? R.raw.folder_in : R.raw.folder_out;
                                                        m8854X2 = m8849W2;
                                                    } else if (i == 19) {
                                                        m8854X2 = this.f53889W;
                                                        i3 = R.raw.ic_delete;
                                                    } else if (i == 82) {
                                                        m8854X2 = x96.m31730L0(((gm6) obj).f1982b ? 2131753907 : 2131753912);
                                                        i3 = 0;
                                                    } else if (i == 78 || i == 79) {
                                                        int intValue = ((Integer) obj).intValue();
                                                        m8854X2 = i == 78 ? x96.m31720G(intValue, "PinnedDialogsCount", new Object[0]) : x96.m31720G(intValue, "UnpinnedDialogsCount", new Object[0]);
                                                        i3 = this.f53881O == 78 ? R.raw.ic_pin : R.raw.ic_unpin;
                                                        if (obj2 instanceof Integer) {
                                                            this.f53877K = ((Integer) obj2).intValue();
                                                        }
                                                    } else {
                                                        m8854X2 = i == 3 ? x96.m31730L0(2131752170) : x96.m31730L0(2131752104);
                                                        if (ra7.m25539w1(i8).f65377L0.isEmpty()) {
                                                            m31730L0 = x96.m31730L0(2131752169);
                                                            i3 = R.raw.chats_infotip;
                                                        }
                                                        m31730L0 = null;
                                                        i3 = R.raw.chats_infotip;
                                                    }
                                                    StringBuilder sb = new StringBuilder();
                                                    sb.append((Object) gc1Var.getText());
                                                    sb.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
                                                    AbstractC0361gm.m8923k2(sb.toString());
                                                    if (!m20202e()) {
                                                        int measuredWidth = ((ViewGroup) getParent()).getMeasuredWidth();
                                                        if (measuredWidth == 0) {
                                                            measuredWidth = AbstractC0361gm.f23080q.x;
                                                        }
                                                        measureChildWithMargins(textView3, tj8.m27890f(16.0f, measuredWidth, TLObject.FLAG_30), 0, 0, 0);
                                                        this.f53910r = AbstractC0361gm.m8796M(37.0f) + textView3.getMeasuredHeight();
                                                    } else if (m20201c()) {
                                                        this.f53910r = AbstractC0361gm.m8796M(52.0f);
                                                    } else if (getParent() instanceof ViewGroup) {
                                                        ViewGroup viewGroup = (ViewGroup) getParent();
                                                        int measuredWidth2 = (viewGroup.getMeasuredWidth() - viewGroup.getPaddingLeft()) - viewGroup.getPaddingRight();
                                                        if (measuredWidth2 <= 0) {
                                                            measuredWidth2 = AbstractC0361gm.f23080q.x;
                                                        }
                                                        View view = gc1Var;
                                                        measureChildWithMargins(view, tj8.m27890f(16.0f, measuredWidth2, TLObject.FLAG_30), 0, 0, 0);
                                                        int measuredHeight = view.getMeasuredHeight();
                                                        int i11 = this.f53881O;
                                                        int m8796M2 = AbstractC0361gm.m8796M((i11 == 16 || i11 == 17 || i11 == 18 || i11 == 84 || i11 == 86) ? 14.0f : 28.0f) + measuredHeight;
                                                        this.f53910r = m8796M2;
                                                        int i12 = this.f53881O;
                                                        if (i12 == 18) {
                                                            this.f53910r = Math.max(m8796M2, AbstractC0361gm.m8796M(52.0f));
                                                        } else if (i12 == 25) {
                                                            this.f53910r = Math.max(m8796M2, AbstractC0361gm.m8796M(50.0f));
                                                        } else if (z) {
                                                            this.f53910r = m8796M2 - AbstractC0361gm.m8796M(8.0f);
                                                        }
                                                    }
                                                    if (getVisibility() == 0) {
                                                        setVisibility(0);
                                                        setEnterOffset((this.f53888V ? -1.0f : 1.0f) * (this.f53904h0 + this.f53910r));
                                                        AnimatorSet animatorSet = new AnimatorSet();
                                                        boolean z2 = this.f53888V;
                                                        animatorSet.playTogether(ObjectAnimator.ofFloat(this, "enterOffset", (z2 ? -1.0f : 1.0f) * (this.f53904h0 + this.f53910r), z2 ? 1.0f : -1.0f));
                                                        animatorSet.setInterpolator(new DecelerateInterpolator());
                                                        animatorSet.setDuration(180L);
                                                        animatorSet.start();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                m8854X2 = x96.m31730L0(2131746006);
                                                m31730L0 = x96.m31730L0(2131746005);
                                                i3 = R.raw.wallet_science;
                                            }
                                            i9 = 44;
                                        }
                                        gc1Var.setText(m8854X2);
                                        if (i3 == 0) {
                                            x09Var.m31482e(i3, i9, i9);
                                            u09 animatedDrawable = x09Var.getAnimatedDrawable();
                                            animatedDrawable.f73938h = false;
                                            animatedDrawable.m28423L(animatedDrawable.m28437o());
                                            x09Var.setVisibility(0);
                                            x09Var.setProgress(0.0f);
                                            x09Var.m31481d();
                                        } else {
                                            x09Var.setVisibility(8);
                                        }
                                        if (m31730L0 == null) {
                                            layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                                            layoutParams.topMargin = AbstractC0361gm.m8796M(6.0f);
                                            layoutParams.rightMargin = AbstractC0361gm.m8796M(8.0f);
                                            ((FrameLayout.LayoutParams) textView3.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(8.0f);
                                            textView3.setText(m31730L0);
                                            textView3.setVisibility(0);
                                            gc1Var.setTextSize(1, 14.0f);
                                            gc1Var.setTypeface(AbstractC0361gm.m8940o());
                                            i5 = 8;
                                        } else {
                                            layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                                            layoutParams.topMargin = AbstractC0361gm.m8796M(13.0f);
                                            layoutParams.rightMargin = AbstractC0361gm.m8796M(8.0f);
                                            i5 = 8;
                                            textView3.setVisibility(8);
                                            gc1Var.setTextSize(1, 15.0f);
                                            gc1Var.setTypeface(Typeface.DEFAULT);
                                        }
                                        linearLayout.setVisibility(i5);
                                    }
                                    i3 = R.raw.contact_check;
                                }
                                i9 = 36;
                            }
                            i3 = R.raw.voip_unmuted;
                        }
                        i3 = R.raw.voip_muted;
                    }
                    m31730L0 = null;
                    gc1Var.setText(m8854X2);
                    if (i3 == 0) {
                    }
                    if (m31730L0 == null) {
                    }
                    linearLayout.setVisibility(i5);
                }
                gc1Var = gc1Var2;
                i3 = 0;
                m31730L0 = null;
                gc1Var.setText(m8854X2);
                if (i3 == 0) {
                }
                if (m31730L0 == null) {
                }
                linearLayout.setVisibility(i5);
            }
            gc1Var = gc1Var2;
            gc1Var.setText(m8854X2);
            if (i3 == 0) {
            }
            if (m31730L0 == null) {
            }
            linearLayout.setVisibility(i5);
        } else {
            gc1Var = gc1Var2;
            int i13 = this.f53881O;
            s7e s7eVar = this.f53895c0;
            if (i13 == 45 || i13 == 46 || i13 == 47 || i13 == 52 || i13 == 53 || i13 == 54 || i13 == 55 || i13 == 56 || i13 == 57 || i13 == 58 || i13 == 59 || i13 == 60 || i13 == 71 || i13 == 70 || i13 == 75 || i13 == 76 || i13 == 41 || i13 == 78 || i13 == 79 || i13 == 61 || i13 == 80) {
                imageView.setVisibility(8);
                x09Var.setVisibility(0);
                gc1Var.setTypeface(Typeface.DEFAULT);
                int i14 = this.f53881O;
                long j2 = -1;
                if (i14 == 76) {
                    gc1Var.setText(x96.m31730L0(2131752824));
                    x09Var.m31482e(R.raw.gigagroup_convert, 36, 36);
                    layoutParams.topMargin = AbstractC0361gm.m8796M(9.0f);
                    z = true;
                    gc1Var.setTextSize(1, 14.0f);
                } else if (i14 == 75) {
                    gc1Var.setText(x96.m31730L0(2131749218));
                    x09Var.m31482e(R.raw.chats_infotip, 36, 36);
                    layoutParams.topMargin = AbstractC0361gm.m8796M(9.0f);
                    gc1Var.setTextSize(1, 14.0f);
                    z = true;
                } else {
                    if (i == 70) {
                        int intValue2 = ((Integer) obj2).intValue();
                        textView3.setSingleLine(false);
                        gc1Var.setText(x96.m31749Y(2131753808, "AutoDeleteHintOnText", x96.m31754c0(intValue2)));
                        x09Var.m31482e(R.raw.fire_on, 36, 36);
                        layoutParams.topMargin = AbstractC0361gm.m8796M(9.0f);
                        this.f53877K = 4000L;
                        x09Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(3.0f));
                    } else {
                        if (i14 == 71) {
                            gc1Var.setText(x96.m31730L0(2131753809));
                            x09Var.m31482e(R.raw.fire_off, 36, 36);
                            gc1Var.setTextSize(1, 14.0f);
                            this.f53877K = 3000L;
                            x09Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(4.0f));
                        } else if (i14 == 45) {
                            gc1Var.setText(x96.m31730L0(2131748886));
                            x09Var.m31482e(R.raw.error, 36, 36);
                            layoutParams.topMargin = AbstractC0361gm.m8796M(9.0f);
                            gc1Var.setTextSize(1, 14.0f);
                            z = true;
                        } else if (i14 == 46) {
                            gc1Var.setText(x96.m31730L0(2131748885));
                            x09Var.m31482e(R.raw.error, 36, 36);
                            layoutParams.topMargin = AbstractC0361gm.m8796M(9.0f);
                            gc1Var.setTextSize(1, 14.0f);
                        } else if (i14 == 47) {
                            gc1Var.setText(x96.m31730L0(2131748863));
                            x09Var.m31482e(R.raw.imported, 36, 36);
                            x09Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(5.0f));
                            layoutParams.topMargin = AbstractC0361gm.m8796M(9.0f);
                            gc1Var.setTextSize(1, 14.0f);
                        } else {
                            if (i14 == 52 || i14 == 56 || i14 == 57 || i14 == 58 || i14 == 59 || i14 == 60 || i14 == 80) {
                                textView = textView2;
                                if (!AbstractC0361gm.m8775H3()) {
                                    return;
                                }
                                int i15 = this.f53881O;
                                if (i15 == 80) {
                                    gc1Var.setText(x96.m31730L0(2131751126));
                                } else if (i15 == 60) {
                                    gc1Var.setText(x96.m31730L0(2131746860));
                                } else if (i15 == 56) {
                                    gc1Var.setText(x96.m31730L0(2131743047));
                                } else if (i15 == 57) {
                                    gc1Var.setText(x96.m31730L0(2131749004));
                                } else if (i15 == 52) {
                                    gc1Var.setText(x96.m31730L0(2131748228));
                                } else if (i15 == 59) {
                                    gc1Var.setText(x96.m31730L0(2131748560));
                                    x09Var.m31482e(i7, 30, 30);
                                    this.f53877K = 3000L;
                                    gc1Var.setTextSize(1, 15.0f);
                                } else {
                                    gc1Var.setText(x96.m31730L0(2131743576));
                                }
                                i7 = R.raw.copy;
                                x09Var.m31482e(i7, 30, 30);
                                this.f53877K = 3000L;
                                gc1Var.setTextSize(1, 15.0f);
                            } else if (i14 == 54) {
                                gc1Var.setText(x96.m31730L0(2131752267));
                                x09Var.m31482e(R.raw.silent_unmute, 30, 30);
                                this.f53877K = 3000L;
                                gc1Var.setTextSize(1, 15.0f);
                            } else {
                                textView = textView2;
                                if (i14 == 55) {
                                    gc1Var.setText(x96.m31730L0(2131752268));
                                    x09Var.m31482e(R.raw.silent_mute, 30, 30);
                                    this.f53877K = 3000L;
                                    gc1Var.setTextSize(1, 15.0f);
                                } else if (i14 == 41) {
                                    if (obj2 != null) {
                                        gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131748829, "InvLinkToChats", x96.m31720G(((Integer) obj2).intValue(), "Chats", new Object[0]))));
                                    } else if (longValue == sue.m27337h(i8).f70520n) {
                                        gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31730L0(2131748827)));
                                    } else if (uc3.m28857y(longValue)) {
                                        gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131748828, "InvLinkToGroup", ra7.m25539w1(i8).m25636O0(Long.valueOf(-longValue)).title)));
                                    } else {
                                        gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131748826, "InvLinkToUser", eve.m6519j(ra7.m25539w1(i8).m25713b2(l)))));
                                    }
                                    x09Var.m31482e(R.raw.contact_check, 36, 36);
                                    this.f53877K = 3000L;
                                } else if (i14 == 53) {
                                    Integer num = (Integer) obj;
                                    if (obj2 != null && !(obj2 instanceof TLRPC.TL_forumTopic)) {
                                        int intValue3 = ((Integer) obj2).intValue();
                                        if (num.intValue() == 1) {
                                            gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31720G(intValue3, "FwdMessageToManyChats", new Object[0])));
                                        } else {
                                            gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31720G(intValue3, "FwdMessagesToManyChats", new Object[0])));
                                        }
                                        x09Var.m31482e(R.raw.forward, 30, 30);
                                    } else if (longValue == sue.m27337h(i8).f70520n) {
                                        if (num.intValue() == 1) {
                                            gc1Var.setText(AbstractC0361gm.m8839U2(x96.m31730L0(2131750378), new RunnableC1126od((byte) 15)));
                                        } else {
                                            gc1Var.setText(AbstractC0361gm.m8839U2(x96.m31730L0(2131750371), new RunnableC1126od((byte) 15)));
                                        }
                                        x09Var.m31482e(R.raw.saved_messages, 30, 30);
                                        this.f53877K = 3000L;
                                    } else {
                                        if (uc3.m28857y(longValue)) {
                                            kjb m25636O03 = ra7.m25539w1(i8).m25636O0(Long.valueOf(-longValue));
                                            TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj2;
                                            String m29195i = ia2.m11657p0(m25636O03) ? ul4.m29195i(i8, m25636O03, false) : null;
                                            if (num.intValue() == 1) {
                                                if (m29195i == null) {
                                                    m29195i = tL_forumTopic != null ? tL_forumTopic.title : m25636O03.title;
                                                }
                                                gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131750382, "FwdMessageToGroup", m29195i)));
                                            } else {
                                                if (m29195i == null) {
                                                    m29195i = tL_forumTopic != null ? tL_forumTopic.title : m25636O03.title;
                                                }
                                                gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131750375, "FwdMessagesToGroup", m29195i)));
                                            }
                                        } else {
                                            ioc m25713b22 = ra7.m25539w1(i8).m25713b2(l);
                                            if (num.intValue() == 1) {
                                                gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131750377, "FwdMessageToUser", eve.m6519j(m25713b22))));
                                            } else {
                                                gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131750370, "FwdMessagesToUser", eve.m6519j(m25713b22))));
                                            }
                                        }
                                        x09Var.m31482e(R.raw.forward, 30, 30);
                                    }
                                    j2 = 300;
                                    this.f53877K = 3000L;
                                } else if (i14 == 61) {
                                    if (obj2 != null) {
                                        gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131753691, "BackgroundToChats", x96.m31720G(((Integer) obj2).intValue(), "Chats", new Object[0]))));
                                        x09Var.m31482e(R.raw.forward, 30, 30);
                                    } else if (longValue == sue.m27337h(i8).f70520n) {
                                        gc1Var = gc1Var;
                                        gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31730L0(2131753689)));
                                        x09Var.m31482e(R.raw.saved_messages, 30, 30);
                                    } else {
                                        gc1Var = gc1Var;
                                        if (uc3.m28857y(longValue)) {
                                            gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131753690, "BackgroundToGroup", ra7.m25539w1(i8).m25636O0(Long.valueOf(-longValue)).title)));
                                        } else {
                                            gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131753688, "BackgroundToUser", eve.m6519j(ra7.m25539w1(i8).m25713b2(l)))));
                                        }
                                        x09Var.m31482e(R.raw.forward, 30, 30);
                                    }
                                    this.f53877K = 3000L;
                                }
                            }
                            j = j2;
                            i2 = 8;
                            z = false;
                            textView3.setVisibility(i2);
                            z8e.m33887W(textView, w7e.f81909pj, s7eVar);
                            linearLayout.setVisibility(i2);
                            layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                            layoutParams.rightMargin = AbstractC0361gm.m8796M(8.0f);
                            x09Var.setProgress(0.0f);
                            x09Var.m31481d();
                            if (j > 0) {
                                x09Var.postDelayed(new aoe(this, (byte) 5), j);
                            }
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append((Object) gc1Var.getText());
                            if (textView3.getVisibility() == 0) {
                            }
                            sb2.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
                            AbstractC0361gm.m8923k2(sb2.toString());
                            if (!m20202e()) {
                            }
                            if (getVisibility() == 0) {
                            }
                        }
                        textView = textView2;
                        j = j2;
                        i2 = 8;
                        z = false;
                        textView3.setVisibility(i2);
                        z8e.m33887W(textView, w7e.f81909pj, s7eVar);
                        linearLayout.setVisibility(i2);
                        layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                        layoutParams.rightMargin = AbstractC0361gm.m8796M(8.0f);
                        x09Var.setProgress(0.0f);
                        x09Var.m31481d();
                        if (j > 0) {
                        }
                        StringBuilder sb22 = new StringBuilder();
                        sb22.append((Object) gc1Var.getText());
                        if (textView3.getVisibility() == 0) {
                        }
                        sb22.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
                        AbstractC0361gm.m8923k2(sb22.toString());
                        if (!m20202e()) {
                        }
                        if (getVisibility() == 0) {
                        }
                    }
                    textView = textView2;
                    j = -1;
                    i2 = 8;
                    z = true;
                    textView3.setVisibility(i2);
                    z8e.m33887W(textView, w7e.f81909pj, s7eVar);
                    linearLayout.setVisibility(i2);
                    layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                    layoutParams.rightMargin = AbstractC0361gm.m8796M(8.0f);
                    x09Var.setProgress(0.0f);
                    x09Var.m31481d();
                    if (j > 0) {
                    }
                    StringBuilder sb222 = new StringBuilder();
                    sb222.append((Object) gc1Var.getText());
                    if (textView3.getVisibility() == 0) {
                    }
                    sb222.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
                    AbstractC0361gm.m8923k2(sb222.toString());
                    if (!m20202e()) {
                    }
                    if (getVisibility() == 0) {
                    }
                }
                textView = textView2;
                j = -1;
                i2 = 8;
                textView3.setVisibility(i2);
                z8e.m33887W(textView, w7e.f81909pj, s7eVar);
                linearLayout.setVisibility(i2);
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                layoutParams.rightMargin = AbstractC0361gm.m8796M(8.0f);
                x09Var.setProgress(0.0f);
                x09Var.m31481d();
                if (j > 0) {
                }
                StringBuilder sb2222 = new StringBuilder();
                sb2222.append((Object) gc1Var.getText());
                if (textView3.getVisibility() == 0) {
                }
                sb2222.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
                AbstractC0361gm.m8923k2(sb2222.toString());
                if (!m20202e()) {
                }
                if (getVisibility() == 0) {
                }
            } else if (i13 == 24 || i13 == 25) {
                int intValue4 = ((Integer) obj).intValue();
                ioc iocVar5 = (ioc) obj2;
                imageView.setVisibility(8);
                x09Var.setVisibility(0);
                if (intValue4 != 0) {
                    gc1Var.setTypeface(AbstractC0361gm.m8940o());
                    gc1Var.setTextSize(1, 14.0f);
                    x09Var.f84365a.clear();
                    int i16 = w7e.f81933qj;
                    m20205i(i16, "BODY", false);
                    m20205i(i16, "Wibe Big", false);
                    m20205i(i16, "Wibe Big 3", false);
                    m20205i(i16, "Wibe Small", false);
                    gc1Var.setText(x96.m31730L0(2131746180));
                    x09Var.m31482e(R.raw.ic_unmute, 28, 28);
                    textView3.setVisibility(0);
                    textView3.setSingleLine(false);
                    textView3.setMaxLines(3);
                    if (iocVar5 != null) {
                        textView3.setText(x96.m31749Y(2131746178, "ProximityAlertSetInfoUser", eve.m6519j(iocVar5), x96.m31777y(intValue4, 2, null)));
                    } else {
                        textView3.setText(x96.m31749Y(2131746179, "ProximityAlertSetInfoGroup2", x96.m31777y(intValue4, 2, null)));
                    }
                    linearLayout.setVisibility(8);
                    layoutParams.topMargin = AbstractC0361gm.m8796M(6.0f);
                } else {
                    gc1Var.setTypeface(Typeface.DEFAULT);
                    gc1Var.setTextSize(1, 15.0f);
                    x09Var.f84365a.clear();
                    int i17 = w7e.f81933qj;
                    m20205i(i17, "Body Main", false);
                    m20205i(i17, "Body Top", false);
                    m20205i(i17, "Line", false);
                    m20205i(i17, "Curve Big", false);
                    m20205i(i17, "Curve Small", false);
                    layoutParams.topMargin = AbstractC0361gm.m8796M(14.0f);
                    gc1Var.setText(x96.m31730L0(2131746181));
                    x09Var.m31482e(R.raw.ic_mute, 28, 28);
                    textView3.setVisibility(8);
                    z8e.m33887W(textView2, w7e.f81909pj, s7eVar);
                    linearLayout.setVisibility(0);
                }
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                x09Var.setProgress(0.0f);
                x09Var.m31481d();
            } else if (i13 == 11) {
                gc1Var.setText(x96.m31730L0(2131753840));
                x09Var.m31482e(R.raw.contact_check, 36, 36);
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                layoutParams.topMargin = AbstractC0361gm.m8796M(6.0f);
                textView3.setText(((reb) obj).app_name);
                textView3.setVisibility(0);
                gc1Var.setTextSize(1, 14.0f);
                gc1Var.setTypeface(AbstractC0361gm.m8940o());
                z8e.m33887W(textView2, w7e.f81753j7, s7eVar);
                imageView.setVisibility(8);
                linearLayout.setVisibility(0);
                x09Var.setVisibility(0);
                x09Var.setProgress(0.0f);
                x09Var.m31481d();
            } else if (i13 == 15) {
                this.f53877K = 10000L;
                textView2.setText(x96.m31730L0(2131747382));
                gc1Var.setText(x96.m31730L0(2131750725));
                x09Var.m31482e(R.raw.filter_new, 36, 36);
                int m8796M3 = AbstractC0361gm.m8796M(26.0f) + ((int) Math.ceil(tj8.m27888d(textView2, textView2.getPaint())));
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                layoutParams.rightMargin = m8796M3;
                layoutParams.topMargin = AbstractC0361gm.m8796M(6.0f);
                ((FrameLayout.LayoutParams) textView3.getLayoutParams()).rightMargin = m8796M3;
                String m31730L04 = x96.m31730L0(2131750726);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m31730L04);
                int indexOf2 = m31730L04.indexOf(42);
                int lastIndexOf2 = m31730L04.lastIndexOf(42);
                if (indexOf2 >= 0 && lastIndexOf2 >= 0 && indexOf2 != lastIndexOf2) {
                    spannableStringBuilder2.replace(lastIndexOf2, lastIndexOf2 + 1, (CharSequence) "");
                    spannableStringBuilder2.replace(indexOf2, indexOf2 + 1, (CharSequence) "");
                    spannableStringBuilder2.setSpan(new xre("tg://settings/folders"), indexOf2, lastIndexOf2 - 1, 33);
                }
                textView3.setText(spannableStringBuilder2);
                textView3.setVisibility(0);
                textView3.setSingleLine(false);
                textView3.setMaxLines(2);
                linearLayout.setVisibility(0);
                imageView.setVisibility(8);
                x09Var.setVisibility(0);
                x09Var.setProgress(0.0f);
                x09Var.m31481d();
            } else if (i13 == 16 || i13 == 17) {
                this.f53877K = 4000L;
                gc1Var.setTextSize(1, 14.0f);
                gc1Var.setGravity(16);
                gc1Var.setMinHeight(AbstractC0361gm.m8796M(30.0f));
                String str3 = (String) obj;
                if ("🎲".equals(str3)) {
                    gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31730L0(2131751373)));
                    x09Var.setImageResource(R.drawable.dice);
                } else {
                    if ("🎯".equals(str3)) {
                        gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31730L0(2131751601)));
                    } else {
                        String m31728K0 = x96.m31728K0("DiceEmojiInfo_" + str3);
                        if (TextUtils.isEmpty(m31728K0)) {
                            gc1Var.setText(ts3.m28180l(x96.m31749Y(2131751374, "DiceEmojiInfo", str3), gc1Var.getPaint().getFontMetricsInt(), false));
                        } else {
                            gc1Var.setText(ts3.m28180l(m31728K0, gc1Var.getPaint().getFontMetricsInt(), false));
                        }
                    }
                    x09Var.setImageDrawable(ts3.m28175g(str3));
                    x09Var.setScaleType(ImageView.ScaleType.FIT_XY);
                    layoutParams.topMargin = AbstractC0361gm.m8796M(14.0f);
                    layoutParams.bottomMargin = AbstractC0361gm.m8796M(14.0f);
                    layoutParams2.leftMargin = AbstractC0361gm.m8796M(14.0f);
                    layoutParams2.width = AbstractC0361gm.m8796M(26.0f);
                    layoutParams2.height = AbstractC0361gm.m8796M(26.0f);
                }
                textView2.setText(x96.m31730L0(2131745183));
                if (this.f53881O == 16) {
                    m8796M = AbstractC0361gm.m8796M(26.0f) + ((int) Math.ceil(tj8.m27888d(textView2, textView2.getPaint())));
                    textView2.setVisibility(0);
                    z8e.m33887W(textView2, w7e.f81909pj, s7eVar);
                    imageView.setVisibility(8);
                    linearLayout.setVisibility(0);
                } else {
                    m8796M = AbstractC0361gm.m8796M(8.0f);
                    textView2.setVisibility(8);
                    linearLayout.setVisibility(8);
                }
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                layoutParams.rightMargin = m8796M;
                layoutParams.topMargin = AbstractC0361gm.m8796M(6.0f);
                layoutParams.bottomMargin = AbstractC0361gm.m8796M(7.0f);
                layoutParams.height = -1;
                textView3.setVisibility(8);
                x09Var.setVisibility(0);
            } else if (i13 == 18) {
                this.f53877K = Math.max(4000, Math.min((r0.length() / 50) * 1600, 10000));
                gc1Var.setTextSize(1, 14.0f);
                gc1Var.setGravity(16);
                gc1Var.setText((CharSequence) obj);
                textView2.setVisibility(8);
                linearLayout.setVisibility(8);
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                layoutParams.rightMargin = AbstractC0361gm.m8796M(8.0f);
                layoutParams.topMargin = AbstractC0361gm.m8796M(6.0f);
                layoutParams.bottomMargin = AbstractC0361gm.m8796M(7.0f);
                layoutParams.height = -1;
                layoutParams2.gravity = 51;
                int m8796M4 = AbstractC0361gm.m8796M(8.0f);
                layoutParams2.bottomMargin = m8796M4;
                layoutParams2.topMargin = m8796M4;
                x09Var.setVisibility(0);
                x09Var.m31482e(R.raw.chats_infotip, 36, 36);
                x09Var.setProgress(0.0f);
                x09Var.m31481d();
                gc1Var.setMovementMethod(new C0135cm((byte) 0));
            } else if (i13 == 12) {
                gc1Var.setText(x96.m31730L0(2131751933));
                x09Var.setImageResource(R.drawable.toast_pallete);
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                layoutParams.rightMargin = AbstractC0361gm.m8796M(48.0f);
                layoutParams.topMargin = AbstractC0361gm.m8796M(6.0f);
                ((FrameLayout.LayoutParams) textView3.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(48.0f);
                String m31730L05 = x96.m31730L0(2131751932);
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m31730L05);
                int indexOf3 = m31730L05.indexOf(42);
                int lastIndexOf3 = m31730L05.lastIndexOf(42);
                if (indexOf3 >= 0 && lastIndexOf3 >= 0 && indexOf3 != lastIndexOf3) {
                    spannableStringBuilder3.replace(lastIndexOf3, lastIndexOf3 + 1, (CharSequence) "");
                    spannableStringBuilder3.replace(indexOf3, indexOf3 + 1, (CharSequence) "");
                    spannableStringBuilder3.setSpan(new xre("tg://settings/themes"), indexOf3, lastIndexOf3 - 1, 33);
                }
                textView3.setText(spannableStringBuilder3);
                textView3.setVisibility(0);
                textView3.setSingleLine(false);
                textView3.setMaxLines(2);
                textView2.setVisibility(8);
                linearLayout.setVisibility(0);
                x09Var.setVisibility(0);
            } else if (i13 == 84) {
                gc1Var.setVisibility(0);
                gc1Var.setTextSize(1, 15.0f);
                gc1Var.setTypeface(Typeface.DEFAULT);
                gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31730L0(2131743237)));
                x09Var.setVisibility(0);
                x09Var.m31482e(R.raw.voice_to_text, 36, 36);
                x09Var.setProgress(0.0f);
                x09Var.m31481d();
                textView2.setText(x96.m31730L0(2131746599));
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                layoutParams.rightMargin = AbstractC0361gm.m8796M(26.0f) + ((int) Math.ceil(tj8.m27888d(textView2, textView2.getPaint())));
                int m8796M5 = AbstractC0361gm.m8796M(6.0f);
                layoutParams.bottomMargin = m8796M5;
                layoutParams.topMargin = m8796M5;
                layoutParams.height = -2;
                mc0Var.setVisibility(8);
                textView3.setVisibility(8);
                textView2.setVisibility(0);
                linearLayout.setVisibility(0);
                imageView.setVisibility(8);
            } else if (i13 == 85) {
                gc1Var.setVisibility(0);
                gc1Var.setTextSize(1, 15.0f);
                gc1Var.setTypeface(AbstractC0361gm.m8940o());
                gc1Var.setText(x96.m31730L0(2131743688));
                x09Var.setVisibility(0);
                x09Var.m31482e(R.raw.hint_swipe_reply, 64, 64);
                x09Var.setProgress(0.0f);
                x09Var.m31481d();
                textView3.setVisibility(0);
                textView3.setText(x96.m31730L0(2131743687));
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                layoutParams.rightMargin = AbstractC0361gm.m8796M(26.0f) + ((int) Math.ceil(tj8.m27888d(textView2, textView2.getPaint())));
                layoutParams.topMargin = AbstractC0361gm.m8796M(6.0f);
                layoutParams.height = -2;
                mc0Var.setVisibility(8);
                linearLayout.setVisibility(8);
            } else if (i13 == 90 || i13 == 91 || i13 == 92 || i13 == 93 || i13 == 94) {
                switch (i13) {
                    case xm7.f86653Z0 /* 90 */:
                        gc1Var.setText(x96.m31720G((int) kl0.m14554f(), "BoostingSelectUpToWarningChannelsGroupsPlural", new Object[0]));
                        break;
                    case xm7.f86660a1 /* 91 */:
                        gc1Var.setText(x96.m31730L0(2131753227));
                        break;
                    case xm7.f86667b1 /* 92 */:
                        gc1Var.setText(x96.m31720G((int) kl0.m14556h(), "BoostingSelectUpToWarningCountriesPlural", new Object[0]));
                        break;
                    case xm7.f86674c1 /* 93 */:
                        gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31720G(kl0.m14550b(), "BoostingWaitWarningPlural", new Object[0])));
                        break;
                    case xm7.f86681d1 /* 94 */:
                        gc1Var.setText(x96.m31730L0(2131753288));
                        break;
                }
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                layoutParams.rightMargin = AbstractC0361gm.m8796M(8.0f);
                gc1Var.setTextSize(1, 15.0f);
                linearLayout.setVisibility(8);
                gc1Var.setTypeface(Typeface.DEFAULT);
                textView3.setVisibility(8);
                x09Var.setVisibility(0);
                x09Var.m31482e(R.raw.chats_infotip, 36, 36);
                x09Var.setProgress(0.0f);
                x09Var.m31481d();
            } else {
                int i18 = 2;
                if (i13 != 2) {
                    if (i13 == 4) {
                        i18 = 2;
                    } else if (i == 82) {
                        layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                        gm6 gm6Var = (gm6) obj;
                        gc1Var.setText(x96.m31730L0(gm6Var.f1982b ? 2131753907 : 2131753912));
                        linearLayout.setVisibility(0);
                        gc1Var.setTextSize(1, 15.0f);
                        gc1Var.setTypeface(Typeface.DEFAULT);
                        textView3.setVisibility(8);
                        mc0Var.setVisibility(0);
                        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(2.0f));
                        String str4 = gm6Var.f1983c;
                        if (str4 != null) {
                            mc0Var.m16319p(str4, null, w7e.f81190L4);
                        } else if (gm6Var.f23108I != null) {
                            mc0Var.m16322s(gm6Var.f23109J, gm6Var.f23110K, true);
                            boolean z3 = gm6Var.f1982b;
                            int i19 = gm6Var.f23102C;
                            if (z3) {
                                StringBuilder m15367l = lbb.m15367l(i19, "vthumb://", ":");
                                m15367l.append(gm6Var.f23108I);
                                mc0Var.m16319p(m15367l.toString(), null, w7e.f81190L4);
                            } else {
                                StringBuilder m15367l2 = lbb.m15367l(i19, "thumb://", ":");
                                m15367l2.append(gm6Var.f23108I);
                                mc0Var.m16319p(m15367l2.toString(), null, w7e.f81190L4);
                            }
                        } else {
                            mc0Var.setImageDrawable(w7e.f81190L4);
                        }
                    } else {
                        layoutParams.leftMargin = AbstractC0361gm.m8796M(45.0f);
                        layoutParams.topMargin = AbstractC0361gm.m8796M(13.0f);
                        layoutParams.rightMargin = 0;
                        gc1Var.setTextSize(1, 15.0f);
                        linearLayout.setVisibility(0);
                        Typeface typeface = Typeface.DEFAULT;
                        gc1Var.setTypeface(typeface);
                        textView3.setVisibility(8);
                        x09Var.setVisibility(8);
                        int i20 = this.f53881O;
                        if (i20 == 88) {
                            String str5 = (String) obj;
                            int intValue5 = ((Integer) obj2).intValue();
                            if (intValue5 > 0) {
                                int m8796M6 = AbstractC0361gm.m8796M(26.0f) + ((int) Math.ceil(tj8.m27888d(textView2, textView2.getPaint())));
                                layoutParams.leftMargin = AbstractC0361gm.m8796M(48.0f);
                                layoutParams.rightMargin = m8796M6;
                                layoutParams.topMargin = AbstractC0361gm.m8796M(6.0f);
                                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) textView3.getLayoutParams();
                                layoutParams3.leftMargin = AbstractC0361gm.m8796M(48.0f);
                                layoutParams3.rightMargin = m8796M6;
                                gc1Var.setText(x96.m31749Y(2131750581, "FolderLinkDeletedTitle", str5));
                                gc1Var.setTypeface(AbstractC0361gm.m8940o());
                                textView3.setVisibility(0);
                                textView3.setText(x96.m31720G(intValue5, "FolderLinkDeletedSubtitle", new Object[0]));
                            } else {
                                gc1Var.setTypeface(typeface);
                                if (str5 == null) {
                                    str5 = "";
                                }
                                gc1Var.setText(AbstractC0361gm.m8854X2(x96.m31749Y(2131750585, "FolderLinkDeleted", str5.replace('*', (char) 10033))));
                            }
                        } else if (i20 == 81 || i20 == 0 || i20 == 26) {
                            gc1Var.setText(x96.m31730L0(2131748935));
                        } else if (i20 == 27) {
                            gc1Var.setText(x96.m31730L0(2131752103));
                        } else if (i20 == 95) {
                            if (uc3.m28857y(longValue)) {
                                kjb m25636O04 = ra7.m25539w1(i8).m25636O0(Long.valueOf(-longValue));
                                if (ia2.m11657p0(m25636O04)) {
                                    gc1Var.setText(x96.m31730L0(2131747983));
                                } else if (!ia2.m11619T(m25636O04) || m25636O04.megagroup) {
                                    gc1Var.setText(x96.m31730L0(2131749072));
                                } else {
                                    gc1Var.setText(x96.m31730L0(2131752319));
                                }
                            } else {
                                gc1Var.setText(x96.m31730L0(2131752166));
                            }
                        } else if (uc3.m28857y(longValue)) {
                            kjb m25636O05 = ra7.m25539w1(i8).m25636O0(Long.valueOf(-longValue));
                            if (ia2.m11657p0(m25636O05)) {
                                gc1Var.setText(x96.m31730L0(2131747983));
                            } else if (!ia2.m11619T(m25636O05) || m25636O05.megagroup) {
                                gc1Var.setText(x96.m31730L0(2131749091));
                            } else {
                                gc1Var.setText(x96.m31730L0(2131752350));
                            }
                        } else {
                            gc1Var.setText(x96.m31730L0(2131752166));
                        }
                        if (this.f53881O != 81) {
                            for (int i21 = 0; i21 < arrayList.size(); i21++) {
                                ra7 m25539w1 = ra7.m25539w1(i8);
                                long longValue2 = ((Long) arrayList.get(i21)).longValue();
                                int i22 = this.f53881O;
                                m25539w1.m25703a(longValue2, i22 == 0 || i22 == 26);
                            }
                        }
                    }
                }
                if (i == i18) {
                    gc1Var.setText(x96.m31730L0(2131752170));
                } else {
                    gc1Var.setText(x96.m31730L0(2131752104));
                }
                layoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
                layoutParams.topMargin = AbstractC0361gm.m8796M(13.0f);
                layoutParams.rightMargin = 0;
                gc1Var.setTextSize(1, 15.0f);
                linearLayout.setVisibility(0);
                gc1Var.setTypeface(Typeface.DEFAULT);
                textView3.setVisibility(8);
                x09Var.setVisibility(0);
                x09Var.m31482e(R.raw.chats_archived, 36, 36);
                x09Var.setProgress(0.0f);
                x09Var.m31481d();
            }
        }
        z = false;
        StringBuilder sb22222 = new StringBuilder();
        sb22222.append((Object) gc1Var.getText());
        if (textView3.getVisibility() == 0) {
        }
        sb22222.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
        AbstractC0361gm.m8923k2(sb22222.toString());
        if (!m20202e()) {
        }
        if (getVisibility() == 0) {
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = this.f53886T;
        ShapeDrawable shapeDrawable = this.f53893b0;
        if (f != 0.0f) {
            canvas.save();
            float measuredHeight = (getMeasuredHeight() - this.f53908l0) + this.f53904h0 + AbstractC0361gm.m8796M(1.0f);
            if (measuredHeight > 0.0f) {
                canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), measuredHeight);
                super.dispatchDraw(canvas);
            }
            shapeDrawable.draw(canvas);
            canvas.restore();
        } else {
            shapeDrawable.draw(canvas);
        }
        int i = this.f53881O;
        if (i == 1 || i == 95 || i == 0 || i == 27 || i == 26 || i == 81 || i == 88) {
            int ceil = this.f53877K > 0 ? (int) Math.ceil(r10 / 1000.0f) : 0;
            int i2 = this.f53878L;
            TextPaint textPaint = this.f53874H;
            if (i2 != ceil) {
                this.f53878L = ceil;
                this.f53879M = String.format("%d", Integer.valueOf(Math.max(1, ceil)));
                StaticLayout staticLayout = this.f53905i0;
                if (staticLayout != null) {
                    this.f53906j0 = staticLayout;
                    this.f53907k0 = 0.0f;
                }
                this.f53880N = (int) Math.ceil(textPaint.measureText(r2));
                this.f53905i0 = new StaticLayout(this.f53879M, textPaint, ConnectionsManager.DEFAULT_DATACENTER_ID, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            }
            float f2 = this.f53907k0;
            if (f2 < 1.0f) {
                float f3 = f2 + 0.10666667f;
                this.f53907k0 = f3;
                if (f3 > 1.0f) {
                    this.f53907k0 = 1.0f;
                } else {
                    invalidate();
                }
            }
            int alpha = textPaint.getAlpha();
            StaticLayout staticLayout2 = this.f53906j0;
            RectF rectF = this.f53876J;
            if (staticLayout2 != null) {
                float f4 = this.f53907k0;
                if (f4 < 1.0f) {
                    textPaint.setAlpha((int) ((1.0f - f4) * alpha));
                    canvas.save();
                    canvas.translate(rectF.centerX() - (this.f53880N / 2), (AbstractC0361gm.m8796M(10.0f) * this.f53907k0) + AbstractC0361gm.m8796M(17.2f));
                    this.f53906j0.draw(canvas);
                    textPaint.setAlpha(alpha);
                    canvas.restore();
                }
            }
            if (this.f53905i0 != null) {
                float f5 = this.f53907k0;
                if (f5 != 1.0f) {
                    textPaint.setAlpha((int) (alpha * f5));
                }
                canvas.save();
                canvas.translate(rectF.centerX() - (this.f53880N / 2), kx8.m14946d(1.0f, this.f53907k0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(17.2f)));
                this.f53905i0.draw(canvas);
                if (this.f53907k0 != 1.0f) {
                    textPaint.setAlpha(alpha);
                }
                canvas.restore();
            }
            canvas.drawArc(rectF, -90.0f, (this.f53877K / 5000.0f) * (-360.0f), false, this.f53875I);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f53877K - (elapsedRealtime - this.f53885S);
        this.f53877K = j;
        this.f53885S = elapsedRealtime;
        if (j <= 0) {
            mo15312d(this.f53891a0, true);
        }
        if (this.f53881O != 82) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f53910r, TLObject.FLAG_30));
        this.f53893b0.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
    }

    public void setAdditionalTranslationY(float f) {
        if (this.f53886T != f) {
            this.f53886T = f;
            setTranslationY(((this.f53908l0 - this.f53904h0) + AbstractC0361gm.m8796M(8.0f)) - this.f53886T);
            invalidate();
        }
    }

    public void setEnterOffset(float f) {
        if (this.f53908l0 != f) {
            this.f53908l0 = f;
            setTranslationY(((f - this.f53904h0) + AbstractC0361gm.m8796M(8.0f)) - this.f53886T);
            invalidate();
        }
    }

    public void setEnterOffsetMargin(int i) {
        this.f53904h0 = i;
    }

    public void setHideAnimationType(int i) {
        this.f53891a0 = i;
    }

    public void setInfoText(CharSequence charSequence) {
        this.f53889W = charSequence;
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar;
        ArrayList arrayList = this.f53899e0;
        try {
            if (this.f53897d0) {
                return;
            }
            int i = 0;
            while (true) {
                int size = arrayList.size();
                s7eVar = this.f53895c0;
                if (i >= size) {
                    break;
                }
                int m30895u0 = w7e.m30895u0(((Integer) this.f53901f0.get(i)).intValue(), s7eVar);
                x09 x09Var = this.f53900f;
                String str = (String) arrayList.get(i);
                if (((Boolean) this.f53902g0.get(i)).booleanValue()) {
                    m30895u0 |= -16777216;
                }
                x09Var.m31485h(m30895u0, str);
                i++;
            }
            Paint paint = this.f53875I;
            int i2 = w7e.f81933qj;
            paint.setColor(w7e.m30895u0(i2, s7eVar));
            this.f53874H.setColor(w7e.m30895u0(i2, s7eVar));
            w7e.m30772B1(w7e.m30895u0(w7e.f81885oj, s7eVar), this.f53893b0);
            invalidate();
            LinearLayout linearLayout = this.f53909n;
            if (linearLayout != null) {
                w7e.m30787G1(linearLayout.getBackground(), w7e.m30895u0(w7e.f81909pj, s7eVar) & 587202559, true);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: b */
    public void mo7334b(CharacterStyle characterStyle) {
    }

    /* renamed from: g */
    public void mo7335g(long j, int i) {
    }

    public UndoView(oae oaeVar, Context context) {
        this(context, oaeVar, false, null);
    }

    public UndoView(Context context) {
        this(context, null, false, null);
    }
}
