package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class bc3 extends FrameLayout implements vk7, s34 {

    /* renamed from: A0 */
    public Paint f5234A0;

    /* renamed from: B0 */
    public boolean f5235B0;

    /* renamed from: C0 */
    public final float f5236C0;

    /* renamed from: D0 */
    public ValueAnimator f5237D0;

    /* renamed from: E */
    public final ArrayList f5238E;

    /* renamed from: E0 */
    public ValueAnimator f5239E0;

    /* renamed from: F */
    public final xb3 f5240F;

    /* renamed from: F0 */
    public float f5241F0;

    /* renamed from: G */
    public final xb3 f5242G;

    /* renamed from: G0 */
    public ValueAnimator f5243G0;

    /* renamed from: H */
    public final Paint f5244H;

    /* renamed from: H0 */
    public float f5245H0;

    /* renamed from: I */
    public final Paint f5246I;

    /* renamed from: I0 */
    public ValueAnimator f5247I0;

    /* renamed from: J */
    public final y71 f5248J;

    /* renamed from: J0 */
    public float f5249J0;

    /* renamed from: K */
    public xc5 f5250K;

    /* renamed from: K0 */
    public OvershootInterpolator f5251K0;

    /* renamed from: L */
    public boolean f5252L;

    /* renamed from: L0 */
    public AnimatorSet f5253L0;

    /* renamed from: M */
    public int f5254M;

    /* renamed from: M0 */
    public final wd4 f5255M0;

    /* renamed from: N */
    public int f5256N;

    /* renamed from: N0 */
    public long f5257N0;

    /* renamed from: O */
    public float f5258O;

    /* renamed from: O0 */
    public Drawable f5259O0;

    /* renamed from: P */
    public int f5260P;

    /* renamed from: Q */
    public final ArrayList f5261Q;

    /* renamed from: R */
    public final ArrayList f5262R;

    /* renamed from: S */
    public final p73 f5263S;

    /* renamed from: T */
    public final c16 f5264T;

    /* renamed from: U */
    public final C1583tn f5265U;

    /* renamed from: V */
    public final C0007a6 f5266V;

    /* renamed from: W */
    public final ImageView f5267W;

    /* renamed from: a */
    public final jj0 f5268a;

    /* renamed from: a0 */
    public final ImageView f5269a0;

    /* renamed from: b */
    public final int f5270b;

    /* renamed from: b0 */
    public final C0023am f5271b0;

    /* renamed from: c */
    public final Drawable f5272c;

    /* renamed from: c0 */
    public final ArrayList f5273c0;

    /* renamed from: d */
    public final wb3 f5274d;

    /* renamed from: d0 */
    public float f5275d0;

    /* renamed from: e */
    public int f5276e;

    /* renamed from: e0 */
    public float f5277e0;

    /* renamed from: f */
    public final int f5278f;

    /* renamed from: f0 */
    public final gf3 f5279f0;

    /* renamed from: g0 */
    public CharSequence f5280g0;

    /* renamed from: h */
    public final vb3 f5281h;

    /* renamed from: h0 */
    public boolean f5282h0;

    /* renamed from: i0 */
    public int f5283i0;

    /* renamed from: j0 */
    public SpannableStringBuilder f5284j0;

    /* renamed from: k0 */
    public ValueAnimator f5285k0;

    /* renamed from: l0 */
    public zb3 f5286l0;

    /* renamed from: m0 */
    public boolean f5287m0;

    /* renamed from: n */
    public mz8 f5288n;

    /* renamed from: n0 */
    public boolean f5289n0;

    /* renamed from: o0 */
    public float f5290o0;

    /* renamed from: p0 */
    public int f5291p0;

    /* renamed from: q0 */
    public ac3 f5292q0;

    /* renamed from: r */
    public final vb3 f5293r;

    /* renamed from: r0 */
    public C1223a f5294r0;

    /* renamed from: s */
    public final p2b f5295s;

    /* renamed from: s0 */
    public ms0 f5296s0;

    /* renamed from: t0 */
    public float f5297t0;

    /* renamed from: u0 */
    public final float f5298u0;

    /* renamed from: v0 */
    public final float f5299v0;

    /* renamed from: w */
    public final ArrayList f5300w;

    /* renamed from: w0 */
    public final float f5301w0;

    /* renamed from: x */
    public final ArrayList f5302x;

    /* renamed from: x0 */
    public final j43 f5303x0;

    /* renamed from: y */
    public final ArrayList f5304y;

    /* renamed from: y0 */
    public LinearGradient f5305y0;

    /* renamed from: z0 */
    public Matrix f5306z0;

    public bc3(Context context, gf3 gf3Var, int i, int i2) {
        super(context);
        this.f5268a = new jj0(1, this, d03.f10810h, 380L, false);
        this.f5300w = new ArrayList();
        this.f5302x = new ArrayList();
        this.f5304y = new ArrayList();
        this.f5238E = new ArrayList();
        vd3 vd3Var = (vd3) this;
        byte b = 0;
        xb3 xb3Var = new xb3(vd3Var, false);
        this.f5240F = xb3Var;
        byte b2 = 1;
        xb3 xb3Var2 = new xb3(vd3Var, true);
        this.f5242G = xb3Var2;
        Paint paint = new Paint();
        this.f5244H = new Paint(1);
        this.f5246I = new Paint(1);
        y71 y71Var = new y71(this);
        this.f5248J = y71Var;
        this.f5258O = -1.0f;
        this.f5260P = -1;
        this.f5261Q = new ArrayList();
        this.f5262R = new ArrayList();
        this.f5273c0 = new ArrayList();
        this.f5275d0 = -1.0f;
        this.f5287m0 = true;
        this.f5298u0 = 1.0f;
        this.f5299v0 = 0.95f;
        this.f5301w0 = 0.9f;
        this.f5303x0 = new j43((byte) 8);
        this.f5236C0 = 0.3f;
        this.f5241F0 = 1.0f;
        new OvershootInterpolator(0.9f);
        this.f5251K0 = new OvershootInterpolator(0.95f);
        wd4 wd4Var = new wd4(this);
        this.f5255M0 = wd4Var;
        this.f5270b = i2;
        this.f5278f = i;
        this.f5279f0 = gf3Var;
        this.f5297t0 = AbstractC1097nl.m16645M(68.0f);
        this.f5295s = d97.m5125s1(i).m5225O1();
        vb3 vb3Var = new vb3(vd3Var, context, b);
        this.f5281h = vb3Var;
        vb3Var.setPadding(AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f), 0);
        vb3Var.setClipToPadding(false);
        vb3Var.setClipChildren(false);
        y71Var.f86218h = new sb3(vd3Var, b);
        RunnableC1459qc runnableC1459qc = new RunnableC1459qc(vd3Var, (byte) 27);
        y71Var.f86222l = true;
        y71Var.f86220j = runnableC1459qc;
        vb3Var.m1578j(new yl2(vd3Var, (byte) 6));
        p73 p73Var = new p73();
        this.f5263S = p73Var;
        p73Var.f56389C = false;
        p73Var.m23308n(150L);
        p73Var.f42473m = false;
        vb3Var.setItemAnimator(p73Var);
        c16 c16Var = new c16(0, false);
        this.f5264T = c16Var;
        vb3Var.setLayoutManager(c16Var);
        vb3Var.setOnItemClickListener(new C1596u(vd3Var, (byte) 20));
        vb3Var.setOnItemLongClickListener(new ir2(vd3Var, (byte) 18));
        vb3Var.setAdapter(xb3Var);
        addView(vb3Var, ame.m1237d(-1, -2.0f, 0, 0.0f, 4.0f, 0.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(getContext(), true, true, false);
        this.f5265U = c1583tn;
        c1583tn.setGravity(3);
        c1583tn.setTextColor(getTextLogoColor());
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        c1583tn.setTextSize(AbstractC1097nl.m16645M((AbstractC1097nl.m16672R1() || getResources().getConfiguration().orientation != 2) ? 20.0f : 18.0f));
        c1583tn.setImportantForAccessibility(1);
        c1583tn.setFocusableInTouchMode(true);
        addView(c1583tn, ame.m1236c(-2.0f, -1));
        ImageView imageView = new ImageView(context);
        this.f5267W = imageView;
        imageView.setContentDescription(s76.m24195M0(R.string.AppName, null));
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.telegram_logo_2);
        imageView.setColorFilter(getTextLogoColor(), PorterDuff.Mode.MULTIPLY);
        imageView.setImportantForAccessibility(1);
        imageView.setFocusableInTouchMode(true);
        addView(imageView, ame.m1236c(22.0f, 90));
        C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(26.0f), null);
        this.f5271b0 = c0023am;
        c0023am.f2325a = true;
        c0023am.setCallback(this);
        ImageView imageView2 = new ImageView(context);
        this.f5269a0 = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageDrawable(c0023am);
        addView(imageView2, ame.m1236c(40.0f, 40));
        C0007a6 c0007a6 = new C0007a6(vd3Var, context, wd4Var);
        this.f5266V = c0007a6;
        addView(c0007a6, ame.m1236c(-2.0f, -2));
        paint.setColor(-2762018);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        this.f5272c = getContext().getDrawable(R.drawable.msg_mini_addstory);
        vb3 vb3Var2 = new vb3(vd3Var, getContext(), b2);
        this.f5293r = vb3Var2;
        getContext();
        vb3Var2.setLayoutManager(new c16(0, false));
        vb3Var2.m1576i(new wn1(b2));
        wb3 wb3Var = new wb3();
        this.f5274d = wb3Var;
        wb3Var.f56389C = false;
        wb3Var.f42473m = false;
        vb3Var2.setItemAnimator(wb3Var);
        vb3Var2.setAdapter(xb3Var2);
        vb3Var2.setClipChildren(false);
        addView(vb3Var2, ame.m1237d(-1, -2.0f, 0, 0.0f, 4.0f, 0.0f, 0.0f));
        setClipChildren(false);
        setClipToPadding(false);
        m2590d();
        m2602p(false, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTextColor() {
        return this.f5270b == 0 ? m2592f(gkb.f23065A8) : m2592f(gkb.f23418P8);
    }

    private int getTextLogoColor() {
        return m2592f(gkb.f23569Vl);
    }

    /* renamed from: b */
    public final void m2588b() {
        this.f5258O = 1.0f - AbstractC1097nl.m16687U1(1.0f - this.f5275d0, 1.0f, 1.0f - this.f5277e0);
        m2590d();
        float f = this.f5258O;
        byte b = 0;
        int i = f == 1.0f ? 2 : f != 0.0f ? 1 : 0;
        if (this.f5260P != i) {
            this.f5260P = i;
            if (i != 1 && this.f5252L) {
                AbstractC1097nl.m16739e3(new qb3(this, b));
            }
            int i2 = this.f5260P;
            vb3 vb3Var = this.f5293r;
            vb3 vb3Var2 = this.f5281h;
            if (i2 == 0) {
                AbstractC1097nl.m16736e0(vb3Var2, new C0367gs((byte) 8));
                vb3Var.setVisibility(4);
                vb3Var2.setVisibility(0);
                if (System.currentTimeMillis() >= this.f5257N0) {
                    this.f5257N0 = System.currentTimeMillis() + 60000;
                }
            } else {
                int i3 = this.f5278f;
                if (i2 == 1) {
                    ArrayList arrayList = this.f5262R;
                    arrayList.clear();
                    int i4 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.f5304y;
                        if (i4 >= arrayList2.size()) {
                            break;
                        }
                        if (((yb3) arrayList2.get(i4)).f86598c != e7c.m6212h(i3).m6219e() || m2599m()) {
                            arrayList.add(Long.valueOf(((yb3) arrayList2.get(i4)).f86598c));
                            if (arrayList.size() == 3) {
                                break;
                            }
                        }
                        i4++;
                    }
                    vb3Var.setVisibility(4);
                    vb3Var2.setVisibility(0);
                } else if (i2 == 2) {
                    vb3Var.setVisibility(0);
                    vb3Var2.setVisibility(4);
                    this.f5264T.mo3493g1(0, 0);
                    qa7 qa7Var = d97.m5125s1(i3).m5225O1().f55983K;
                    AbstractC1097nl.m16800r(qa7Var);
                    qa7Var.run();
                    ms0 ms0Var = this.f5296s0;
                    if (ms0Var != null) {
                        ms0Var.m15893a();
                        this.f5296s0 = null;
                    }
                }
            }
            invalidate();
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m2589c() {
        int m3466M0;
        c16 c16Var = this.f5264T;
        int m3466M02 = c16Var.m3466M0() + 10;
        ArrayList arrayList = this.f5304y;
        int size = arrayList.size();
        p2b p2bVar = this.f5295s;
        if (m3466M02 > size || ((m3466M0 = c16Var.m3466M0() + 9) < arrayList.size() && p2bVar.m21400D(0, ((yb3) arrayList.get(m3466M0)).f86598c) == 0)) {
            boolean z = this.f5270b == 1;
            if (z) {
                if (!p2bVar.f56021z) {
                    return;
                }
            } else if (!p2bVar.f56011p) {
                return;
            }
            p2bVar.m21413S(z);
        }
    }

    /* renamed from: d */
    public final void m2590d() {
        float m7753a = foe.m7753a(Math.min(this.f5258O, this.f5277e0), 0.0f, 1.0f);
        float f = this.f5268a.f34297e;
        float f2 = 1.0f - f;
        float f3 = f * m7753a;
        float f4 = f2 * m7753a;
        C1583tn c1583tn = this.f5265U;
        if (c1583tn != null) {
            c1583tn.setAlpha(f3);
            c1583tn.setVisibility(f3 > 0.0f ? 0 : 8);
        }
        ImageView imageView = this.f5267W;
        if (imageView != null) {
            imageView.setAlpha(f4);
            imageView.setVisibility(f4 > 0.0f ? 0 : 8);
        }
        ImageView imageView2 = this.f5269a0;
        if (imageView2 != null) {
            imageView2.setAlpha(f4);
            imageView2.setVisibility(f4 > 0.0f ? 0 : 8);
        }
        C0007a6 c0007a6 = this.f5266V;
        if (c0007a6 != null) {
            c0007a6.setAlpha(m7753a);
            c0007a6.setVisibility(m7753a > 0.0f ? 0 : 8);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90503A5 && this.f5287m0) {
            m2602p(getVisibility() == 0, false);
            AbstractC1097nl.m16739e3(new qb3(this, (byte) 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03bf  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList;
        int i;
        float f;
        float f2;
        vb3 vb3Var;
        float f3;
        float f4;
        vb3 vb3Var2;
        boolean z;
        Canvas canvas2;
        boolean z2;
        float f5;
        double d;
        boolean z3;
        float f6;
        float f7;
        vb3 vb3Var3;
        float m16645M;
        float f8;
        float m16687U1;
        float f9;
        float m16687U12;
        int i2;
        float f10;
        float f11;
        float m16687U13;
        float f12;
        float f13;
        int m1530S;
        canvas.save();
        int i3 = this.f5254M;
        if (i3 > 0) {
            canvas.clipRect(0, i3, getMeasuredWidth(), getMeasuredHeight());
        }
        float measuredHeight = (getMeasuredHeight() - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.m16645M(4.0f);
        float f14 = 0.0f;
        float m16687U14 = AbstractC1097nl.m16687U1(0.0f, measuredHeight, this.f5275d0);
        vb3 vb3Var4 = this.f5281h;
        vb3Var4.setTranslationY(m16687U14);
        vb3 vb3Var5 = this.f5293r;
        vb3Var5.setTranslationY(m16687U14);
        vb3Var5.setTranslationX(this.f5297t0);
        int i4 = 0;
        while (true) {
            arrayList = this.f5261Q;
            if (i4 >= arrayList.size()) {
                break;
            }
            ((ac3) arrayList.get(i4)).f1384a = false;
            i4++;
        }
        arrayList.clear();
        int i5 = this.f5260P;
        int i6 = -1;
        ArrayList arrayList2 = this.f5262R;
        if ((i5 == 1 || i5 == 0) && !arrayList2.isEmpty()) {
            i = -1;
            f = 4.0f;
            for (int i7 = 0; i7 < vb3Var4.getChildCount(); i7++) {
                ac3 ac3Var = (ac3) vb3Var4.getChildAt(i7);
                i = ac3Var.f1366F == ((Long) arrayList2.get(0)).longValue() ? RecyclerView.m1530S(ac3Var) : i;
            }
        } else {
            f = 4.0f;
            i = this.f5260P == 2 ? 0 : -1;
        }
        int i8 = this.f5260P;
        if (i8 < 0 || i8 == 2) {
            f2 = m16687U14;
            vb3Var = vb3Var4;
            f3 = 2.0f;
            float f15 = 0.0f;
            for (int i9 = 0; i9 < vb3Var5.getChildCount(); i9++) {
                float x = ((ac3) vb3Var5.getChildAt(i9)).getX() + vb3Var5.getX() + r4.getMeasuredWidth();
                if (f15 == 0.0f || x > f15) {
                    f15 = x;
                }
            }
            f4 = f15;
        } else {
            if (i == -1) {
                c16 c16Var = this.f5264T;
                i = c16Var.m3461H0();
                if (i == -1) {
                    i = c16Var.m3464K0();
                }
                z2 = true;
            } else {
                z2 = false;
            }
            vb3Var4.setAlpha(1.0f - Utilities.m18154i(this.f5258O / this.f5236C0, 1.0f, 0.0f));
            this.f5291p0 = -1;
            if (this.f5290o0 != 0.0f) {
                int i10 = -1;
                int i11 = 0;
                f3 = 2.0f;
                while (i11 < vb3Var4.getChildCount()) {
                    View childAt = vb3Var4.getChildAt(i11);
                    if (childAt.getX() < f14 || childAt.getX() + childAt.getMeasuredWidth() > getMeasuredWidth() || (m1530S = RecyclerView.m1530S(childAt)) < 0 || (i10 != i6 && m1530S >= i10)) {
                        f13 = m16687U14;
                    } else {
                        f13 = m16687U14;
                        if (((yb3) this.f5304y.get(m1530S)).f86598c != e7c.m6212h(this.f5278f).f14773n) {
                            this.f5292q0 = (ac3) childAt;
                            i10 = m1530S;
                        }
                    }
                    i11++;
                    m16687U14 = f13;
                    i6 = -1;
                    f14 = 0.0f;
                }
                f2 = m16687U14;
                this.f5291p0 = i10;
            } else {
                f2 = m16687U14;
                f3 = 2.0f;
            }
            float f16 = 0.0f;
            int i12 = 0;
            while (i12 < vb3Var4.getChildCount()) {
                ac3 ac3Var2 = (ac3) vb3Var4.getChildAt(i12);
                ac3Var2.setClipInParent(false);
                d3b d3bVar = ac3Var2.f1376P;
                int m1530S2 = RecyclerView.m1530S(ac3Var2);
                float f17 = this.f5258O;
                if (m1530S2 < i || m1530S2 >= arrayList2.size() + i) {
                    f5 = measuredHeight;
                } else {
                    int i13 = m1530S2 - i;
                    int i14 = i + 2;
                    float f18 = this.f5258O;
                    if (i13 == i14) {
                        f5 = measuredHeight;
                        f17 = f18;
                    } else if (i13 == i + 1) {
                        f5 = measuredHeight;
                        f17 = (float) Math.pow(f18, 0.5d);
                    } else {
                        f5 = measuredHeight;
                        d = 0.25d;
                        f17 = (float) Math.pow(f18, 0.25d);
                        if (m1530S2 < i) {
                            f17 = (float) Math.pow(this.f5258O, d);
                        }
                        ac3Var2.m749d(f17, this.f5277e0, this.f5290o0, this.f5291p0 != ac3Var2.f1386b);
                        d3bVar.f11102g = 0.0f;
                        RectF rectF = d3bVar.f11083F;
                        d3bVar.f11103h = 0.0f;
                        d3bVar.f11104i = 0.0f;
                        d3bVar.f11105j = 0.0f;
                        if (m1530S2 > i || m1530S2 >= arrayList2.size() + i) {
                            z3 = z2;
                            f6 = f16;
                            f7 = f17;
                            vb3Var3 = vb3Var4;
                            d3bVar.f11106k = false;
                        } else {
                            ac3 ac3Var3 = (ac3) vb3Var4.getChildAt(i12 - 1);
                            if (ac3Var3 != null) {
                                d3b d3bVar2 = ac3Var3.f1376P;
                                float m16645M2 = AbstractC1097nl.m16645M(48.0f);
                                float m16645M3 = AbstractC1097nl.m16645M(26.33f);
                                z3 = z2;
                                float m16687U15 = (AbstractC1097nl.m16687U1(m16645M2, m16645M3, ac3Var3.f1371K) + AbstractC1097nl.m16645M(8.0f)) / f3;
                                float m16687U16 = (AbstractC1097nl.m16687U1(m16645M2, m16645M3, ac3Var2.f1371K) + AbstractC1097nl.m16645M(8.0f)) / f3;
                                float x2 = ac3Var3.getX() + d3bVar2.f11083F.centerX();
                                float y = ac3Var3.getY() + d3bVar2.f11083F.centerY();
                                float x3 = ac3Var2.getX() + rectF.centerX();
                                float y2 = ac3Var2.getY() + rectF.centerY();
                                float f19 = x3 - x2;
                                float f20 = y2 - y;
                                f6 = f16;
                                if (((float) Math.sqrt((f20 * f20) + (f19 * f19))) < m16687U15 + m16687U16) {
                                    float degrees = (float) Math.toDegrees(Math.acos(r1 / r3) * 2.0d);
                                    f7 = f17;
                                    vb3Var3 = vb3Var4;
                                    float degrees2 = (float) Math.toDegrees(Math.atan2(f20, f19));
                                    float f21 = degrees / f3;
                                    d3bVar2.f11102g = degrees2 - f21;
                                    d3bVar2.f11103h = degrees2 + f21;
                                    float degrees3 = (float) Math.toDegrees(Math.atan2(-f20, -f19));
                                    float f22 = -Math.abs(degrees3 - f21);
                                    float abs = Math.abs(degrees3 + f21);
                                    d3bVar.f11104i = f22;
                                    d3bVar.f11105j = abs;
                                } else {
                                    f7 = f17;
                                    vb3Var3 = vb3Var4;
                                    d3bVar2.f11102g = 0.0f;
                                    d3bVar2.f11103h = 0.0f;
                                    d3bVar.f11104i = 0.0f;
                                    d3bVar.f11105j = 0.0f;
                                }
                                d3bVar2.f11106k = false;
                                d3bVar.f11106k = false;
                            } else {
                                z3 = z2;
                                f6 = f16;
                                f7 = f17;
                                vb3Var3 = vb3Var4;
                            }
                        }
                        m16645M = AbstractC1097nl.m16645M(16.0f) * Utilities.m18154i((this.f5290o0 - 0.5f) / 0.5f, 1.0f, 0.0f);
                        float f23 = (float) (((1.0f - r1) * 0.5f) + 0.5d);
                        if (m1530S2 > i) {
                            f8 = 0.0f;
                            m16687U1 = 0.0f;
                        } else if (m1530S2 == i + 1) {
                            m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(16.0f), 0.0f, this.f5258O) + ((AbstractC1097nl.m16645M(16.0f) * f7) - AbstractC1097nl.m16655O(0.5f));
                            f8 = 0.0f;
                        } else {
                            f8 = 0.0f;
                            m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(32.0f), 0.0f, this.f5258O) + (((AbstractC1097nl.m16645M(16.0f) * f7) + AbstractC1097nl.m16645M(16.0f)) - AbstractC1097nl.m16655O(0.5f));
                        }
                        float f24 = m16687U1 + this.f5297t0;
                        if (this.f5235B0) {
                            if (this.f5290o0 > f8) {
                                int i15 = ac3Var2.f1386b;
                                int i16 = this.f5291p0;
                                if (i15 < i16) {
                                    f12 = -m16645M;
                                } else if (i15 > i16) {
                                    f12 = m16645M;
                                }
                                m16687U12 = AbstractC1097nl.m16687U1(f24 - ac3Var2.getLeft(), f12, 1.0f - this.f5249J0);
                                f9 = 0.0f;
                            }
                            f12 = 0.0f;
                            m16687U12 = AbstractC1097nl.m16687U1(f24 - ac3Var2.getLeft(), f12, 1.0f - this.f5249J0);
                            f9 = 0.0f;
                        } else {
                            f9 = 0.0f;
                            m16687U12 = AbstractC1097nl.m16687U1(0.0f, f24 - ac3Var2.getLeft(), this.f5251K0.getInterpolation(this.f5241F0));
                        }
                        float m7753a = foe.m7753a((this.f5275d0 - 0.2f) / 0.1f, f9, 1.0f);
                        i2 = m1530S2 - i;
                        if (i2 != 0) {
                            f10 = 0.65f;
                            m16687U13 = AbstractC1097nl.m16687U1(f9, f2 - f5, d03.f10810h.getInterpolation(this.f5258O));
                        } else {
                            f10 = 0.65f;
                            if (i2 == 1) {
                                m16687U13 = AbstractC1097nl.m16687U1(f9, (f2 - f5) * 0.65f, d03.f10810h.getInterpolation(this.f5258O));
                            } else {
                                f11 = f9;
                                float f25 = (ac3Var2.f1386b == this.f5291p0 || this.f5290o0 <= f9) ? 0.0f : (-m16645M) / f3;
                                float m16687U17 = AbstractC1097nl.m16687U1(i2 == 0 ? AbstractC1097nl.m16687U1(f25, f2 - f5, this.f5245H0) : i2 == 1 ? AbstractC1097nl.m16687U1(f25, (f2 - f5) * f10, this.f5245H0) : 0.0f, f11, m7753a);
                                if (this.f5258O > 0.0f) {
                                    boolean z4 = m1530S2 >= i && m1530S2 <= i + 2;
                                    if (!z3) {
                                        ac3Var2.setCrossfadeTo(-1L);
                                    } else if (i2 < 0 || i2 >= arrayList2.size()) {
                                        ac3Var2.setCrossfadeTo(-1L);
                                    } else {
                                        ac3Var2.setCrossfadeTo(((Long) arrayList2.get(i2)).longValue());
                                    }
                                    ac3Var2.f1384a = z4;
                                    ac3Var2.f1390d = m1530S2 == i;
                                    ac3Var2.f1388c = m1530S2 >= (arrayList2.size() + i) + (-1);
                                    ac3Var2.setTranslationX(m16687U12);
                                    ac3Var2.setTranslationY(m16687U17);
                                    if (z4) {
                                        arrayList.add(ac3Var2);
                                    }
                                } else if (vb3Var3.getItemAnimator() == null || !vb3Var3.getItemAnimator().mo7407k()) {
                                    if (this.f5290o0 > 0.0f) {
                                        int i17 = ac3Var2.f1386b;
                                        int i18 = this.f5291p0;
                                        if (i17 < i18) {
                                            ac3Var2.setAlpha(f23);
                                        } else if (i17 > i18) {
                                            ac3Var2.setAlpha(f23);
                                        } else {
                                            ac3Var2.setAlpha(1.0f);
                                        }
                                    } else {
                                        ac3Var2.setAlpha(1.0f);
                                    }
                                    ac3Var2.setTranslationX(m16687U12);
                                    ac3Var2.setTranslationY(m16687U17);
                                }
                                if (ac3Var2.f1384a) {
                                    float m16645M4 = (AbstractC1097nl.m16645M(70.0f) / f3) + (ac3Var2.getMeasuredWidth() / f3) + ac3Var2.getX() + vb3Var3.getX();
                                    if (f6 == 0.0f || m16645M4 > f6) {
                                        f16 = m16645M4;
                                        i12++;
                                        measuredHeight = f5;
                                        z2 = z3;
                                        vb3Var4 = vb3Var3;
                                    }
                                }
                                f16 = f6;
                                i12++;
                                measuredHeight = f5;
                                z2 = z3;
                                vb3Var4 = vb3Var3;
                            }
                        }
                        f11 = m16687U13;
                        if (ac3Var2.f1386b == this.f5291p0) {
                        }
                        float m16687U172 = AbstractC1097nl.m16687U1(i2 == 0 ? AbstractC1097nl.m16687U1(f25, f2 - f5, this.f5245H0) : i2 == 1 ? AbstractC1097nl.m16687U1(f25, (f2 - f5) * f10, this.f5245H0) : 0.0f, f11, m7753a);
                        if (this.f5258O > 0.0f) {
                        }
                        if (ac3Var2.f1384a) {
                        }
                        f16 = f6;
                        i12++;
                        measuredHeight = f5;
                        z2 = z3;
                        vb3Var4 = vb3Var3;
                    }
                }
                d = 0.25d;
                if (m1530S2 < i) {
                }
                ac3Var2.m749d(f17, this.f5277e0, this.f5290o0, this.f5291p0 != ac3Var2.f1386b);
                d3bVar.f11102g = 0.0f;
                RectF rectF2 = d3bVar.f11083F;
                d3bVar.f11103h = 0.0f;
                d3bVar.f11104i = 0.0f;
                d3bVar.f11105j = 0.0f;
                if (m1530S2 > i) {
                }
                z3 = z2;
                f6 = f16;
                f7 = f17;
                vb3Var3 = vb3Var4;
                d3bVar.f11106k = false;
                m16645M = AbstractC1097nl.m16645M(16.0f) * Utilities.m18154i((this.f5290o0 - 0.5f) / 0.5f, 1.0f, 0.0f);
                float f232 = (float) (((1.0f - r1) * 0.5f) + 0.5d);
                if (m1530S2 > i) {
                }
                float f242 = m16687U1 + this.f5297t0;
                if (this.f5235B0) {
                }
                float m7753a2 = foe.m7753a((this.f5275d0 - 0.2f) / 0.1f, f9, 1.0f);
                i2 = m1530S2 - i;
                if (i2 != 0) {
                }
                f11 = m16687U13;
                if (ac3Var2.f1386b == this.f5291p0) {
                }
                float m16687U1722 = AbstractC1097nl.m16687U1(i2 == 0 ? AbstractC1097nl.m16687U1(f25, f2 - f5, this.f5245H0) : i2 == 1 ? AbstractC1097nl.m16687U1(f25, (f2 - f5) * f10, this.f5245H0) : 0.0f, f11, m7753a2);
                if (this.f5258O > 0.0f) {
                }
                if (ac3Var2.f1384a) {
                }
                f16 = f6;
                i12++;
                measuredHeight = f5;
                z2 = z3;
                vb3Var4 = vb3Var3;
            }
            f4 = f16;
            vb3Var = vb3Var4;
        }
        if (this.f5250K != null) {
            float m16702X1 = AbstractC1097nl.m16702X1(d03.f10809g.getInterpolation(this.f5258O), 29, 74);
            vb3Var2 = vb3Var;
            z = false;
            if (vb3Var.getChildCount() > 0) {
                m16702X1 += vb3Var2.getChildAt(0).getLeft();
            }
            this.f5250K.m30436o(0.0f, m16702X1);
        } else {
            vb3Var2 = vb3Var;
            z = false;
        }
        float min = Math.min(this.f5258O, this.f5277e0);
        float visibleItemsMeasuredWidthWithAlpha = (this.f5294r0.f50662F.getVisibleItemsMeasuredWidthWithAlpha() * min) - AbstractC1097nl.m16645M(6.0f);
        boolean z5 = (min == 0.0f || visibleItemsMeasuredWidthWithAlpha <= 0.0f) ? z : true;
        if (z5) {
            canvas2 = canvas;
            canvas2.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
            canvas2.save();
            canvas2.clipRect(0.0f, 0.0f, getWidth() - visibleItemsMeasuredWidthWithAlpha, getHeight());
        } else {
            canvas2 = canvas;
        }
        if (min != 0.0f) {
            C0007a6 c0007a6 = this.f5266V;
            float totalVisibility = c0007a6.getTotalVisibility() * (-AbstractC1097nl.m16645M(10.0f));
            C1583tn c1583tn = this.f5265U;
            c1583tn.setPivotX(0.0f);
            c1583tn.setScaleX(AbstractC1097nl.m16687U1(1.0f, 0.95f, c0007a6.getTotalVisibility()));
            c1583tn.setScaleY(AbstractC1097nl.m16687U1(1.0f, 0.95f, c0007a6.getTotalVisibility()));
            float m16645M5 = f2 - ((AbstractC1097nl.m16645M(56.0f) - C1223a.getCurrentActionBarHeight()) / f3);
            c1583tn.setTranslationY((((AbstractC1097nl.m16645M(14.0f) + m16645M5) - ((c1583tn.getMeasuredHeight() - c1583tn.getTextHeight()) / f3)) + AbstractC1097nl.m16645M(f)) - (c0007a6.getTotalVisibility() * AbstractC1097nl.m16645M(6.0f)));
            int m16645M6 = AbstractC1097nl.m16645M(72.0f);
            float f26 = this.f5258O;
            float m16687U18 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(26.33f), f26) / f3;
            float m17874g = op2.m17874g(m16687U18, f3, AbstractC1097nl.m16687U1((m16645M6 / f3) - m16687U18, 0.0f, f26), -m16645M6) + AbstractC1097nl.m16645M(12.0f) + f4;
            c1583tn.setTranslationX(m17874g);
            C1546sn drawable = c1583tn.getDrawable();
            drawable.f67114O = (this.f5294r0.f50662F.getVisibleItemsMeasuredWidthWithAlpha() * min) + (m17874g - AbstractC1097nl.m16645M(12.0f));
            drawable.invalidateSelf();
            float translationX = c1583tn.getTranslationX() + AbstractC1097nl.m16645M(1.0f);
            ImageView imageView = this.f5267W;
            imageView.setTranslationX(translationX);
            imageView.setTranslationY(AbstractC1097nl.m16645M(22.333f) + m16645M5 + totalVisibility);
            float translationX2 = (c1583tn.getTranslationX() - AbstractC1097nl.m16655O(3.33f)) + imageView.getMeasuredWidth();
            ImageView imageView2 = this.f5269a0;
            imageView2.setTranslationX(translationX2);
            imageView2.setTranslationY(AbstractC1097nl.m16645M(11.333f) + m16645M5 + totalVisibility);
            c0007a6.setTranslationX(c1583tn.getTranslationX());
            c0007a6.setTranslationY(m16645M5 + AbstractC1097nl.m16645M(31.333f));
        }
        super.dispatchDraw(canvas);
        int i19 = this.f5260P;
        if (i19 >= 0 && i19 != 2) {
            Collections.sort(arrayList, this.f5303x0);
            for (int i20 = 0; i20 < arrayList.size(); i20++) {
                ac3 ac3Var4 = (ac3) arrayList.get(i20);
                canvas2.save();
                canvas2.translate(ac3Var4.getX() + vb3Var2.getX(), ac3Var4.getY() + vb3Var2.getY());
                ac3Var4.draw(canvas2);
                canvas2.restore();
            }
        }
        if (z5) {
            float m16645M7 = AbstractC1097nl.m16645M(16.0f);
            if (this.f5305y0 == null) {
                this.f5305y0 = new LinearGradient(0.0f, 0.0f, m16645M7, 0.0f, new int[]{16711680, -65536}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.f5306z0 = new Matrix();
                Paint paint = new Paint(1);
                this.f5234A0 = paint;
                paint.setShader(this.f5305y0);
                this.f5234A0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            }
            this.f5306z0.reset();
            this.f5306z0.postTranslate((getWidth() - visibleItemsMeasuredWidthWithAlpha) - m16645M7, 0.0f);
            this.f5305y0.setLocalMatrix(this.f5306z0);
            canvas.drawRect((getWidth() - visibleItemsMeasuredWidthWithAlpha) - m16645M7, 0.0f, (getWidth() - visibleItemsMeasuredWidthWithAlpha) + AbstractC1097nl.m16645M(1.0f), getHeight(), this.f5234A0);
            canvas.restore();
            canvas.restore();
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final ac3 m2591e(long j) {
        vb3 vb3Var = this.f5260P == 2 ? this.f5293r : this.f5281h;
        for (int i = 0; i < vb3Var.getChildCount(); i++) {
            View childAt = vb3Var.getChildAt(i);
            if (childAt instanceof ac3) {
                ac3 ac3Var = (ac3) childAt;
                if (ac3Var.f1366F == j) {
                    return ac3Var;
                }
            }
        }
        return null;
    }

    /* renamed from: f */
    public final int m2592f(int i) {
        gf3 gf3Var = this.f5279f0;
        return (gf3Var == null || gf3Var.getResourceProvider() == null) ? gkb.m9656x0(null, i, false) : gf3Var.getThemedColor(i);
    }

    /* renamed from: g */
    public final boolean m2593g() {
        int i = this.f5260P;
        return i == 0 || i == 1;
    }

    public float getCollapsedProgress() {
        return this.f5258O;
    }

    public float getOverScrollCoef() {
        return this.f5298u0;
    }

    public xc5 getPremiumHint() {
        return this.f5250K;
    }

    /* renamed from: h */
    public final void m2594h() {
        if (this.f5295s.m21404I()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(Long.valueOf(e7c.m6212h(this.f5278f).f14773n));
            this.f5279f0.getOrCreateStoryViewer().m32170K(getContext(), null, arrayList, 0, null, null, x2b.m30053a(this.f5293r), false);
        }
    }

    /* renamed from: i */
    public final void m2595i(ac3 ac3Var, boolean z) {
        ValueAnimator valueAnimator;
        if ((z && (valueAnimator = this.f5247I0) != null && valueAnimator.isRunning()) || ac3Var == null) {
            return;
        }
        try {
            performHapticFeedback(3);
        } catch (Exception unused) {
        }
        boolean z2 = ac3Var.f1367G;
        p2b p2bVar = this.f5295s;
        if (z2 && !p2bVar.m21404I()) {
            if (d97.m5125s1(this.f5278f).m5366m5()) {
                m2596j(0L);
                return;
            } else {
                m2600n();
                return;
            }
        }
        if (p2bVar.m21405J(ac3Var.f1366F) || p2bVar.m21407L(ac3Var.f1366F)) {
            TL_stories.PeerStories m21461x = p2bVar.m21461x(ac3Var.f1366F);
            long j = ac3Var.f1366F;
            ms0 ms0Var = this.f5296s0;
            if (ms0Var != null) {
                ms0Var.m15893a();
                this.f5296s0 = null;
            }
            fc2 fc2Var = new fc2((Object) this, (Object) ac3Var, j, (byte) 20);
            if (z) {
                fc2Var.run();
                return;
            }
            ms0 m8277n = g3b.m8277n(m21461x, fc2Var);
            ac3Var.f1391e = m8277n;
            this.f5296s0 = m8277n;
            if (m8277n != null) {
                p2bVar.m21433g0(ac3Var.f1366F, true);
            }
        }
    }

    /* renamed from: j */
    public final void m2596j(long j) {
        ac3 ac3Var;
        C1073my m21444n;
        gf3 gf3Var = this.f5279f0;
        int i = this.f5278f;
        if (j == 0 && (m21444n = d97.m5125s1(i).m5225O1().m21444n()) != null && m21444n.m16012a(i, 1)) {
            gf3Var.showDialog(new q06(m21444n.m16013b(), this.f5278f, null, getContext(), this.f5279f0));
            return;
        }
        int i2 = 0;
        while (true) {
            vb3 vb3Var = this.f5281h;
            if (i2 >= vb3Var.getChildCount()) {
                ac3Var = null;
                break;
            }
            ac3Var = (ac3) vb3Var.getChildAt(i2);
            if (j != 0) {
                if (ac3Var.f1366F == j) {
                    break;
                } else {
                    i2++;
                }
            } else if (ac3Var.f1367G) {
                break;
            } else {
                i2++;
            }
        }
        if (ac3Var == null) {
            return;
        }
        if (j == 0) {
            g8b.m8464D(gf3Var.getParentActivity(), i).m8484R(b8b.m2523c(ac3Var));
            return;
        }
        ckb resourceProvider = gf3Var != null ? gf3Var.getResourceProvider() : null;
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, resourceProvider, getContext());
        dialogC1536sd.mo24549t(500L);
        d97.m5125s1(i).m5225O1().m21438j(j, new t0c((Object) this, (Object) dialogC1536sd, j, (Object) ac3Var, (byte) 2), true, resourceProvider);
    }

    /* renamed from: k */
    public final boolean m2597k(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f5304y;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            }
            if (((yb3) arrayList.get(i)).f86598c == j) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            c16 c16Var = this.f5264T;
            if (i < c16Var.m3461H0()) {
                c16Var.mo3493g1(i, 0);
                return true;
            }
            if (i > c16Var.m3465L0()) {
                c16Var.mo3495h1(i, 0, true);
                return true;
            }
        }
        return false;
    }

    /* renamed from: l */
    public final void m2598l(boolean z, float f) {
        if (this.f5275d0 != f) {
            this.f5275d0 = f;
            m2588b();
            final byte b = 0;
            final byte b2 = 1;
            boolean z2 = f > this.f5236C0;
            if (z2 != this.f5235B0) {
                this.f5235B0 = z2;
                AnimatorSet animatorSet = this.f5253L0;
                if (animatorSet != null) {
                    animatorSet.removeAllListeners();
                    this.f5253L0.cancel();
                    this.f5253L0 = null;
                }
                if (!z) {
                    this.f5277e0 = z2 ? 1.0f : 0.0f;
                    m2588b();
                    AbstractC1097nl.m16736e0(this.f5281h, new C0367gs((byte) 9));
                    return;
                }
                final byte b3 = 2;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f5277e0, z2 ? 1.0f : 0.0f);
                this.f5237D0 = ofFloat;
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pb3

                    /* renamed from: b */
                    public final /* synthetic */ bc3 f56678b;

                    {
                        this.f56678b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b4 = b;
                        bc3 bc3Var = this.f56678b;
                        switch (b4) {
                            case 0:
                                bc3Var.f5277e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bc3Var.m2588b();
                                break;
                            case 1:
                                bc3Var.f5245H0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            case 2:
                                bc3Var.f5241F0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            default:
                                bc3Var.f5249J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bc3Var.invalidate();
                                break;
                        }
                    }
                });
                this.f5237D0.setInterpolator(d03.f10810h);
                float f2 = this.f5275d0;
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, z2 ? f2 : 0.0f);
                this.f5243G0 = ofFloat2;
                ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pb3

                    /* renamed from: b */
                    public final /* synthetic */ bc3 f56678b;

                    {
                        this.f56678b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b4 = b2;
                        bc3 bc3Var = this.f56678b;
                        switch (b4) {
                            case 0:
                                bc3Var.f5277e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bc3Var.m2588b();
                                break;
                            case 1:
                                bc3Var.f5245H0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            case 2:
                                bc3Var.f5241F0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            default:
                                bc3Var.f5249J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bc3Var.invalidate();
                                break;
                        }
                    }
                });
                this.f5243G0.setDuration(100L);
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f5253L0 = animatorSet2;
                animatorSet2.addListener(new C1752y7((byte) 28, (Object) this, z2));
                ArrayList arrayList = new ArrayList();
                arrayList.add(this.f5237D0);
                arrayList.add(this.f5243G0);
                if (this.f5235B0) {
                    this.f5253L0.setDuration(1000L);
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(this.f5277e0, z2 ? 1.0f : 0.0f);
                    this.f5239E0 = ofFloat3;
                    ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pb3

                        /* renamed from: b */
                        public final /* synthetic */ bc3 f56678b;

                        {
                            this.f56678b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b4 = b3;
                            bc3 bc3Var = this.f56678b;
                            switch (b4) {
                                case 0:
                                    bc3Var.f5277e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    bc3Var.m2588b();
                                    break;
                                case 1:
                                    bc3Var.f5245H0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                case 2:
                                    bc3Var.f5241F0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                default:
                                    bc3Var.f5249J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    bc3Var.invalidate();
                                    break;
                            }
                        }
                    });
                    OvershootInterpolator overshootInterpolator = new OvershootInterpolator(this.f5299v0);
                    this.f5251K0 = overshootInterpolator;
                    this.f5239E0.setInterpolator(overshootInterpolator);
                    this.f5239E0.setDuration(750L);
                    arrayList.add(this.f5239E0);
                } else {
                    this.f5247I0 = ValueAnimator.ofFloat(this.f5277e0, z2 ? 1.0f : 0.0f);
                    this.f5247I0.setInterpolator(new OvershootInterpolator(this.f5301w0));
                    this.f5247I0.setDuration(350L);
                    final byte b4 = 3;
                    this.f5247I0.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pb3

                        /* renamed from: b */
                        public final /* synthetic */ bc3 f56678b;

                        {
                            this.f56678b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b42 = b4;
                            bc3 bc3Var = this.f56678b;
                            switch (b42) {
                                case 0:
                                    bc3Var.f5277e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    bc3Var.m2588b();
                                    break;
                                case 1:
                                    bc3Var.f5245H0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                case 2:
                                    bc3Var.f5241F0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                default:
                                    bc3Var.f5249J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    bc3Var.invalidate();
                                    break;
                            }
                        }
                    });
                    arrayList.add(this.f5247I0);
                }
                this.f5253L0.playTogether(arrayList);
                this.f5253L0.start();
            }
        }
    }

    /* renamed from: m */
    public final boolean m2599m() {
        long j = e7c.m6212h(this.f5278f).f14773n;
        p2b p2bVar = this.f5295s;
        if (p2bVar.m21406K(j)) {
            return true;
        }
        return p2bVar.m21404I() && p2bVar.f56002g.size() <= 3;
    }

    /* renamed from: n */
    public final void m2600n() {
        xc5 xc5Var = this.f5250K;
        if (xc5Var == null) {
            xc5 xc5Var2 = new xc5(getContext(), 1);
            xc5Var2.m30430i(m2592f(gkb.f24161uj));
            xc5Var2.m30438q(true);
            xc5Var2.f83298L = Layout.Alignment.ALIGN_CENTER;
            xc5Var2.m30436o(0.0f, 29.0f);
            this.f5250K = xc5Var2;
            SpannableStringBuilder m16663P2 = AbstractC1097nl.m16663P2(s76.m24197N0("StoriesPremiumHint2").replace('\n', ' '), gkb.f24185vj, 0, new qb3(this, (byte) 1), null);
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) m16663P2.getSpans(0, m16663P2.length(), ClickableSpan.class);
            if (clickableSpanArr != null && clickableSpanArr.length >= 1) {
                m16663P2.setSpan(new d4c(AbstractC1097nl.m16785o()), m16663P2.getSpanStart(clickableSpanArr[0]), m16663P2.getSpanEnd(clickableSpanArr[0]), 33);
            }
            xc5 xc5Var3 = this.f5250K;
            xc5Var3.f83345h = xc5.m30423a(m16663P2, xc5Var3.getTextPaint());
            this.f5250K.m30442u(m16663P2);
            this.f5250K.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(8.0f), 0);
            if (getParent() instanceof FrameLayout) {
                ((FrameLayout) getParent()).addView(this.f5250K, ame.m1238e(-1, zk7.f90707e2, 51));
            }
            xc5Var = this.f5250K;
        }
        if (xc5Var != null) {
            if (xc5Var.f83320W) {
                wt0.APP_ERROR.m29790a();
            }
            this.f5250K.m30444w();
        }
    }

    /* renamed from: o */
    public final void m2601o() {
        sx4 sx4Var = g3b.f20367b;
        byte b = 0;
        if (sx4Var != null) {
            sx4Var.m24999d(gkb.m9656x0(null, gkb.f23684al, false), gkb.m9656x0(null, gkb.f23708bl, false), 0, 0);
        }
        sx4 sx4Var2 = g3b.f20368c;
        if (sx4Var2 != null) {
            sx4Var2.m24999d(gkb.m9656x0(null, gkb.f23732cl, false), gkb.m9656x0(null, gkb.f23756dl, false), 0, 0);
        }
        sx4[] sx4VarArr = g3b.f20366a;
        sx4 sx4Var3 = sx4VarArr[0];
        if (sx4Var3 != null) {
            sx4Var3.m24999d(gkb.m9656x0(null, gkb.f23637Yk, false), gkb.m9656x0(null, gkb.f23660Zk, false), 0, 0);
        }
        sx4 sx4Var4 = sx4VarArr[1];
        if (sx4Var4 != null) {
            sx4Var4.m24999d(gkb.m9656x0(null, gkb.f23591Wk, false), gkb.m9656x0(null, gkb.f23614Xk, false), 0, 0);
        }
        if (g3b.f20369d != null) {
            int m9656x0 = gkb.m9656x0(null, gkb.f23970mk, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f24053q7, false);
            g3b.f20369d.m24999d(fk2.m7629f(0.25f, m9656x0, m9656x02), m9656x02, 0, 0);
        }
        int textColor = getTextColor();
        this.f5265U.setTextColor(getTextLogoColor());
        C0007a6 c0007a6 = this.f5266V;
        if (c0007a6 != null) {
            c0007a6.m6172b();
        }
        this.f5267W.setColorFilter(getTextLogoColor(), PorterDuff.Mode.MULTIPLY);
        AbstractC1097nl.m16736e0(this.f5281h, new rb3(textColor, b));
        AbstractC1097nl.m16736e0(this.f5293r, new C0367gs((byte) 10));
        try {
            C0023am c0023am = this.f5271b0;
            if (c0023am != null) {
                c0023am.m1189k(Integer.valueOf(m2592f(gkb.f24016oi)));
            }
            ImageView imageView = this.f5269a0;
            if (imageView != null) {
                imageView.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m2602p(false, false);
        zk7.m32464f(this.f5278f).m32467b(this, zk7.f90503A5);
        wd4 wd4Var = this.f5255M0;
        wd4Var.f80318a = true;
        AnimatorSet animatorSet = (AnimatorSet) wd4Var.f80321d;
        if (!animatorSet.isRunning()) {
            animatorSet.start();
        }
        this.f5271b0.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f5278f).m32476n(this, zk7.f90503A5);
        wd4 wd4Var = this.f5255M0;
        wd4Var.f80318a = false;
        ((AnimatorSet) wd4Var.f80321d).cancel();
        ms0 ms0Var = this.f5296s0;
        if (ms0Var != null) {
            ms0Var.m15893a();
            this.f5296s0 = null;
        }
        this.f5271b0.m1180b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f5265U.setTextSize(AbstractC1097nl.m16645M((AbstractC1097nl.m16672R1() || getResources().getConfiguration().orientation != 2) ? 20.0f : 18.0f));
        this.f5256N = AbstractC1097nl.m16645M(70.0f);
        AbstractC1097nl.f46076P.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(89.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f5260P == 2) {
            int m16645M = AbstractC1097nl.m16645M((this.f5238E.size() * 26.33f) - (Math.max(0, r0 - 1) * 16.0f));
            vb3 vb3Var = this.f5293r;
            int x = (int) vb3Var.getX();
            int y = (int) vb3Var.getY();
            int x2 = (int) (vb3Var.getX() + m16645M);
            int y2 = (int) (vb3Var.getY() + vb3Var.getHeight());
            y71 y71Var = this.f5248J;
            y71Var.getClass();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(x, y, x2, y2);
            y71Var.f86219i = false;
            y71Var.f86213c = 0;
            y71Var.m31310a(rectF);
            if (y71Var.m31311b(motionEvent)) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    /* renamed from: p */
    public final void m2602p(boolean z, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z3;
        if ((this.f5260P == 1 || this.f5290o0 != 0.0f) && !z2) {
            this.f5252L = true;
            return;
        }
        ArrayList arrayList3 = this.f5300w;
        arrayList3.clear();
        ArrayList arrayList4 = this.f5304y;
        arrayList3.addAll(arrayList4);
        ArrayList arrayList5 = this.f5302x;
        arrayList5.clear();
        ArrayList arrayList6 = this.f5238E;
        arrayList5.addAll(arrayList6);
        arrayList4.clear();
        int i = this.f5270b;
        int i2 = this.f5278f;
        p2b p2bVar = this.f5295s;
        if (i != 1) {
            arrayList4.add(new yb3(e7c.m6212h(i2).m6219e()));
            arrayList = p2bVar.f56002g;
        } else {
            arrayList = p2bVar.f56003h;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            long m11606n = ib3.m11606n(((TL_stories.PeerStories) arrayList.get(i3)).peer);
            if (m11606n != e7c.m6212h(i2).m6219e()) {
                arrayList4.add(new yb3(m11606n));
            }
        }
        int size = arrayList4.size();
        if (!p2bVar.m21404I()) {
            size--;
        }
        int max = Math.max(1, Math.max(p2bVar.m21399C(i == 1), size));
        this.f5280g0 = null;
        boolean m21403H = p2bVar.m21403H();
        C1583tn c1583tn = this.f5265U;
        if (m21403H) {
            arrayList2 = arrayList4;
            if (p2bVar.m21407L(e7c.m6212h(i2).m6219e())) {
                String m24195M0 = s76.m24195M0(2131743330, null);
                if (m24195M0.indexOf("…") > 0) {
                    SpannableStringBuilder spannableStringBuilder = this.f5284j0;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = SpannableStringBuilder.valueOf(m24195M0);
                        w6c w6cVar = new w6c();
                        spannableStringBuilder.setSpan(w6cVar, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
                        w6cVar.f79729a = c1583tn;
                        w6cVar.f79736n = true;
                        this.f5284j0 = spannableStringBuilder;
                    }
                    this.f5280g0 = spannableStringBuilder;
                } else {
                    this.f5280g0 = m24195M0;
                }
            } else {
                this.f5280g0 = this.f5297t0 < ((float) AbstractC1097nl.m16645M(50.0f)) ? null : s76.m24195M0(2131748045, null);
            }
        } else {
            arrayList2 = arrayList4;
            this.f5280g0 = this.f5297t0 < ((float) AbstractC1097nl.m16645M(50.0f)) ? null : s76.m24183G(max, "Stories", new Object[0]);
        }
        if (this.f5282h0) {
            z3 = true;
        } else {
            z3 = true;
            c1583tn.m25975c(this.f5280g0, z && !s76.f65639a0, true);
        }
        this.f5268a.m13368a((!TextUtils.isEmpty(this.f5280g0) || this.f5282h0) ? z3 : false, z);
        arrayList6.clear();
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            if (((yb3) arrayList2.get(i4)).f86598c != e7c.m6212h(i2).f14773n || m2599m()) {
                arrayList6.add((yb3) arrayList2.get(i4));
                if (arrayList6.size() >= 3) {
                    break;
                }
            }
        }
        vb3 vb3Var = this.f5281h;
        vb3 vb3Var2 = this.f5293r;
        if (!z) {
            vb3Var.setItemAnimator(null);
            vb3Var2.setItemAnimator(null);
        } else if (this.f5260P == 2) {
            vb3Var2.setItemAnimator(this.f5274d);
            vb3Var.setItemAnimator(null);
        } else {
            vb3Var.setItemAnimator(this.f5263S);
            vb3Var2.setItemAnimator(null);
        }
        this.f5240F.m13097E(arrayList3, arrayList2);
        this.f5242G.m13097E(arrayList5, arrayList6);
        arrayList3.clear();
        invalidate();
    }

    public void setActionBar(C1223a c1223a) {
        this.f5294r0 = c1223a;
    }

    public void setClipTop(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.f5254M != i) {
            this.f5254M = i;
            invalidate();
        }
    }

    public void setMenuItemsOffset(float f) {
        this.f5297t0 = f;
    }

    public void setOverscroll(float f) {
        this.f5290o0 = f / AbstractC1097nl.m16645M(90.0f);
        invalidate();
        this.f5281h.invalidate();
    }

    public void setProgressToCollapse(float f) {
        m2598l(true, f);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        xc5 xc5Var = this.f5250K;
        if (xc5Var != null) {
            xc5Var.setTranslationY(f);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 1) {
            m2590d();
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
