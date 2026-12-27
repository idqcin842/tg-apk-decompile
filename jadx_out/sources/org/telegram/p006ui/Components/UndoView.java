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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.C0949jl;
import p000.RunnableC1459qc;
import p000.a5b;
import p000.ame;
import p000.bi8;
import p000.bk4;
import p000.ckb;
import p000.cnb;
import p000.d97;
import p000.e7c;
import p000.e90;
import p000.elb;
import p000.f84;
import p000.g5c;
import p000.gkb;
import p000.gnb;
import p000.h5c;
import p000.ha2;
import p000.hz8;
import p000.ib3;
import p000.j87;
import p000.k4c;
import p000.kk6;
import p000.kz8;
import p000.m1b;
import p000.mk0;
import p000.op2;
import p000.qb0;
import p000.r7c;
import p000.s76;
import p000.tb1;
import p000.ug9;
import p000.vs2;
import p000.w07;
import p000.wmb;
import p000.ws6;
import p000.xq3;
import p000.zjb;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
@Deprecated
/* loaded from: classes2.dex */
public class UndoView extends FrameLayout implements zjb {

    /* renamed from: j0 */
    public static final /* synthetic */ int f52127j0 = 0;

    /* renamed from: E */
    public final TextPaint f52128E;

    /* renamed from: F */
    public final Paint f52129F;

    /* renamed from: G */
    public final RectF f52130G;

    /* renamed from: H */
    public long f52131H;

    /* renamed from: I */
    public int f52132I;

    /* renamed from: J */
    public String f52133J;

    /* renamed from: K */
    public int f52134K;

    /* renamed from: L */
    public int f52135L;

    /* renamed from: M */
    public ArrayList f52136M;

    /* renamed from: N */
    public Runnable f52137N;

    /* renamed from: O */
    public Runnable f52138O;

    /* renamed from: P */
    public long f52139P;

    /* renamed from: Q */
    public float f52140Q;

    /* renamed from: R */
    public boolean f52141R;

    /* renamed from: S */
    public final boolean f52142S;

    /* renamed from: T */
    public CharSequence f52143T;

    /* renamed from: U */
    public int f52144U;

    /* renamed from: V */
    public final ShapeDrawable f52145V;

    /* renamed from: W */
    public final ckb f52146W;

    /* renamed from: a */
    public byte f52147a;

    /* renamed from: a0 */
    public boolean f52148a0;

    /* renamed from: b */
    public final tb1 f52149b;

    /* renamed from: b0 */
    public final ArrayList f52150b0;

    /* renamed from: c */
    public final TextView f52151c;

    /* renamed from: c0 */
    public final ArrayList f52152c0;

    /* renamed from: d */
    public final TextView f52153d;

    /* renamed from: d0 */
    public final ArrayList f52154d0;

    /* renamed from: e */
    public final ImageView f52155e;

    /* renamed from: e0 */
    public int f52156e0;

    /* renamed from: f */
    public final kz8 f52157f;

    /* renamed from: f0 */
    public StaticLayout f52158f0;

    /* renamed from: g0 */
    public StaticLayout f52159g0;

    /* renamed from: h */
    public final qb0 f52160h;

    /* renamed from: h0 */
    public float f52161h0;

    /* renamed from: i0 */
    public float f52162i0;

    /* renamed from: n */
    public final LinearLayout f52163n;

    /* renamed from: r */
    public int f52164r;

    /* renamed from: s */
    public final AbstractC1227e f52165s;

    /* renamed from: w */
    public Object f52166w;

    /* renamed from: x */
    public Object f52167x;

    /* renamed from: y */
    public final int f52168y;

    public UndoView(Context context, AbstractC1227e abstractC1227e, boolean z, ckb ckbVar) {
        super(context);
        this.f52147a = (byte) 0;
        this.f52168y = e7c.f14729t0;
        this.f52135L = -1;
        this.f52144U = 1;
        this.f52150b0 = new ArrayList();
        this.f52152c0 = new ArrayList();
        this.f52154d0 = new ArrayList();
        this.f52156e0 = AbstractC1097nl.m16645M(8.0f);
        this.f52161h0 = 1.0f;
        this.f52146W = ckbVar;
        this.f52165s = abstractC1227e;
        this.f52142S = z;
        tb1 tb1Var = new tb1(this, context, ckbVar);
        this.f52149b = tb1Var;
        tb1Var.setTextSize(1, 15.0f);
        int i = gkb.f24209wj;
        elb.m6694W(tb1Var, i, ckbVar);
        int i2 = gkb.f24185vj;
        elb.m6677F(tb1Var, i2, ckbVar);
        tb1Var.setMovementMethod(new h5c(this));
        addView(tb1Var, ame.m1237d(-2, -2.0f, 51, 45.0f, 13.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f52151c = textView;
        textView.setTextSize(1, 13.0f);
        elb.m6694W(textView, i, ckbVar);
        elb.m6677F(textView, i2, ckbVar);
        textView.setHighlightColor(0);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setMovementMethod(new C0949jl((byte) 0));
        addView(textView, ame.m1237d(-2, -2.0f, 51, 58.0f, 27.0f, 8.0f, 0.0f));
        kz8 kz8Var = new kz8(context);
        this.f52157f = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        int i3 = gkb.f24161uj;
        m19239i(i3, "info1", true);
        m19239i(i3, "info2", true);
        m19239i(i, "luc12", false);
        m19239i(i, "luc11", false);
        m19239i(i, "luc10", false);
        m19239i(i, "luc9", false);
        m19239i(i, "luc8", false);
        m19239i(i, "luc7", false);
        m19239i(i, "luc6", false);
        m19239i(i, "luc5", false);
        m19239i(i, "luc4", false);
        m19239i(i, "luc3", false);
        m19239i(i, "luc2", false);
        m19239i(i, "luc1", false);
        m19239i(i, "Oval", false);
        addView(kz8Var, ame.m1237d(54, -2.0f, 19, 3.0f, 0.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.f52160h = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(15.0f));
        addView(qb0Var, ame.m1237d(30, 30.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f52163n = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setBackground(gkb.m9582Y(gkb.m9653w0(i2, ckbVar) & 587202559, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f)));
        addView(linearLayout, ame.m1237d(-2, -2.0f, 21, 0.0f, 0.0f, 11.0f, 0.0f));
        linearLayout.setOnClickListener(new g5c(this, (byte) 0));
        ImageView imageView = new ImageView(context);
        this.f52155e = imageView;
        imageView.setImageResource(R.drawable.chats_undo);
        elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
        linearLayout.addView(imageView, ame.m1253t(-2, -2, 19, 4, 4, 0, 4));
        TextView textView2 = new TextView(context);
        this.f52153d = textView2;
        op2.m17885r(textView2, 1, 14.0f);
        bi8.m2833v(textView2, i2, ckbVar, null, 2131743415);
        linearLayout.addView(textView2, ame.m1253t(-2, -2, 19, 6, 4, 8, 4));
        this.f52130G = new RectF(AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(33.0f), AbstractC1097nl.m16645M(33.0f));
        Paint paint = new Paint(1);
        this.f52129F = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(gkb.m9653w0(i, ckbVar));
        TextPaint textPaint = new TextPaint(1);
        this.f52128E = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setColor(gkb.m9653w0(i, ckbVar));
        setWillNotDraw(false);
        this.f52145V = gkb.m9590b0(AbstractC1097nl.m16645M(10.0f), gkb.m9653w0(i3, ckbVar));
        setOnTouchListener(new cnb((byte) 4));
        setVisibility(4);
    }

    /* renamed from: a */
    public boolean mo11651a() {
        return true;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24161uj));
    }

    /* renamed from: c */
    public final boolean m19235c() {
        int i;
        Object obj;
        int i2 = this.f52135L;
        if (i2 == 11 || i2 == 24 || i2 == 6 || i2 == 3 || i2 == 5 || i2 == 13 || i2 == 14 || i2 == 74) {
            return true;
        }
        if ((i2 == 7 && d97.m5125s1(this.f52168y).f11782I0.isEmpty()) || (i = this.f52135L) == 83 || i == 85) {
            return true;
        }
        return i == 88 && (obj = this.f52167x) != null && ((Integer) obj).intValue() > 0;
    }

    /* renamed from: d */
    public void mo13790d(int i, boolean z) {
        if (getVisibility() == 0 && this.f52141R) {
            this.f52166w = null;
            this.f52167x = null;
            this.f52141R = false;
            Runnable runnable = this.f52137N;
            if (runnable != null) {
                if (z) {
                    runnable.run();
                }
                this.f52137N = null;
            }
            Runnable runnable2 = this.f52138O;
            if (runnable2 != null) {
                if (!z) {
                    runnable2.run();
                }
                this.f52138O = null;
            }
            int i2 = this.f52135L;
            if (i2 == 0 || i2 == 1 || i2 == 95 || i2 == 26 || i2 == 27) {
                for (int i3 = 0; i3 < this.f52136M.size(); i3++) {
                    long longValue = ((Long) this.f52136M.get(i3)).longValue();
                    d97 m5125s1 = d97.m5125s1(this.f52168y);
                    int i4 = this.f52135L;
                    boolean z2 = i4 == 0 || i4 == 26;
                    TLRPC.Dialog dialog = (TLRPC.Dialog) m5125s1.f11847T.m32277f(longValue);
                    if (dialog != null) {
                        if (z2) {
                            m5125s1.f12036x0.m32283l(longValue);
                        } else {
                            m5125s1.f12030w0.m32283l(longValue);
                            if (!z) {
                                m5125s1.f12041y.add(dialog);
                                m5125s1.m5348j5(null);
                            }
                        }
                        if (!z) {
                            m5125s1.getNotificationCenter().m32473k(zk7.f90777q, Boolean.TRUE);
                        }
                    }
                    mo11652g(this.f52135L, longValue);
                }
            }
            boolean z3 = this.f52142S;
            if (i == 0) {
                setEnterOffset((z3 ? -1.0f : 1.0f) * (this.f52156e0 + this.f52164r));
                setVisibility(4);
                return;
            }
            AnimatorSet animatorSet = new AnimatorSet();
            if (i == 1) {
                animatorSet.playTogether(ObjectAnimator.ofFloat(this, "enterOffset", (z3 ? -1.0f : 1.0f) * (this.f52156e0 + this.f52164r)));
                animatorSet.setDuration(250L);
            } else {
                animatorSet.playTogether(ObjectAnimator.ofFloat(this, (Property<UndoView, Float>) View.SCALE_X, 0.8f), ObjectAnimator.ofFloat(this, (Property<UndoView, Float>) View.SCALE_Y, 0.8f), ObjectAnimator.ofFloat(this, (Property<UndoView, Float>) View.ALPHA, 0.0f));
                animatorSet.setDuration(180L);
            }
            animatorSet.setInterpolator(new DecelerateInterpolator());
            animatorSet.addListener(new m1b(this, (byte) 17));
            animatorSet.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f52140Q == 0.0f) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        float measuredHeight = (getMeasuredHeight() - this.f52162i0) + AbstractC1097nl.m16645M(9.0f);
        if (measuredHeight > 0.0f) {
            canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), measuredHeight);
            super.dispatchDraw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final boolean m19236e() {
        int i = this.f52135L;
        return i == 12 || i == 15 || i == 24 || i == 74 || i == 83;
    }

    /* renamed from: f */
    public final boolean m19237f() {
        int i = this.f52135L;
        return i == 6 || i == 3 || i == 5 || i == 7 || i == 8 || i == 87 || i == 9 || i == 10 || i == 13 || i == 14 || i == 19 || i == 20 || i == 21 || i == 22 || i == 23 || i == 30 || i == 31 || i == 32 || i == 102 || i == 33 || i == 34 || i == 35 || i == 36 || i == 74 || i == 37 || i == 38 || i == 39 || i == 40 || i == 42 || i == 43 || i == 77 || i == 44 || i == 78 || i == 79 || i == 100 || i == 101 || i == 83;
    }

    @Override // android.view.View
    public Drawable getBackground() {
        return this.f52145V;
    }

    public Object getCurrentInfoObject() {
        return this.f52166w;
    }

    public float getEnterOffset() {
        return this.f52162i0;
    }

    public View getUndoButton() {
        return this.f52163n;
    }

    /* renamed from: h */
    public final void m19238h(int i, int i2) {
        this.f52148a0 = true;
        gkb.m9527C1(-115203550, this.f52145V);
        tb1 tb1Var = this.f52149b;
        elb.m6716q(tb1Var);
        int i3 = gkb.f24185vj;
        ckb ckbVar = this.f52146W;
        elb.m6677F(tb1Var, i3, ckbVar);
        TextView textView = this.f52151c;
        elb.m6716q(textView);
        elb.m6677F(textView, i3, ckbVar);
        tb1Var.setTextColor(-1);
        textView.setTextColor(-1);
        ArrayList arrayList = this.f52150b0;
        int indexOf = arrayList.indexOf("info1");
        ArrayList arrayList2 = this.f52154d0;
        ArrayList arrayList3 = this.f52152c0;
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
        kz8 kz8Var = this.f52157f;
        kz8Var.m14533h(-14540254, "info1");
        kz8Var.m14533h(-14540254, "info2");
    }

    /* renamed from: i */
    public final void m19239i(int i, String str, boolean z) {
        ArrayList arrayList = this.f52150b0;
        int indexOf = arrayList.indexOf(str);
        ArrayList arrayList2 = this.f52154d0;
        ArrayList arrayList3 = this.f52152c0;
        if (indexOf >= 0) {
            arrayList3.set(indexOf, Integer.valueOf(i));
            arrayList2.set(indexOf, Boolean.valueOf(z));
        } else {
            arrayList.add(str);
            arrayList3.add(Integer.valueOf(i));
            arrayList2.add(Boolean.valueOf(z));
        }
        int m9653w0 = gkb.m9653w0(i, this.f52146W);
        if (z) {
            m9653w0 |= -16777216;
        }
        this.f52157f.m14533h(m9653w0, str);
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        this.f52149b.invalidate();
        this.f52157f.invalidate();
    }

    /* renamed from: j */
    public final void m19240j(int i, long j, Runnable runnable) {
        mo9730k(j, i, null, null, runnable, null);
    }

    /* renamed from: k */
    public void mo9730k(long j, int i, Object obj, Object obj2, Runnable runnable, Runnable runnable2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(Long.valueOf(j));
        m19243n(arrayList, i, obj, obj2, runnable, runnable2);
    }

    /* renamed from: l */
    public final void m19241l(long j, int i, Runnable runnable, Runnable runnable2) {
        mo9730k(j, i, null, null, runnable, runnable2);
    }

    /* renamed from: m */
    public final void m19242m(long j, Object obj, int i) {
        mo9730k(j, i, obj, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0883  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x08a6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x1736  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x1758  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x183a  */
    /* JADX WARN: Removed duplicated region for block: B:590:0x171a  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x1793  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x08dd  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x089f  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19243n(ArrayList arrayList, int i, Object obj, Object obj2, Runnable runnable, Runnable runnable2) {
        MovementMethod movementMethod;
        tb1 tb1Var;
        TextView textView;
        boolean z;
        long j;
        int i2;
        int m16645M;
        CharSequence m16688U2;
        int i3;
        SpannableStringBuilder m16683T2;
        SpannableStringBuilder m16683T22;
        CharSequence m24193L0;
        String m24193L02;
        int i4;
        String str;
        int i5;
        int i6;
        int i7;
        if (!AbstractC1097nl.m16609E3() && ((i7 = this.f52135L) == 52 || i7 == 56 || i7 == 57 || i7 == 58 || i7 == 59 || i7 == 60 || i7 == 80 || i7 == 33)) {
            return;
        }
        Runnable runnable3 = this.f52137N;
        if (runnable3 != null) {
            runnable3.run();
        }
        this.f52141R = true;
        this.f52137N = runnable;
        this.f52138O = runnable2;
        this.f52136M = arrayList;
        Long l = (Long) arrayList.get(0);
        long longValue = l.longValue();
        this.f52135L = i;
        this.f52131H = 5000L;
        this.f52166w = obj;
        this.f52167x = obj2;
        this.f52139P = SystemClock.elapsedRealtime();
        String m24193L03 = s76.m24193L0(2131743415);
        TextView textView2 = this.f52153d;
        textView2.setText(m24193L03);
        ImageView imageView = this.f52155e;
        imageView.setVisibility(0);
        kz8 kz8Var = this.f52157f;
        kz8Var.setPadding(0, 0, 0, 0);
        kz8Var.setScaleX(1.0f);
        kz8Var.setScaleY(1.0f);
        tb1 tb1Var2 = this.f52149b;
        tb1Var2.setTextSize(1, 15.0f);
        qb0 qb0Var = this.f52160h;
        qb0Var.setVisibility(8);
        tb1Var2.setGravity(51);
        TextView textView3 = this.f52151c;
        ((FrameLayout.LayoutParams) textView3.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(58.0f);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) tb1Var2.getLayoutParams();
        layoutParams.height = -2;
        layoutParams.topMargin = AbstractC1097nl.m16645M(13.0f);
        layoutParams.bottomMargin = 0;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) kz8Var.getLayoutParams();
        layoutParams2.gravity = 19;
        layoutParams2.bottomMargin = 0;
        layoutParams2.topMargin = 0;
        layoutParams2.leftMargin = AbstractC1097nl.m16645M(3.0f);
        layoutParams2.width = AbstractC1097nl.m16645M(54.0f);
        layoutParams2.height = -2;
        tb1Var2.setMinHeight(0);
        if ((runnable == null && runnable2 == null) || i == 83) {
            setOnClickListener(new g5c(this, (byte) 1));
            movementMethod = null;
            setOnTouchListener(null);
        } else {
            setOnClickListener(null);
            setOnTouchListener(new cnb((byte) 5));
            movementMethod = null;
        }
        tb1Var2.setMovementMethod(movementMethod);
        boolean m19237f = m19237f();
        int i8 = R.raw.voip_invite;
        LinearLayout linearLayout = this.f52163n;
        int i9 = this.f52168y;
        int i10 = 36;
        if (m19237f) {
            if (i == 83) {
                textView3.setSingleLine(false);
                m16688U2 = s76.m24193L0(2131744888);
                CharSequence m16673R2 = AbstractC1097nl.m16673R2(s76.m24193L0(2131744887), runnable);
                this.f52137N = null;
                this.f52131H = 4000L;
                m24193L0 = m16673R2;
                i3 = R.raw.sound_download;
            } else if (i == 74) {
                textView3.setSingleLine(false);
                m16688U2 = s76.m24193L0(2131745895);
                m24193L0 = s76.m24212Y(2131745880, "ReportSentInfo", new Object[0]);
                this.f52131H = 4000L;
                i3 = R.raw.ic_admin;
            } else {
                if (i == 34) {
                    TLRPC.User user = (TLRPC.User) obj;
                    SpannableStringBuilder m16688U22 = ha2.m10350W((TLRPC.Chat) obj2) ? AbstractC1097nl.m16688U2(s76.m24212Y(2131743006, "VoipChannelInvitedUser", r7c.m23385j(user))) : AbstractC1097nl.m16688U2(s76.m24212Y(2131742898, "VoipGroupInvitedUser", r7c.m23385j(user)));
                    e90 e90Var = new e90();
                    e90Var.m6268s(AbstractC1097nl.m16645M(12.0f));
                    e90Var.m6266q(user);
                    qb0Var.m22579g(user, e90Var);
                    qb0Var.setVisibility(0);
                    this.f52131H = 3000L;
                    m16688U2 = m16688U22;
                } else if (i == 44) {
                    TLRPC.Chat chat = (TLRPC.Chat) obj2;
                    if (obj instanceof TLRPC.User) {
                        TLRPC.User user2 = (TLRPC.User) obj;
                        m16688U2 = ha2.m10350W(chat) ? AbstractC1097nl.m16688U2(s76.m24213Z(2131742977, r7c.m23385j(user2))) : AbstractC1097nl.m16688U2(s76.m24213Z(2131742954, r7c.m23385j(user2)));
                    } else if (obj instanceof TLRPC.Chat) {
                        boolean m10350W = ha2.m10350W(chat);
                        String str2 = ((TLRPC.Chat) obj).title;
                        m16688U2 = m10350W ? AbstractC1097nl.m16688U2(s76.m24213Z(2131743014, str2)) : AbstractC1097nl.m16688U2(s76.m24213Z(2131742971, str2));
                    } else {
                        m16688U2 = "";
                    }
                    e90 e90Var2 = new e90();
                    e90Var2.m6268s(AbstractC1097nl.m16645M(12.0f));
                    TLObject tLObject = (TLObject) obj;
                    e90Var2.m6264o(tLObject);
                    qb0Var.m22579g(tLObject, e90Var2);
                    qb0Var.setVisibility(0);
                    this.f52131H = 3000L;
                } else if (i == 37) {
                    e90 e90Var3 = new e90();
                    e90Var3.m6268s(AbstractC1097nl.m16645M(12.0f));
                    if (obj instanceof TLRPC.User) {
                        TLRPC.User user3 = (TLRPC.User) obj;
                        e90Var3.m6266q(user3);
                        qb0Var.m22579g(user3, e90Var3);
                        str = vs2.m28527n(user3.first_name, user3.last_name);
                    } else {
                        TLRPC.Chat chat2 = (TLRPC.Chat) obj;
                        e90Var3.m6265p(chat2);
                        qb0Var.m22579g(chat2, e90Var3);
                        str = chat2.title;
                    }
                    if (ha2.m10350W((TLRPC.Chat) obj2)) {
                        i5 = 0;
                        m16688U2 = AbstractC1097nl.m16688U2(s76.m24212Y(2131742978, "VoipChannelUserChanged", str));
                    } else {
                        i5 = 0;
                        m16688U2 = AbstractC1097nl.m16688U2(s76.m24212Y(2131742839, "VoipGroupUserChanged", str));
                    }
                    qb0Var.setVisibility(i5);
                    this.f52131H = 3000L;
                } else {
                    if (i == 33) {
                        m16688U2 = s76.m24193L0(2131742916);
                        this.f52131H = 3000L;
                        i3 = R.raw.voip_invite;
                        tb1Var = tb1Var2;
                    } else if (i == 77) {
                        m16688U2 = (CharSequence) obj;
                        this.f52131H = 5000L;
                        if (this.f52165s == null || !(obj2 instanceof TLRPC.Message)) {
                            tb1Var = tb1Var2;
                        } else {
                            setOnTouchListener(null);
                            tb1Var = tb1Var2;
                            tb1Var.setMovementMethod(null);
                            setOnClickListener(new a5b(this, (TLRPC.Message) obj2, (byte) 12));
                        }
                        i3 = R.raw.payment_success;
                    } else {
                        tb1Var = tb1Var2;
                        if (i == 30) {
                            m16688U2 = AbstractC1097nl.m16688U2(s76.m24212Y(2131742841, "VoipGroupUserCantNowSpeak", obj instanceof TLRPC.User ? r7c.m23385j((TLRPC.User) obj) : ((TLRPC.Chat) obj).title));
                            this.f52131H = 3000L;
                        } else if (i == 35) {
                            m16688U2 = AbstractC1097nl.m16688U2(s76.m24212Y(2131742840, "VoipGroupUserCantNowSpeakForYou", obj instanceof TLRPC.User ? r7c.m23385j((TLRPC.User) obj) : obj instanceof TLRPC.Chat ? ((TLRPC.Chat) obj).title : ""));
                            this.f52131H = 3000L;
                        } else {
                            if (i == 31) {
                                m16688U2 = AbstractC1097nl.m16688U2(s76.m24212Y(2131742843, "VoipGroupUserCanNowSpeak", obj instanceof TLRPC.User ? r7c.m23385j((TLRPC.User) obj) : ((TLRPC.Chat) obj).title));
                                this.f52131H = 3000L;
                            } else if (i == 38) {
                                m16688U2 = obj instanceof TLRPC.Chat ? AbstractC1097nl.m16688U2(s76.m24212Y(2131742831, "VoipGroupYouCanNowSpeakIn", ((TLRPC.Chat) obj).title)) : AbstractC1097nl.m16688U2(s76.m24193L0(2131742832));
                                this.f52131H = 3000L;
                                i3 = R.raw.voip_allow_talk;
                            } else if (i == 42) {
                                m16688U2 = ha2.m10350W((TLRPC.Chat) obj) ? AbstractC1097nl.m16688U2(s76.m24193L0(2131742987)) : AbstractC1097nl.m16688U2(s76.m24193L0(2131742862));
                                this.f52131H = 3000L;
                                i3 = R.raw.ic_mute;
                            } else if (i == 43) {
                                m16688U2 = ha2.m10350W((TLRPC.Chat) obj) ? AbstractC1097nl.m16688U2(s76.m24193L0(2131742986)) : AbstractC1097nl.m16688U2(s76.m24193L0(2131742861));
                                this.f52131H = 3000L;
                                i3 = R.raw.ic_unmute;
                            } else {
                                int i11 = this.f52135L;
                                if (i11 == 39 || i11 == 100) {
                                    m16688U2 = AbstractC1097nl.m16688U2(s76.m24193L0(i11 == 39 ? 2131742924 : 2131742835));
                                    this.f52131H = 3000L;
                                    i3 = R.raw.voip_record_start;
                                } else if (i11 == 40 || i11 == 101) {
                                    String m24193L04 = s76.m24193L0(i11 == 40 ? 2131742925 : 2131742836);
                                    this.f52131H = 4000L;
                                    tb1Var.setMovementMethod(new C0949jl((byte) 0));
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24193L04);
                                    int indexOf = m24193L04.indexOf("**");
                                    int lastIndexOf = m24193L04.lastIndexOf("**");
                                    if (indexOf >= 0 && lastIndexOf >= 0 && indexOf != lastIndexOf) {
                                        spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 2, (CharSequence) "");
                                        spannableStringBuilder.replace(indexOf, indexOf + 2, (CharSequence) "");
                                        try {
                                            spannableStringBuilder.setSpan(new k4c("tg://openmessage?user_id=" + e7c.m6212h(i9).m6219e()), indexOf, lastIndexOf - 2, 33);
                                        } catch (Exception e) {
                                            f84.m7251f(e);
                                        }
                                    }
                                    i3 = R.raw.voip_record_saved;
                                    m16688U2 = spannableStringBuilder;
                                } else if (i == 36) {
                                    m16688U2 = AbstractC1097nl.m16688U2(s76.m24212Y(2131742842, "VoipGroupUserCanNowSpeakForYou", obj instanceof TLRPC.User ? r7c.m23385j((TLRPC.User) obj) : ((TLRPC.Chat) obj).title));
                                    this.f52131H = 3000L;
                                } else if (i == 32 || i == 102) {
                                    String m23385j = obj instanceof TLRPC.User ? r7c.m23385j((TLRPC.User) obj) : ((TLRPC.Chat) obj).title;
                                    m16688U2 = i == 102 ? AbstractC1097nl.m16688U2(s76.m24213Z(2131742951, m23385j)) : AbstractC1097nl.m16688U2(s76.m24213Z(2131742871, m23385j));
                                    this.f52131H = 3000L;
                                    i3 = R.raw.ic_ban;
                                } else {
                                    if (i == 9 || i == 10) {
                                        TLRPC.User user4 = (TLRPC.User) obj;
                                        m16688U2 = i == 9 ? AbstractC1097nl.m16688U2(s76.m24212Y(2131751253, "EditAdminTransferChannelToast", r7c.m23385j(user4))) : AbstractC1097nl.m16688U2(s76.m24212Y(2131751252, "EditAdminTransferGroupToast", r7c.m23385j(user4)));
                                    } else if (i == 8) {
                                        m16688U2 = s76.m24212Y(2131747509, "NowInContacts", r7c.m23385j((TLRPC.User) obj));
                                    } else if (i == 87) {
                                        m16688U2 = s76.m24213Z(2131746285, new Object[0]);
                                    } else if (i == 22) {
                                        if (ib3.m11588D(longValue)) {
                                            m16688U2 = obj == null ? s76.m24193L0(2131748454) : s76.m24193L0(2131748453);
                                        } else {
                                            TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(-longValue));
                                            m16688U2 = (!ha2.m10347T(m5212M0) || m5212M0.megagroup) ? obj == null ? s76.m24193L0(2131748456) : s76.m24193L0(2131748455) : obj == null ? s76.m24193L0(2131748458) : s76.m24193L0(2131748457);
                                        }
                                    } else if (i == 23) {
                                        m16688U2 = s76.m24193L0(2131752153);
                                    } else {
                                        if (i == 6) {
                                            m16688U2 = s76.m24193L0(2131754154);
                                            m24193L0 = s76.m24193L0(2131754153);
                                            i3 = R.raw.chats_swipearchive;
                                            i10 = 48;
                                        } else {
                                            if (i11 == 13) {
                                                m24193L02 = s76.m24193L0(2131746119);
                                                m24193L0 = s76.m24193L0(2131746118);
                                                i4 = R.raw.wallet_congrats;
                                            } else {
                                                if (i11 != 14) {
                                                    if (i == 7) {
                                                        m16688U2 = s76.m24193L0(2131754137);
                                                        if (d97.m5125s1(i9).f11782I0.isEmpty()) {
                                                            m24193L0 = s76.m24193L0(2131754136);
                                                            i3 = R.raw.chats_infotip;
                                                        }
                                                        m24193L0 = null;
                                                        i3 = R.raw.chats_infotip;
                                                    } else if (i == 20 || i == 21) {
                                                        j87 j87Var = (j87) obj2;
                                                        Spannable m28782A5 = w07.m28782A5(tb1Var.getPaint().getFontMetricsInt(), xq3.m30929l(j87Var.f33475b, tb1Var.getPaint().getFontMetricsInt(), false), j87Var.f33476c);
                                                        this.f52147a = j87Var.f33487n ? (byte) 26 : (byte) 0;
                                                        if (longValue != 0) {
                                                            if (ib3.m11586B(longValue)) {
                                                                longValue = d97.m5125s1(i9).m5288a1(Integer.valueOf(ib3.m11600h(longValue))).user_id;
                                                            }
                                                            if (ib3.m11588D(longValue)) {
                                                                TLRPC.User m5272X1 = d97.m5125s1(i9).m5272X1(Long.valueOf(longValue));
                                                                String m23385j2 = r7c.m23385j(m5272X1);
                                                                if (r7c.m23375D(m5272X1)) {
                                                                    m23385j2 = s76.m24193L0(2131745574);
                                                                } else if (r7c.m23373B(m5272X1)) {
                                                                    m23385j2 = s76.m24193L0(2131745939);
                                                                }
                                                                m16683T22 = i == 20 ? AbstractC1097nl.m16683T2(s76.m24206U(2131750651, m23385j2, m28782A5)) : AbstractC1097nl.m16683T2(s76.m24206U(2131750650, m23385j2, m28782A5));
                                                            } else {
                                                                TLRPC.Chat m5212M02 = d97.m5125s1(i9).m5212M0(Long.valueOf(-longValue));
                                                                m16683T22 = i == 20 ? AbstractC1097nl.m16683T2(s76.m24206U(2131750757, m5212M02.title, m28782A5)) : AbstractC1097nl.m16683T2(s76.m24206U(2131750756, m5212M02.title, m28782A5));
                                                            }
                                                            m16683T2 = m16683T22;
                                                        } else {
                                                            m16683T2 = i == 20 ? AbstractC1097nl.m16683T2(s76.m24206U(2131750753, s76.m24183G(((Integer) obj).intValue(), "ChatsSelected", new Object[0]), m28782A5)) : AbstractC1097nl.m16683T2(s76.m24206U(2131750752, s76.m24183G(((Integer) obj).intValue(), "ChatsSelected", new Object[0]), m28782A5));
                                                        }
                                                        i3 = i == 20 ? R.raw.folder_in : R.raw.folder_out;
                                                        m16688U2 = m16683T2;
                                                    } else if (i == 19) {
                                                        m16688U2 = this.f52143T;
                                                        i3 = R.raw.ic_delete;
                                                    } else if (i == 82) {
                                                        m16688U2 = s76.m24193L0(((kk6) obj).f12990b ? 2131753939 : 2131753944);
                                                        i3 = 0;
                                                    } else if (i == 78 || i == 79) {
                                                        int intValue = ((Integer) obj).intValue();
                                                        m16688U2 = i == 78 ? s76.m24183G(intValue, "PinnedDialogsCount", new Object[0]) : s76.m24183G(intValue, "UnpinnedDialogsCount", new Object[0]);
                                                        i3 = this.f52135L == 78 ? R.raw.ic_pin : R.raw.ic_unpin;
                                                        if (obj2 instanceof Integer) {
                                                            this.f52131H = ((Integer) obj2).intValue();
                                                        }
                                                    } else {
                                                        m16688U2 = i == 3 ? s76.m24193L0(2131752204) : s76.m24193L0(2131752139);
                                                        if (d97.m5125s1(i9).f11782I0.isEmpty()) {
                                                            m24193L0 = s76.m24193L0(2131752203);
                                                            i3 = R.raw.chats_infotip;
                                                        }
                                                        m24193L0 = null;
                                                        i3 = R.raw.chats_infotip;
                                                    }
                                                    StringBuilder sb = new StringBuilder();
                                                    sb.append((Object) tb1Var.getText());
                                                    sb.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
                                                    AbstractC1097nl.m16758i2(sb.toString());
                                                    if (!m19236e()) {
                                                        int measuredWidth = ((ViewGroup) getParent()).getMeasuredWidth();
                                                        if (measuredWidth == 0) {
                                                            measuredWidth = AbstractC1097nl.f46119q.x;
                                                        }
                                                        measureChildWithMargins(textView3, bi8.m2816e(16.0f, measuredWidth, TLObject.FLAG_30), 0, 0, 0);
                                                        this.f52164r = AbstractC1097nl.m16645M(37.0f) + textView3.getMeasuredHeight();
                                                    } else if (m19235c()) {
                                                        this.f52164r = AbstractC1097nl.m16645M(52.0f);
                                                    } else if (getParent() instanceof ViewGroup) {
                                                        ViewGroup viewGroup = (ViewGroup) getParent();
                                                        int measuredWidth2 = (viewGroup.getMeasuredWidth() - viewGroup.getPaddingLeft()) - viewGroup.getPaddingRight();
                                                        if (measuredWidth2 <= 0) {
                                                            measuredWidth2 = AbstractC1097nl.f46119q.x;
                                                        }
                                                        View view = tb1Var;
                                                        measureChildWithMargins(view, bi8.m2816e(16.0f, measuredWidth2, TLObject.FLAG_30), 0, 0, 0);
                                                        int measuredHeight = view.getMeasuredHeight();
                                                        int i12 = this.f52135L;
                                                        int m16645M2 = AbstractC1097nl.m16645M((i12 == 16 || i12 == 17 || i12 == 18 || i12 == 84 || i12 == 86) ? 14.0f : 28.0f) + measuredHeight;
                                                        this.f52164r = m16645M2;
                                                        int i13 = this.f52135L;
                                                        if (i13 == 18) {
                                                            this.f52164r = Math.max(m16645M2, AbstractC1097nl.m16645M(52.0f));
                                                        } else if (i13 == 25) {
                                                            this.f52164r = Math.max(m16645M2, AbstractC1097nl.m16645M(50.0f));
                                                        } else if (z) {
                                                            this.f52164r = m16645M2 - AbstractC1097nl.m16645M(8.0f);
                                                        }
                                                    }
                                                    if (getVisibility() == 0) {
                                                        setVisibility(0);
                                                        setEnterOffset((this.f52142S ? -1.0f : 1.0f) * (this.f52156e0 + this.f52164r));
                                                        AnimatorSet animatorSet = new AnimatorSet();
                                                        boolean z2 = this.f52142S;
                                                        animatorSet.playTogether(ObjectAnimator.ofFloat(this, "enterOffset", (z2 ? -1.0f : 1.0f) * (this.f52156e0 + this.f52164r), z2 ? 1.0f : -1.0f));
                                                        animatorSet.setInterpolator(new DecelerateInterpolator());
                                                        animatorSet.setDuration(180L);
                                                        animatorSet.start();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                m24193L02 = s76.m24193L0(2131746117);
                                                m24193L0 = s76.m24193L0(2131746116);
                                                i4 = R.raw.wallet_science;
                                            }
                                            i10 = 44;
                                            m16688U2 = m24193L02;
                                            i3 = i4;
                                        }
                                        tb1Var.setText(m16688U2);
                                        if (i3 == 0) {
                                            kz8Var.m14530e(i3, i10, i10);
                                            hz8 animatedDrawable = kz8Var.getAnimatedDrawable();
                                            animatedDrawable.f28509h = false;
                                            animatedDrawable.m11203L(animatedDrawable.m11220o());
                                            kz8Var.setVisibility(0);
                                            kz8Var.setProgress(0.0f);
                                            kz8Var.m14529d();
                                        } else {
                                            kz8Var.setVisibility(8);
                                        }
                                        if (m24193L0 == null) {
                                            layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                                            layoutParams.topMargin = AbstractC1097nl.m16645M(6.0f);
                                            layoutParams.rightMargin = AbstractC1097nl.m16645M(8.0f);
                                            ((FrameLayout.LayoutParams) textView3.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(8.0f);
                                            textView3.setText(m24193L0);
                                            textView3.setVisibility(0);
                                            tb1Var.setTextSize(1, 14.0f);
                                            tb1Var.setTypeface(AbstractC1097nl.m16785o());
                                            i6 = 8;
                                        } else {
                                            layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                                            layoutParams.topMargin = AbstractC1097nl.m16645M(13.0f);
                                            layoutParams.rightMargin = AbstractC1097nl.m16645M(8.0f);
                                            i6 = 8;
                                            textView3.setVisibility(8);
                                            tb1Var.setTextSize(1, 15.0f);
                                            tb1Var.setTypeface(Typeface.DEFAULT);
                                        }
                                        linearLayout.setVisibility(i6);
                                    }
                                    i3 = R.raw.contact_check;
                                }
                            }
                            i3 = R.raw.voip_unmuted;
                        }
                        i3 = R.raw.voip_muted;
                    }
                    m24193L0 = null;
                    tb1Var.setText(m16688U2);
                    if (i3 == 0) {
                    }
                    if (m24193L0 == null) {
                    }
                    linearLayout.setVisibility(i6);
                }
                tb1Var = tb1Var2;
                i3 = 0;
                m24193L0 = null;
                tb1Var.setText(m16688U2);
                if (i3 == 0) {
                }
                if (m24193L0 == null) {
                }
                linearLayout.setVisibility(i6);
            }
            tb1Var = tb1Var2;
            tb1Var.setText(m16688U2);
            if (i3 == 0) {
            }
            if (m24193L0 == null) {
            }
            linearLayout.setVisibility(i6);
        } else {
            tb1Var = tb1Var2;
            int i14 = this.f52135L;
            ckb ckbVar = this.f52146W;
            if (i14 == 45 || i14 == 46 || i14 == 47 || i14 == 52 || i14 == 53 || i14 == 54 || i14 == 55 || i14 == 56 || i14 == 57 || i14 == 58 || i14 == 59 || i14 == 60 || i14 == 71 || i14 == 70 || i14 == 75 || i14 == 76 || i14 == 41 || i14 == 78 || i14 == 79 || i14 == 61 || i14 == 80) {
                imageView.setVisibility(8);
                kz8Var.setVisibility(0);
                tb1Var.setTypeface(Typeface.DEFAULT);
                int i15 = this.f52135L;
                long j2 = -1;
                if (i15 == 76) {
                    tb1Var.setText(s76.m24193L0(2131752855));
                    kz8Var.m14530e(R.raw.gigagroup_convert, 36, 36);
                    layoutParams.topMargin = AbstractC1097nl.m16645M(9.0f);
                    z = true;
                    tb1Var.setTextSize(1, 14.0f);
                } else if (i15 == 75) {
                    tb1Var.setText(s76.m24193L0(2131749323));
                    kz8Var.m14530e(R.raw.chats_infotip, 36, 36);
                    layoutParams.topMargin = AbstractC1097nl.m16645M(9.0f);
                    tb1Var.setTextSize(1, 14.0f);
                    z = true;
                } else {
                    if (i == 70) {
                        int intValue2 = ((Integer) obj2).intValue();
                        textView3.setSingleLine(false);
                        tb1Var.setText(s76.m24212Y(2131753839, "AutoDeleteHintOnText", s76.m24217c0(intValue2)));
                        kz8Var.m14530e(R.raw.fire_on, 36, 36);
                        layoutParams.topMargin = AbstractC1097nl.m16645M(9.0f);
                        this.f52131H = 4000L;
                        kz8Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(3.0f));
                    } else {
                        if (i15 == 71) {
                            tb1Var.setText(s76.m24193L0(2131753840));
                            kz8Var.m14530e(R.raw.fire_off, 36, 36);
                            tb1Var.setTextSize(1, 14.0f);
                            this.f52131H = 3000L;
                            kz8Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(4.0f));
                        } else if (i15 == 45) {
                            tb1Var.setText(s76.m24193L0(2131748991));
                            kz8Var.m14530e(R.raw.error, 36, 36);
                            layoutParams.topMargin = AbstractC1097nl.m16645M(9.0f);
                            tb1Var.setTextSize(1, 14.0f);
                            z = true;
                        } else if (i15 == 46) {
                            tb1Var.setText(s76.m24193L0(2131748990));
                            kz8Var.m14530e(R.raw.error, 36, 36);
                            layoutParams.topMargin = AbstractC1097nl.m16645M(9.0f);
                            tb1Var.setTextSize(1, 14.0f);
                        } else if (i15 == 47) {
                            tb1Var.setText(s76.m24193L0(2131748968));
                            kz8Var.m14530e(R.raw.imported, 36, 36);
                            kz8Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(5.0f));
                            layoutParams.topMargin = AbstractC1097nl.m16645M(9.0f);
                            tb1Var.setTextSize(1, 14.0f);
                        } else {
                            if (i15 == 52 || i15 == 56 || i15 == 57 || i15 == 58 || i15 == 59 || i15 == 60 || i15 == 80) {
                                textView = textView2;
                                if (!AbstractC1097nl.m16609E3()) {
                                    return;
                                }
                                int i16 = this.f52135L;
                                if (i16 == 80) {
                                    tb1Var.setText(s76.m24193L0(2131751161));
                                } else if (i16 == 60) {
                                    tb1Var.setText(s76.m24193L0(2131746970));
                                } else if (i16 == 56) {
                                    tb1Var.setText(s76.m24193L0(2131743195));
                                } else if (i16 == 57) {
                                    tb1Var.setText(s76.m24193L0(2131749109));
                                } else if (i16 == 52) {
                                    tb1Var.setText(s76.m24193L0(2131748333));
                                } else if (i16 == 59) {
                                    tb1Var.setText(s76.m24193L0(2131748665));
                                    kz8Var.m14530e(i8, 30, 30);
                                    this.f52131H = 3000L;
                                    tb1Var.setTextSize(1, 15.0f);
                                } else {
                                    tb1Var.setText(s76.m24193L0(2131743722));
                                }
                                i8 = R.raw.copy;
                                kz8Var.m14530e(i8, 30, 30);
                                this.f52131H = 3000L;
                                tb1Var.setTextSize(1, 15.0f);
                            } else if (i15 == 54) {
                                tb1Var.setText(s76.m24193L0(2131752301));
                                kz8Var.m14530e(R.raw.silent_unmute, 30, 30);
                                this.f52131H = 3000L;
                                tb1Var.setTextSize(1, 15.0f);
                            } else {
                                textView = textView2;
                                if (i15 == 55) {
                                    tb1Var.setText(s76.m24193L0(2131752302));
                                    kz8Var.m14530e(R.raw.silent_mute, 30, 30);
                                    this.f52131H = 3000L;
                                    tb1Var.setTextSize(1, 15.0f);
                                } else if (i15 == 41) {
                                    if (obj2 != null) {
                                        tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131748934, "InvLinkToChats", s76.m24183G(((Integer) obj2).intValue(), "Chats", new Object[0]))));
                                    } else if (longValue == e7c.m6212h(i9).f14773n) {
                                        tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24193L0(2131748932)));
                                    } else if (ib3.m11617y(longValue)) {
                                        tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131748933, "InvLinkToGroup", d97.m5125s1(i9).m5212M0(Long.valueOf(-longValue)).title)));
                                    } else {
                                        tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131748931, "InvLinkToUser", r7c.m23385j(d97.m5125s1(i9).m5272X1(l)))));
                                    }
                                    kz8Var.m14530e(R.raw.contact_check, 36, 36);
                                    this.f52131H = 3000L;
                                } else if (i15 == 53) {
                                    Integer num = (Integer) obj;
                                    if (obj2 != null && !(obj2 instanceof TLRPC.TL_forumTopic)) {
                                        int intValue3 = ((Integer) obj2).intValue();
                                        if (num.intValue() == 1) {
                                            tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24183G(intValue3, "FwdMessageToManyChats", new Object[0])));
                                        } else {
                                            tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24183G(intValue3, "FwdMessagesToManyChats", new Object[0])));
                                        }
                                        kz8Var.m14530e(R.raw.forward, 30, 30);
                                    } else if (longValue == e7c.m6212h(i9).f14773n) {
                                        if (num.intValue() == 1) {
                                            tb1Var.setText(AbstractC1097nl.m16673R2(s76.m24193L0(2131750452), new RunnableC1459qc((byte) 15)));
                                        } else {
                                            tb1Var.setText(AbstractC1097nl.m16673R2(s76.m24193L0(2131750445), new RunnableC1459qc((byte) 15)));
                                        }
                                        kz8Var.m14530e(R.raw.saved_messages, 30, 30);
                                        this.f52131H = 3000L;
                                    } else {
                                        if (ib3.m11617y(longValue)) {
                                            TLRPC.Chat m5212M03 = d97.m5125s1(i9).m5212M0(Long.valueOf(-longValue));
                                            TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj2;
                                            String m2922j = ha2.m10385p0(m5212M03) ? bk4.m2922j(i9, m5212M03, false) : null;
                                            if (num.intValue() == 1) {
                                                if (m2922j == null) {
                                                    m2922j = tL_forumTopic != null ? tL_forumTopic.title : m5212M03.title;
                                                }
                                                tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131750456, "FwdMessageToGroup", m2922j)));
                                            } else {
                                                if (m2922j == null) {
                                                    m2922j = tL_forumTopic != null ? tL_forumTopic.title : m5212M03.title;
                                                }
                                                tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131750449, "FwdMessagesToGroup", m2922j)));
                                            }
                                        } else {
                                            TLRPC.User m5272X12 = d97.m5125s1(i9).m5272X1(l);
                                            if (num.intValue() == 1) {
                                                tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131750451, "FwdMessageToUser", r7c.m23385j(m5272X12))));
                                            } else {
                                                tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131750444, "FwdMessagesToUser", r7c.m23385j(m5272X12))));
                                            }
                                        }
                                        kz8Var.m14530e(R.raw.forward, 30, 30);
                                    }
                                    j2 = 300;
                                    this.f52131H = 3000L;
                                } else if (i15 == 61) {
                                    if (obj2 != null) {
                                        tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131753722, "BackgroundToChats", s76.m24183G(((Integer) obj2).intValue(), "Chats", new Object[0]))));
                                        kz8Var.m14530e(R.raw.forward, 30, 30);
                                    } else if (longValue == e7c.m6212h(i9).f14773n) {
                                        tb1Var = tb1Var;
                                        tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24193L0(2131753720)));
                                        kz8Var.m14530e(R.raw.saved_messages, 30, 30);
                                    } else {
                                        tb1Var = tb1Var;
                                        if (ib3.m11617y(longValue)) {
                                            tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131753721, "BackgroundToGroup", d97.m5125s1(i9).m5212M0(Long.valueOf(-longValue)).title)));
                                        } else {
                                            tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131753719, "BackgroundToUser", r7c.m23385j(d97.m5125s1(i9).m5272X1(l)))));
                                        }
                                        kz8Var.m14530e(R.raw.forward, 30, 30);
                                    }
                                    this.f52131H = 3000L;
                                }
                            }
                            j = j2;
                            i2 = 8;
                            z = false;
                            textView3.setVisibility(i2);
                            elb.m6694W(textView, gkb.f24185vj, ckbVar);
                            linearLayout.setVisibility(i2);
                            layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                            layoutParams.rightMargin = AbstractC1097nl.m16645M(8.0f);
                            kz8Var.setProgress(0.0f);
                            kz8Var.m14529d();
                            if (j > 0) {
                                kz8Var.postDelayed(new gnb(this, (byte) 16), j);
                            }
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append((Object) tb1Var.getText());
                            if (textView3.getVisibility() == 0) {
                            }
                            sb2.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
                            AbstractC1097nl.m16758i2(sb2.toString());
                            if (!m19236e()) {
                            }
                            if (getVisibility() == 0) {
                            }
                        }
                        textView = textView2;
                        j = j2;
                        i2 = 8;
                        z = false;
                        textView3.setVisibility(i2);
                        elb.m6694W(textView, gkb.f24185vj, ckbVar);
                        linearLayout.setVisibility(i2);
                        layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                        layoutParams.rightMargin = AbstractC1097nl.m16645M(8.0f);
                        kz8Var.setProgress(0.0f);
                        kz8Var.m14529d();
                        if (j > 0) {
                        }
                        StringBuilder sb22 = new StringBuilder();
                        sb22.append((Object) tb1Var.getText());
                        if (textView3.getVisibility() == 0) {
                        }
                        sb22.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
                        AbstractC1097nl.m16758i2(sb22.toString());
                        if (!m19236e()) {
                        }
                        if (getVisibility() == 0) {
                        }
                    }
                    textView = textView2;
                    j = -1;
                    i2 = 8;
                    z = true;
                    textView3.setVisibility(i2);
                    elb.m6694W(textView, gkb.f24185vj, ckbVar);
                    linearLayout.setVisibility(i2);
                    layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                    layoutParams.rightMargin = AbstractC1097nl.m16645M(8.0f);
                    kz8Var.setProgress(0.0f);
                    kz8Var.m14529d();
                    if (j > 0) {
                    }
                    StringBuilder sb222 = new StringBuilder();
                    sb222.append((Object) tb1Var.getText());
                    if (textView3.getVisibility() == 0) {
                    }
                    sb222.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
                    AbstractC1097nl.m16758i2(sb222.toString());
                    if (!m19236e()) {
                    }
                    if (getVisibility() == 0) {
                    }
                }
                textView = textView2;
                j = -1;
                i2 = 8;
                textView3.setVisibility(i2);
                elb.m6694W(textView, gkb.f24185vj, ckbVar);
                linearLayout.setVisibility(i2);
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                layoutParams.rightMargin = AbstractC1097nl.m16645M(8.0f);
                kz8Var.setProgress(0.0f);
                kz8Var.m14529d();
                if (j > 0) {
                }
                StringBuilder sb2222 = new StringBuilder();
                sb2222.append((Object) tb1Var.getText());
                if (textView3.getVisibility() == 0) {
                }
                sb2222.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
                AbstractC1097nl.m16758i2(sb2222.toString());
                if (!m19236e()) {
                }
                if (getVisibility() == 0) {
                }
            } else if (i14 == 24 || i14 == 25) {
                int intValue4 = ((Integer) obj).intValue();
                TLRPC.User user5 = (TLRPC.User) obj2;
                imageView.setVisibility(8);
                kz8Var.setVisibility(0);
                if (intValue4 != 0) {
                    tb1Var.setTypeface(AbstractC1097nl.m16785o());
                    tb1Var.setTextSize(1, 14.0f);
                    kz8Var.f38124a.clear();
                    int i17 = gkb.f24209wj;
                    m19239i(i17, "BODY", false);
                    m19239i(i17, "Wibe Big", false);
                    m19239i(i17, "Wibe Big 3", false);
                    m19239i(i17, "Wibe Small", false);
                    tb1Var.setText(s76.m24193L0(2131746291));
                    kz8Var.m14530e(R.raw.ic_unmute, 28, 28);
                    textView3.setVisibility(0);
                    textView3.setSingleLine(false);
                    textView3.setMaxLines(3);
                    if (user5 != null) {
                        textView3.setText(s76.m24212Y(2131746289, "ProximityAlertSetInfoUser", r7c.m23385j(user5), s76.m24240y(intValue4, 2, null)));
                    } else {
                        textView3.setText(s76.m24212Y(2131746290, "ProximityAlertSetInfoGroup2", s76.m24240y(intValue4, 2, null)));
                    }
                    linearLayout.setVisibility(8);
                    layoutParams.topMargin = AbstractC1097nl.m16645M(6.0f);
                } else {
                    tb1Var.setTypeface(Typeface.DEFAULT);
                    tb1Var.setTextSize(1, 15.0f);
                    kz8Var.f38124a.clear();
                    int i18 = gkb.f24209wj;
                    m19239i(i18, "Body Main", false);
                    m19239i(i18, "Body Top", false);
                    m19239i(i18, "Line", false);
                    m19239i(i18, "Curve Big", false);
                    m19239i(i18, "Curve Small", false);
                    layoutParams.topMargin = AbstractC1097nl.m16645M(14.0f);
                    tb1Var.setText(s76.m24193L0(2131746292));
                    kz8Var.m14530e(R.raw.ic_mute, 28, 28);
                    textView3.setVisibility(8);
                    elb.m6694W(textView2, gkb.f24185vj, ckbVar);
                    linearLayout.setVisibility(0);
                }
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                kz8Var.setProgress(0.0f);
                kz8Var.m14529d();
            } else if (i14 == 11) {
                tb1Var.setText(s76.m24193L0(2131753871));
                kz8Var.m14530e(R.raw.contact_check, 36, 36);
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                layoutParams.topMargin = AbstractC1097nl.m16645M(6.0f);
                textView3.setText(((TLRPC.TL_authorization) obj).app_name);
                textView3.setVisibility(0);
                tb1Var.setTextSize(1, 14.0f);
                tb1Var.setTypeface(AbstractC1097nl.m16785o());
                elb.m6694W(textView2, gkb.f24029p7, ckbVar);
                imageView.setVisibility(8);
                linearLayout.setVisibility(0);
                kz8Var.setVisibility(0);
                kz8Var.setProgress(0.0f);
                kz8Var.m14529d();
            } else if (i14 == 15) {
                this.f52131H = 10000L;
                textView2.setText(s76.m24193L0(2131747492));
                tb1Var.setText(s76.m24193L0(2131750760));
                kz8Var.m14530e(R.raw.filter_new, 36, 36);
                int m16645M3 = AbstractC1097nl.m16645M(26.0f) + ((int) Math.ceil(textView2.getPaint().measureText(textView2.getText().toString())));
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                layoutParams.rightMargin = m16645M3;
                layoutParams.topMargin = AbstractC1097nl.m16645M(6.0f);
                ((FrameLayout.LayoutParams) textView3.getLayoutParams()).rightMargin = m16645M3;
                String m24193L05 = s76.m24193L0(2131750761);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m24193L05);
                int indexOf2 = m24193L05.indexOf(42);
                int lastIndexOf2 = m24193L05.lastIndexOf(42);
                if (indexOf2 >= 0 && lastIndexOf2 >= 0 && indexOf2 != lastIndexOf2) {
                    spannableStringBuilder2.replace(lastIndexOf2, lastIndexOf2 + 1, (CharSequence) "");
                    spannableStringBuilder2.replace(indexOf2, indexOf2 + 1, (CharSequence) "");
                    spannableStringBuilder2.setSpan(new k4c("tg://settings/folders"), indexOf2, lastIndexOf2 - 1, 33);
                }
                textView3.setText(spannableStringBuilder2);
                textView3.setVisibility(0);
                textView3.setSingleLine(false);
                textView3.setMaxLines(2);
                linearLayout.setVisibility(0);
                imageView.setVisibility(8);
                kz8Var.setVisibility(0);
                kz8Var.setProgress(0.0f);
                kz8Var.m14529d();
            } else if (i14 == 16 || i14 == 17) {
                this.f52131H = 4000L;
                tb1Var.setTextSize(1, 14.0f);
                tb1Var.setGravity(16);
                tb1Var.setMinHeight(AbstractC1097nl.m16645M(30.0f));
                String str3 = (String) obj;
                if ("🎲".equals(str3)) {
                    tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24193L0(2131751408)));
                    kz8Var.setImageResource(R.drawable.dice);
                } else {
                    if ("🎯".equals(str3)) {
                        tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24193L0(2131751636)));
                    } else {
                        String m24191K0 = s76.m24191K0("DiceEmojiInfo_" + str3);
                        if (TextUtils.isEmpty(m24191K0)) {
                            tb1Var.setText(xq3.m30929l(s76.m24212Y(2131751409, "DiceEmojiInfo", str3), tb1Var.getPaint().getFontMetricsInt(), false));
                        } else {
                            tb1Var.setText(xq3.m30929l(m24191K0, tb1Var.getPaint().getFontMetricsInt(), false));
                        }
                    }
                    kz8Var.setImageDrawable(xq3.m30924g(str3));
                    kz8Var.setScaleType(ImageView.ScaleType.FIT_XY);
                    layoutParams.topMargin = AbstractC1097nl.m16645M(14.0f);
                    layoutParams.bottomMargin = AbstractC1097nl.m16645M(14.0f);
                    layoutParams2.leftMargin = AbstractC1097nl.m16645M(14.0f);
                    layoutParams2.width = AbstractC1097nl.m16645M(26.0f);
                    layoutParams2.height = AbstractC1097nl.m16645M(26.0f);
                }
                textView2.setText(s76.m24193L0(2131745300));
                if (this.f52135L == 16) {
                    m16645M = AbstractC1097nl.m16645M(26.0f) + ((int) Math.ceil(textView2.getPaint().measureText(textView2.getText().toString())));
                    textView2.setVisibility(0);
                    elb.m6694W(textView2, gkb.f24185vj, ckbVar);
                    imageView.setVisibility(8);
                    linearLayout.setVisibility(0);
                } else {
                    m16645M = AbstractC1097nl.m16645M(8.0f);
                    textView2.setVisibility(8);
                    linearLayout.setVisibility(8);
                }
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                layoutParams.rightMargin = m16645M;
                layoutParams.topMargin = AbstractC1097nl.m16645M(6.0f);
                layoutParams.bottomMargin = AbstractC1097nl.m16645M(7.0f);
                layoutParams.height = -1;
                textView3.setVisibility(8);
                kz8Var.setVisibility(0);
            } else if (i14 == 18) {
                this.f52131H = Math.max(4000, Math.min((r0.length() / 50) * 1600, 10000));
                tb1Var.setTextSize(1, 14.0f);
                tb1Var.setGravity(16);
                tb1Var.setText((CharSequence) obj);
                textView2.setVisibility(8);
                linearLayout.setVisibility(8);
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                layoutParams.rightMargin = AbstractC1097nl.m16645M(8.0f);
                layoutParams.topMargin = AbstractC1097nl.m16645M(6.0f);
                layoutParams.bottomMargin = AbstractC1097nl.m16645M(7.0f);
                layoutParams.height = -1;
                layoutParams2.gravity = 51;
                int m16645M4 = AbstractC1097nl.m16645M(8.0f);
                layoutParams2.bottomMargin = m16645M4;
                layoutParams2.topMargin = m16645M4;
                kz8Var.setVisibility(0);
                kz8Var.m14530e(R.raw.chats_infotip, 36, 36);
                kz8Var.setProgress(0.0f);
                kz8Var.m14529d();
                tb1Var.setMovementMethod(new C0949jl((byte) 0));
            } else if (i14 == 12) {
                tb1Var.setText(s76.m24193L0(2131751968));
                kz8Var.setImageResource(R.drawable.toast_pallete);
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                layoutParams.rightMargin = AbstractC1097nl.m16645M(48.0f);
                layoutParams.topMargin = AbstractC1097nl.m16645M(6.0f);
                ((FrameLayout.LayoutParams) textView3.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(48.0f);
                String m24193L06 = s76.m24193L0(2131751967);
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m24193L06);
                int indexOf3 = m24193L06.indexOf(42);
                int lastIndexOf3 = m24193L06.lastIndexOf(42);
                if (indexOf3 >= 0 && lastIndexOf3 >= 0 && indexOf3 != lastIndexOf3) {
                    spannableStringBuilder3.replace(lastIndexOf3, lastIndexOf3 + 1, (CharSequence) "");
                    spannableStringBuilder3.replace(indexOf3, indexOf3 + 1, (CharSequence) "");
                    spannableStringBuilder3.setSpan(new k4c("tg://settings/themes"), indexOf3, lastIndexOf3 - 1, 33);
                }
                textView3.setText(spannableStringBuilder3);
                textView3.setVisibility(0);
                textView3.setSingleLine(false);
                textView3.setMaxLines(2);
                textView2.setVisibility(8);
                linearLayout.setVisibility(0);
                kz8Var.setVisibility(0);
            } else if (i14 == 84) {
                tb1Var.setVisibility(0);
                tb1Var.setTextSize(1, 15.0f);
                tb1Var.setTypeface(Typeface.DEFAULT);
                tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24193L0(2131743385)));
                kz8Var.setVisibility(0);
                kz8Var.m14530e(R.raw.voice_to_text, 36, 36);
                kz8Var.setProgress(0.0f);
                kz8Var.m14529d();
                textView2.setText(s76.m24193L0(2131746710));
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                layoutParams.rightMargin = AbstractC1097nl.m16645M(26.0f) + ((int) Math.ceil(textView2.getPaint().measureText(textView2.getText().toString())));
                int m16645M5 = AbstractC1097nl.m16645M(6.0f);
                layoutParams.bottomMargin = m16645M5;
                layoutParams.topMargin = m16645M5;
                layoutParams.height = -2;
                qb0Var.setVisibility(8);
                textView3.setVisibility(8);
                textView2.setVisibility(0);
                linearLayout.setVisibility(0);
                imageView.setVisibility(8);
            } else if (i14 == 85) {
                tb1Var.setVisibility(0);
                tb1Var.setTextSize(1, 15.0f);
                tb1Var.setTypeface(AbstractC1097nl.m16785o());
                tb1Var.setText(s76.m24193L0(2131743834));
                kz8Var.setVisibility(0);
                kz8Var.m14530e(R.raw.hint_swipe_reply, 64, 64);
                kz8Var.setProgress(0.0f);
                kz8Var.m14529d();
                textView3.setVisibility(0);
                textView3.setText(s76.m24193L0(2131743833));
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                layoutParams.rightMargin = AbstractC1097nl.m16645M(26.0f) + ((int) Math.ceil(textView2.getPaint().measureText(textView2.getText().toString())));
                layoutParams.topMargin = AbstractC1097nl.m16645M(6.0f);
                layoutParams.height = -2;
                qb0Var.setVisibility(8);
                linearLayout.setVisibility(8);
            } else if (i14 == 90 || i14 == 91 || i14 == 92 || i14 == 93 || i14 == 94) {
                switch (i14) {
                    case zk7.f90673Z0 /* 90 */:
                        tb1Var.setText(s76.m24183G((int) mk0.m15700f(), "BoostingSelectUpToWarningChannelsGroupsPlural", new Object[0]));
                        break;
                    case zk7.f90680a1 /* 91 */:
                        tb1Var.setText(s76.m24193L0(2131753258));
                        break;
                    case zk7.f90687b1 /* 92 */:
                        tb1Var.setText(s76.m24183G((int) mk0.m15702h(), "BoostingSelectUpToWarningCountriesPlural", new Object[0]));
                        break;
                    case zk7.f90694c1 /* 93 */:
                        tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24183G(mk0.m15696b(), "BoostingWaitWarningPlural", new Object[0])));
                        break;
                    case zk7.f90700d1 /* 94 */:
                        tb1Var.setText(s76.m24193L0(2131753319));
                        break;
                }
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                layoutParams.rightMargin = AbstractC1097nl.m16645M(8.0f);
                tb1Var.setTextSize(1, 15.0f);
                linearLayout.setVisibility(8);
                tb1Var.setTypeface(Typeface.DEFAULT);
                textView3.setVisibility(8);
                kz8Var.setVisibility(0);
                kz8Var.m14530e(R.raw.chats_infotip, 36, 36);
                kz8Var.setProgress(0.0f);
                kz8Var.m14529d();
            } else {
                int i19 = 2;
                if (i14 != 2) {
                    if (i14 == 4) {
                        i19 = 2;
                    } else if (i == 82) {
                        layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                        kk6 kk6Var = (kk6) obj;
                        tb1Var.setText(s76.m24193L0(kk6Var.f12990b ? 2131753939 : 2131753944));
                        linearLayout.setVisibility(0);
                        tb1Var.setTextSize(1, 15.0f);
                        tb1Var.setTypeface(Typeface.DEFAULT);
                        textView3.setVisibility(8);
                        qb0Var.setVisibility(0);
                        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(2.0f));
                        String str4 = kk6Var.f12991c;
                        if (str4 != null) {
                            qb0Var.m22586p(str4, null, gkb.f23460R4);
                        } else if (kk6Var.f37064I != null) {
                            qb0Var.m22589s(kk6Var.f37065J, kk6Var.f37066K, true);
                            boolean z3 = kk6Var.f12990b;
                            int i20 = kk6Var.f37058C;
                            if (z3) {
                                StringBuilder m26552l = ug9.m26552l(i20, "vthumb://", ":");
                                m26552l.append(kk6Var.f37064I);
                                qb0Var.m22586p(m26552l.toString(), null, gkb.f23460R4);
                            } else {
                                StringBuilder m26552l2 = ug9.m26552l(i20, "thumb://", ":");
                                m26552l2.append(kk6Var.f37064I);
                                qb0Var.m22586p(m26552l2.toString(), null, gkb.f23460R4);
                            }
                        } else {
                            qb0Var.setImageDrawable(gkb.f23460R4);
                        }
                    } else {
                        layoutParams.leftMargin = AbstractC1097nl.m16645M(45.0f);
                        layoutParams.topMargin = AbstractC1097nl.m16645M(13.0f);
                        layoutParams.rightMargin = 0;
                        tb1Var.setTextSize(1, 15.0f);
                        linearLayout.setVisibility(0);
                        Typeface typeface = Typeface.DEFAULT;
                        tb1Var.setTypeface(typeface);
                        textView3.setVisibility(8);
                        kz8Var.setVisibility(8);
                        int i21 = this.f52135L;
                        if (i21 == 88) {
                            String str5 = (String) obj;
                            int intValue5 = ((Integer) obj2).intValue();
                            if (intValue5 > 0) {
                                int m16645M6 = AbstractC1097nl.m16645M(26.0f) + ((int) Math.ceil(textView2.getPaint().measureText(textView2.getText().toString())));
                                layoutParams.leftMargin = AbstractC1097nl.m16645M(48.0f);
                                layoutParams.rightMargin = m16645M6;
                                layoutParams.topMargin = AbstractC1097nl.m16645M(6.0f);
                                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) textView3.getLayoutParams();
                                layoutParams3.leftMargin = AbstractC1097nl.m16645M(48.0f);
                                layoutParams3.rightMargin = m16645M6;
                                tb1Var.setText(s76.m24212Y(2131750616, "FolderLinkDeletedTitle", str5));
                                tb1Var.setTypeface(AbstractC1097nl.m16785o());
                                textView3.setVisibility(0);
                                textView3.setText(s76.m24183G(intValue5, "FolderLinkDeletedSubtitle", new Object[0]));
                            } else {
                                tb1Var.setTypeface(typeface);
                                if (str5 == null) {
                                    str5 = "";
                                }
                                tb1Var.setText(AbstractC1097nl.m16688U2(s76.m24212Y(2131750620, "FolderLinkDeleted", str5.replace('*', (char) 10033))));
                            }
                        } else if (i21 == 81 || i21 == 0 || i21 == 26) {
                            tb1Var.setText(s76.m24193L0(2131749040));
                        } else if (i21 == 27) {
                            tb1Var.setText(s76.m24193L0(2131752138));
                        } else if (i21 == 95) {
                            if (ib3.m11617y(longValue)) {
                                TLRPC.Chat m5212M04 = d97.m5125s1(i9).m5212M0(Long.valueOf(-longValue));
                                if (ha2.m10385p0(m5212M04)) {
                                    tb1Var.setText(s76.m24193L0(2131748093));
                                } else if (!ha2.m10347T(m5212M04) || m5212M04.megagroup) {
                                    tb1Var.setText(s76.m24193L0(2131749177));
                                } else {
                                    tb1Var.setText(s76.m24193L0(2131752353));
                                }
                            } else {
                                tb1Var.setText(s76.m24193L0(2131752200));
                            }
                        } else if (ib3.m11617y(longValue)) {
                            TLRPC.Chat m5212M05 = d97.m5125s1(i9).m5212M0(Long.valueOf(-longValue));
                            if (ha2.m10385p0(m5212M05)) {
                                tb1Var.setText(s76.m24193L0(2131748093));
                            } else if (!ha2.m10347T(m5212M05) || m5212M05.megagroup) {
                                tb1Var.setText(s76.m24193L0(2131749196));
                            } else {
                                tb1Var.setText(s76.m24193L0(2131752384));
                            }
                        } else {
                            tb1Var.setText(s76.m24193L0(2131752200));
                        }
                        if (this.f52135L != 81) {
                            for (int i22 = 0; i22 < arrayList.size(); i22++) {
                                d97 m5125s1 = d97.m5125s1(i9);
                                long longValue2 = ((Long) arrayList.get(i22)).longValue();
                                int i23 = this.f52135L;
                                m5125s1.m5286a(longValue2, i23 == 0 || i23 == 26);
                            }
                        }
                    }
                }
                if (i == i19) {
                    tb1Var.setText(s76.m24193L0(2131752204));
                } else {
                    tb1Var.setText(s76.m24193L0(2131752139));
                }
                layoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
                layoutParams.topMargin = AbstractC1097nl.m16645M(13.0f);
                layoutParams.rightMargin = 0;
                tb1Var.setTextSize(1, 15.0f);
                linearLayout.setVisibility(0);
                tb1Var.setTypeface(Typeface.DEFAULT);
                textView3.setVisibility(8);
                kz8Var.setVisibility(0);
                kz8Var.m14530e(R.raw.chats_archived, 36, 36);
                kz8Var.setProgress(0.0f);
                kz8Var.m14529d();
            }
        }
        z = false;
        StringBuilder sb22222 = new StringBuilder();
        sb22222.append((Object) tb1Var.getText());
        if (textView3.getVisibility() == 0) {
        }
        sb22222.append(textView3.getVisibility() == 0 ? ". " + ((Object) textView3.getText()) : "");
        AbstractC1097nl.m16758i2(sb22222.toString());
        if (!m19236e()) {
        }
        if (getVisibility() == 0) {
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = this.f52140Q;
        ShapeDrawable shapeDrawable = this.f52145V;
        if (f != 0.0f) {
            canvas.save();
            float measuredHeight = (getMeasuredHeight() - this.f52162i0) + this.f52156e0 + AbstractC1097nl.m16645M(1.0f);
            if (measuredHeight > 0.0f) {
                canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), measuredHeight);
                super.dispatchDraw(canvas);
            }
            shapeDrawable.draw(canvas);
            canvas.restore();
        } else {
            shapeDrawable.draw(canvas);
        }
        int i = this.f52135L;
        if (i == 1 || i == 95 || i == 0 || i == 27 || i == 26 || i == 81 || i == 88) {
            int ceil = this.f52131H > 0 ? (int) Math.ceil(r10 / 1000.0f) : 0;
            int i2 = this.f52132I;
            TextPaint textPaint = this.f52128E;
            if (i2 != ceil) {
                this.f52132I = ceil;
                this.f52133J = String.format("%d", Integer.valueOf(Math.max(1, ceil)));
                StaticLayout staticLayout = this.f52158f0;
                if (staticLayout != null) {
                    this.f52159g0 = staticLayout;
                    this.f52161h0 = 0.0f;
                }
                this.f52134K = (int) Math.ceil(textPaint.measureText(r2));
                this.f52158f0 = new StaticLayout(this.f52133J, textPaint, ConnectionsManager.DEFAULT_DATACENTER_ID, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            }
            float f2 = this.f52161h0;
            if (f2 < 1.0f) {
                float f3 = f2 + 0.10666667f;
                this.f52161h0 = f3;
                if (f3 > 1.0f) {
                    this.f52161h0 = 1.0f;
                } else {
                    invalidate();
                }
            }
            int alpha = textPaint.getAlpha();
            StaticLayout staticLayout2 = this.f52159g0;
            RectF rectF = this.f52130G;
            if (staticLayout2 != null) {
                float f4 = this.f52161h0;
                if (f4 < 1.0f) {
                    textPaint.setAlpha((int) ((1.0f - f4) * alpha));
                    canvas.save();
                    canvas.translate(rectF.centerX() - (this.f52134K / 2), (AbstractC1097nl.m16645M(10.0f) * this.f52161h0) + AbstractC1097nl.m16645M(17.2f));
                    this.f52159g0.draw(canvas);
                    textPaint.setAlpha(alpha);
                    canvas.restore();
                }
            }
            if (this.f52158f0 != null) {
                float f5 = this.f52161h0;
                if (f5 != 1.0f) {
                    textPaint.setAlpha((int) (alpha * f5));
                }
                canvas.save();
                canvas.translate(rectF.centerX() - (this.f52134K / 2), ws6.m29768z(1.0f, this.f52161h0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(17.2f)));
                this.f52158f0.draw(canvas);
                if (this.f52161h0 != 1.0f) {
                    textPaint.setAlpha(alpha);
                }
                canvas.restore();
            }
            canvas.drawArc(rectF, -90.0f, (this.f52131H / 5000.0f) * (-360.0f), false, this.f52129F);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f52131H - (elapsedRealtime - this.f52139P);
        this.f52131H = j;
        this.f52139P = elapsedRealtime;
        if (j <= 0) {
            mo13790d(this.f52144U, true);
        }
        if (this.f52135L != 82) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f52164r, TLObject.FLAG_30));
        this.f52145V.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
    }

    public void setAdditionalTranslationY(float f) {
        if (this.f52140Q != f) {
            this.f52140Q = f;
            setTranslationY(((this.f52162i0 - this.f52156e0) + AbstractC1097nl.m16645M(8.0f)) - this.f52140Q);
            invalidate();
        }
    }

    public void setEnterOffset(float f) {
        if (this.f52162i0 != f) {
            this.f52162i0 = f;
            setTranslationY(((f - this.f52156e0) + AbstractC1097nl.m16645M(8.0f)) - this.f52140Q);
            invalidate();
        }
    }

    public void setEnterOffsetMargin(int i) {
        this.f52156e0 = i;
    }

    public void setHideAnimationType(int i) {
        this.f52144U = i;
    }

    public void setInfoText(CharSequence charSequence) {
        this.f52143T = charSequence;
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar;
        ArrayList arrayList = this.f52150b0;
        try {
            if (this.f52148a0) {
                return;
            }
            int i = 0;
            while (true) {
                int size = arrayList.size();
                ckbVar = this.f52146W;
                if (i >= size) {
                    break;
                }
                int m9653w0 = gkb.m9653w0(((Integer) this.f52152c0.get(i)).intValue(), ckbVar);
                kz8 kz8Var = this.f52157f;
                String str = (String) arrayList.get(i);
                if (((Boolean) this.f52154d0.get(i)).booleanValue()) {
                    m9653w0 |= -16777216;
                }
                kz8Var.m14533h(m9653w0, str);
                i++;
            }
            Paint paint = this.f52129F;
            int i2 = gkb.f24209wj;
            paint.setColor(gkb.m9653w0(i2, ckbVar));
            this.f52128E.setColor(gkb.m9653w0(i2, ckbVar));
            gkb.m9527C1(gkb.m9653w0(gkb.f24161uj, ckbVar), this.f52145V);
            invalidate();
            LinearLayout linearLayout = this.f52163n;
            if (linearLayout != null) {
                gkb.m9542H1(linearLayout.getBackground(), gkb.m9653w0(gkb.f24185vj, ckbVar) & 587202559, true);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: b */
    public void mo9729b(CharacterStyle characterStyle) {
    }

    /* renamed from: g */
    public void mo11652g(int i, long j) {
    }

    public UndoView(wmb wmbVar, Context context) {
        this(context, wmbVar, false, null);
    }

    public UndoView(Context context) {
        this(context, null, false, null);
    }
}
