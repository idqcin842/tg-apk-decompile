package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class n19 extends FrameLayout implements vk7, zjb {

    /* renamed from: m1 */
    public static final lu1 f44047m1 = new lu1(Float.class, "transitionProgress", (byte) 3);

    /* renamed from: A0 */
    public final l19 f44048A0;

    /* renamed from: B0 */
    public boolean f44049B0;

    /* renamed from: C0 */
    public float f44050C0;

    /* renamed from: D0 */
    public final HashSet f44051D0;

    /* renamed from: E */
    public float f44052E;

    /* renamed from: E0 */
    public final HashSet f44053E0;

    /* renamed from: F */
    public final float f44054F;

    /* renamed from: F0 */
    public boolean f44055F0;

    /* renamed from: G */
    public final float f44056G;

    /* renamed from: G0 */
    public boolean f44057G0;

    /* renamed from: H */
    public int f44058H;

    /* renamed from: H0 */
    public boolean f44059H0;

    /* renamed from: I */
    public w07 f44060I;

    /* renamed from: I0 */
    public final Paint f44061I0;

    /* renamed from: J */
    public boolean f44062J;

    /* renamed from: J0 */
    public final Paint f44063J0;

    /* renamed from: K */
    public int f44064K;

    /* renamed from: K0 */
    public cb2 f44065K0;

    /* renamed from: L */
    public long f44066L;

    /* renamed from: L0 */
    public boolean f44067L0;

    /* renamed from: M */
    public boolean f44068M;

    /* renamed from: M0 */
    public final C0064ao f44069M0;

    /* renamed from: N */
    public boolean f44070N;

    /* renamed from: N0 */
    public final byte f44071N0;

    /* renamed from: O */
    public boolean f44072O;

    /* renamed from: O0 */
    public boolean f44073O0;

    /* renamed from: P */
    public float f44074P;

    /* renamed from: P0 */
    public boolean f44075P0;

    /* renamed from: Q */
    public long f44076Q;

    /* renamed from: Q0 */
    public Runnable f44077Q0;

    /* renamed from: R */
    public ValueAnimator f44078R;

    /* renamed from: R0 */
    public boolean f44079R0;

    /* renamed from: S */
    public FrameLayout f44080S;

    /* renamed from: S0 */
    public u26 f44081S0;

    /* renamed from: T */
    public C0332fu f44082T;

    /* renamed from: T0 */
    public int f44083T0;

    /* renamed from: U */
    public final ArrayList f44084U;

    /* renamed from: U0 */
    public int f44085U0;

    /* renamed from: V */
    public final ArrayList f44086V;

    /* renamed from: V0 */
    public float f44087V0;

    /* renamed from: W */
    public final ArrayList f44088W;

    /* renamed from: W0 */
    public float f44089W0;

    /* renamed from: X0 */
    public ni0 f44090X0;

    /* renamed from: Y0 */
    public ni0 f44091Y0;

    /* renamed from: Z0 */
    public ni0 f44092Z0;

    /* renamed from: a */
    public boolean f44093a;

    /* renamed from: a0 */
    public final zc2 f44094a0;

    /* renamed from: a1 */
    public pi0 f44095a1;

    /* renamed from: b */
    public final C1553su f44096b;

    /* renamed from: b0 */
    public final l43 f44097b0;

    /* renamed from: b1 */
    public ti0 f44098b1;

    /* renamed from: c */
    public final float f44099c;

    /* renamed from: c0 */
    public final RectF f44100c0;

    /* renamed from: c1 */
    public int f44101c1;

    /* renamed from: d */
    public final ArrayList f44102d;

    /* renamed from: d0 */
    public boolean f44103d0;

    /* renamed from: d1 */
    public boolean f44104d1;

    /* renamed from: e */
    public final ArrayList f44105e;

    /* renamed from: e0 */
    public final HashSet f44106e0;

    /* renamed from: e1 */
    public boolean f44107e1;

    /* renamed from: f */
    public final Paint f44108f;

    /* renamed from: f0 */
    public final HashSet f44109f0;

    /* renamed from: f1 */
    public cb2 f44110f1;

    /* renamed from: g0 */
    public final int[] f44111g0;

    /* renamed from: g1 */
    public boolean f44112g1;

    /* renamed from: h */
    public final Paint f44113h;

    /* renamed from: h0 */
    public m19 f44114h0;

    /* renamed from: h1 */
    public boolean f44115h1;

    /* renamed from: i0 */
    public final Rect f44116i0;

    /* renamed from: i1 */
    public boolean f44117i1;

    /* renamed from: j0 */
    public final Drawable f44118j0;

    /* renamed from: j1 */
    public Paint f44119j1;

    /* renamed from: k0 */
    public final boolean f44120k0;

    /* renamed from: k1 */
    public Matrix f44121k1;

    /* renamed from: l0 */
    public final ckb f44122l0;

    /* renamed from: l1 */
    public LinearGradient f44123l1;

    /* renamed from: m0 */
    public b29 f44124m0;

    /* renamed from: n */
    public final Paint f44125n;

    /* renamed from: n0 */
    public int f44126n0;

    /* renamed from: o0 */
    public float f44127o0;

    /* renamed from: p0 */
    public float f44128p0;

    /* renamed from: q0 */
    public float f44129q0;

    /* renamed from: r */
    public float f44130r;

    /* renamed from: r0 */
    public float f44131r0;

    /* renamed from: s */
    public float f44132s;

    /* renamed from: s0 */
    public boolean f44133s0;

    /* renamed from: t0 */
    public long f44134t0;

    /* renamed from: u0 */
    public AbstractC1227e f44135u0;

    /* renamed from: v0 */
    public vi8 f44136v0;

    /* renamed from: w */
    public float f44137w;

    /* renamed from: w0 */
    public b13 f44138w0;

    /* renamed from: x */
    public final RectF f44139x;

    /* renamed from: x0 */
    public float f44140x0;

    /* renamed from: y */
    private Path f44141y;

    /* renamed from: y0 */
    public x03 f44142y0;

    /* renamed from: z0 */
    public ValueAnimator f44143z0;

    /* JADX WARN: Multi-variable type inference failed */
    public n19(int i, int i2, ckb ckbVar, Context context, AbstractC1227e abstractC1227e) {
        super(context);
        byte b = 0;
        this.f44093a = false;
        this.f44102d = new ArrayList();
        this.f44105e = new ArrayList();
        byte b2 = 1;
        Paint paint = new Paint(1);
        this.f44108f = paint;
        this.f44113h = new Paint(1);
        this.f44125n = new Paint(1);
        this.f44137w = 1.0f;
        this.f44139x = new RectF();
        this.f44141y = new Path();
        this.f44052E = AbstractC1097nl.m16645M(72.0f);
        float m16645M = AbstractC1097nl.m16645M(8.0f);
        this.f44054F = m16645M;
        this.f44056G = m16645M / 2.0f;
        this.f44058H = AbstractC1097nl.m16645M(36.0f);
        this.f44084U = new ArrayList(20);
        byte b3 = 10;
        this.f44086V = new ArrayList(10);
        this.f44088W = new ArrayList(20);
        this.f44100c0 = new RectF();
        this.f44103d0 = false;
        this.f44106e0 = new HashSet();
        this.f44109f0 = new HashSet();
        byte b4 = 2;
        this.f44111g0 = new int[2];
        Rect rect = new Rect();
        this.f44116i0 = rect;
        this.f44051D0 = new HashSet();
        this.f44053E0 = new HashSet();
        Paint paint2 = new Paint(1);
        this.f44061I0 = paint2;
        Paint paint3 = new Paint(1);
        this.f44063J0 = paint3;
        this.f44069M0 = new C0064ao((int[]) null);
        this.f44075P0 = true;
        this.f44115h1 = false;
        this.f44071N0 = i;
        this.f44099c = Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
        paint2.setColor(gkb.m9653w0(gkb.f23861i6, ckbVar));
        paint3.setColor(gkb.m9653w0(gkb.f24258yk, ckbVar));
        this.f44122l0 = ckbVar;
        this.f44064K = i2;
        this.f44135u0 = abstractC1227e;
        l19 l19Var = new l19(this, context);
        this.f44048A0 = l19Var;
        l19Var.setVisibility(8);
        l19Var.f38236P = false;
        l19Var.f38240c.setVisibility(8);
        addView(l19Var);
        this.f44120k0 = gba.m8835c() && gba.m8847o() != 0;
        Drawable mutate = context.getDrawable(R.drawable.reactions_bubble_shadow).mutate();
        this.f44118j0 = mutate;
        int m16645M2 = AbstractC1097nl.m16645M(7.0f);
        rect.bottom = m16645M2;
        rect.right = m16645M2;
        rect.top = m16645M2;
        rect.left = m16645M2;
        elb.m6722w(this, mutate, gkb.f23309Ke, null, PorterDuff.Mode.MULTIPLY);
        C1553su c1553su = new C1553su((byte) 28, context, (Object) this);
        this.f44096b = c1553su;
        c1553su.setClipChildren(false);
        c1553su.setClipToPadding(false);
        zc2 zc2Var = new zc2((ViewGroup) this, (byte) 4);
        this.f44094a0 = zc2Var;
        c1553su.m1576i(new a19(this, b));
        c1553su.setLayoutManager(zc2Var);
        c1553su.setOverScrollMode(2);
        l43 l43Var = new l43(this, b4);
        this.f44097b0 = l43Var;
        c1553su.setAdapter(l43Var);
        c1553su.m1578j(new g19(this));
        c1553su.m1578j(new zi7(this, b3));
        c1553su.m1576i(new a19(this, b2));
        c1553su.setOnItemClickListener(new y09(this, b));
        c1553su.setOnItemLongClickListener(new q53(this, i));
        addView(c1553su, ame.m1236c(-1.0f, -1));
        setClipChildren(false);
        setClipToPadding(false);
        m16056h();
        int paddingTop = (c1553su.getLayoutParams().height - c1553su.getPaddingTop()) - c1553su.getPaddingBottom();
        l19Var.getLayoutParams().width = paddingTop - AbstractC1097nl.m16645M(12.0f);
        l19Var.getLayoutParams().height = paddingTop;
        if (i == 2 || i == 4) {
            paint.setColor(fk2.m7629f(0.13f, -16777216, -1));
        } else {
            paint.setColor(gkb.m9653w0(gkb.f23209G8, ckbVar));
        }
        ho6.m10857d0(i2).m10983m1();
    }

    /* renamed from: f */
    public static HashSet m16050f(ArrayList arrayList) {
        TLRPC.TL_messageReactions tL_messageReactions;
        LongSparseArray longSparseArray = new LongSparseArray();
        HashSet hashSet = new HashSet();
        boolean z = true;
        int i = 0;
        while (i < arrayList.size()) {
            w07 w07Var = (w07) arrayList.get(i);
            hashSet.clear();
            if (w07Var != null && (tL_messageReactions = w07Var.f78764k.reactions) != null && tL_messageReactions.results != null) {
                for (int i2 = 0; i2 < w07Var.f78764k.reactions.results.size(); i2++) {
                    if (w07Var.f78764k.reactions.results.get(i2).chosen) {
                        b29 m2178d = b29.m2178d(w07Var.f78764k.reactions.results.get(i2).reaction);
                        if (z || longSparseArray.indexOfKey(m2178d.f4319h) >= 0) {
                            hashSet.add(Long.valueOf(m2178d.f4319h));
                            longSparseArray.put(m2178d.f4319h, m2178d);
                        }
                    }
                }
            }
            int i3 = 0;
            while (i3 < longSparseArray.size()) {
                if (!hashSet.contains(Long.valueOf(longSparseArray.keyAt(i3)))) {
                    longSparseArray.removeAt(i3);
                    i3--;
                }
                i3++;
            }
            i++;
            z = false;
        }
        HashSet hashSet2 = new HashSet();
        for (int i4 = 0; i4 < longSparseArray.size(); i4++) {
            if (longSparseArray.valueAt(i4) != null) {
                hashSet2.add((b29) longSparseArray.valueAt(i4));
            }
        }
        return hashSet2;
    }

    /* renamed from: a */
    public final void m16051a(boolean z) {
        x03 x03Var = this.f44142y0;
        if (x03Var != null) {
            if (!x03Var.f82143r || !z) {
                x03Var.f82143r = true;
                if (z) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    byte b = 0;
                    ofFloat.addUpdateListener(new s03(x03Var, b));
                    ofFloat.addListener(new v03(x03Var, b));
                    ofFloat.setDuration(150L);
                    ofFloat.start();
                } else {
                    x03Var.m30002f();
                }
            }
            this.f44142y0 = null;
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23209G8));
        hashSet.add(Integer.valueOf(gkb.f23185F8));
        hashSet.add(Integer.valueOf(gkb.f23836h5));
    }

    /* renamed from: b */
    public final void m16052b() {
        x03 x03Var = this.f44142y0;
        if (x03Var != null) {
            x03Var.m30000d();
        }
    }

    /* renamed from: c */
    public final void m16053c(float f, float f2, float f3, int i, Canvas canvas) {
        d03 d03Var;
        RectF rectF;
        Canvas canvas2;
        float f4;
        if (this.f44071N0 == 1) {
            return;
        }
        canvas.save();
        boolean z = this.f44068M;
        RectF rectF2 = this.f44139x;
        if (z) {
            float measuredWidth = getMeasuredWidth();
            float f5 = rectF2.top;
            float measuredHeight = getMeasuredHeight();
            d03Var = d03.f10808f;
            canvas.clipRect(0.0f, 0.0f, measuredWidth, (AbstractC1097nl.m16687U1(f5, measuredHeight, d03Var.getInterpolation(this.f44074P)) - ((int) Math.ceil((1.0f - this.f44137w) * (rectF2.height() / 2.0f)))) + 1.0f);
        } else {
            float f6 = rectF2.bottom;
            d03Var = d03.f10808f;
            canvas.clipRect(0.0f, (AbstractC1097nl.m16687U1(f6, 0.0f, d03Var.getInterpolation(this.f44074P)) - ((int) Math.ceil((1.0f - this.f44137w) * (rectF2.height() / 2.0f)))) - 1.0f, getMeasuredWidth(), AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(8.0f) + getMeasuredHeight(), getPaddingTop() - m16054d(), d03Var.getInterpolation(this.f44074P)));
        }
        float width = ((s76.f65639a0 || this.f44070N) ? this.f44058H : getWidth() - this.f44058H) + this.f44087V0;
        float paddingTop = this.f44068M ? getPaddingTop() - m16054d() : (getHeight() - getPaddingBottom()) + m16054d();
        int m16645M = AbstractC1097nl.m16645M(3.0f);
        Drawable drawable = this.f44118j0;
        drawable.setAlpha(i);
        Paint paint = this.f44108f;
        paint.setAlpha(i);
        float f7 = width - f;
        float f8 = m16645M;
        float f9 = f8 * f2;
        int i2 = (int) (f7 - f9);
        float f10 = paddingTop - f;
        int i3 = (int) (f10 - f9);
        float f11 = width + f;
        int i4 = (int) (f11 + f9);
        float f12 = paddingTop + f;
        drawable.setBounds(i2, i3, i4, (int) (f12 + f9));
        drawable.draw(canvas);
        boolean mo3661L = this.f44114h0.mo3661L();
        float f13 = paddingTop;
        RectF rectF3 = this.f44100c0;
        if (mo3661L) {
            rectF3.set(f7, f10, f11, f12);
            this.f44114h0.mo3659H(canvas, rectF3, f, getX(), getY(), i, false);
            rectF = rectF3;
            f4 = f;
            canvas2 = canvas;
        } else {
            rectF = rectF3;
            canvas2 = canvas;
            f4 = f;
            if (this.f44091Y0 != null) {
                RectF rectF4 = AbstractC1097nl.f46076P;
                rectF4.set(f7, f10, f11, f12);
                Rect rect = AbstractC1097nl.f46077Q;
                rectF4.round(rect);
                rect.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
                this.f44091Y0.setBounds(rect);
                this.f44091Y0.setAlpha(paint.getAlpha());
                this.f44091Y0.draw(canvas2);
            } else {
                canvas2.drawCircle(width, f13, f4, paint);
            }
        }
        boolean z2 = s76.f65639a0;
        float f14 = this.f44054F;
        float width2 = this.f44087V0 + this.f44089W0 + ((z2 || this.f44070N) ? this.f44058H - f14 : (getWidth() - this.f44058H) + f14);
        boolean z3 = this.f44068M;
        float f15 = this.f44056G;
        float m16687U1 = AbstractC1097nl.m16687U1(z3 ? (getPaddingTop() - m16054d()) - AbstractC1097nl.m16645M(16.0f) : ((getHeight() - f15) - f8) + m16054d(), (f15 + f8) - m16054d(), d03Var.getInterpolation(this.f44074P));
        float f16 = (-AbstractC1097nl.m16645M(1.0f)) * f2;
        drawable.setBounds((int) ((width2 - f4) - f16), (int) ((m16687U1 - f4) - f16), (int) (width2 + f4 + f16), (int) (f4 + m16687U1 + f16));
        drawable.draw(canvas2);
        if (this.f44114h0.mo3661L()) {
            rectF.set(width2 - f3, m16687U1 - f3, width2 + f3, m16687U1 + f3);
            Canvas canvas3 = canvas2;
            this.f44114h0.mo3659H(canvas3, rectF, f3, getX(), getY(), i, false);
            canvas2 = canvas3;
        } else if (this.f44092Z0 != null) {
            RectF rectF5 = AbstractC1097nl.f46076P;
            rectF5.set(width2 - f3, m16687U1 - f3, width2 + f3, m16687U1 + f3);
            Rect rect2 = AbstractC1097nl.f46077Q;
            rectF5.round(rect2);
            rect2.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
            this.f44092Z0.setBounds(rect2);
            this.f44092Z0.setAlpha(paint.getAlpha());
            this.f44092Z0.draw(canvas2);
        } else {
            canvas2.drawCircle(width2, m16687U1, f3, paint);
        }
        canvas2.restore();
        drawable.setAlpha(zk7.f90703d4);
        paint.setAlpha(zk7.f90703d4);
    }

    /* renamed from: d */
    public final float m16054d() {
        return (int) (getPullingLeftProgress() * AbstractC1097nl.m16645M(6.0f));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (chatFull.f50261id != this.f44066L || getVisibility() == 0 || (chatFull.available_reactions instanceof TLRPC.TL_chatReactionsNone)) {
                return;
            }
            m16060m(this.f44060I, null, true);
            setVisibility(0);
            m16063p(false);
            return;
        }
        if (i != zk7.f90763n4) {
            if (i == zk7.f90830x3) {
                m16060m(this.f44060I, null, true);
            }
        } else if (this.f44071N0 == 4) {
            invalidate();
            C1553su c1553su = this.f44096b;
            c1553su.invalidate();
            c1553su.mo7084m1();
            for (int i3 = 0; i3 < c1553su.getChildCount(); i3++) {
                View childAt = c1553su.getChildAt(i3);
                if (childAt instanceof l19) {
                    l19 l19Var = (l19) childAt;
                    l19Var.f38238a.invalidate();
                    l19Var.f38239b.invalidate();
                } else {
                    childAt.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x08ae  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x08d8  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float width;
        float f;
        float max;
        float f2;
        float f3;
        byte b;
        float f4;
        RectF rectF;
        int i;
        float f5;
        int i2;
        RectF rectF2;
        float f6;
        boolean m16061n;
        RectF rectF3;
        int i3;
        int i4;
        float f7;
        float f8;
        int m1530S;
        float f9;
        float f10;
        float x;
        float scaleX;
        float f11;
        float f12;
        C0135cm c0135cm;
        C1581tl c1581tl;
        int i5;
        m19 m19Var;
        Canvas canvas2 = canvas;
        long min = Math.min(16L, System.currentTimeMillis() - this.f44076Q);
        this.f44076Q = System.currentTimeMillis();
        boolean z = this.f44072O;
        float f13 = this.f44074P;
        if (z) {
            if (f13 != 1.0f) {
                this.f44074P = ws6.m29765w(min, 220.0f, f13, 1.0f);
                invalidate();
            }
        } else if (f13 != 0.0f) {
            this.f44074P = gc1.m8882w(min, 220.0f, f13, 0.0f);
            invalidate();
        }
        u26 u26Var = this.f44081S0;
        if (u26Var != null) {
            u26Var.setTranslationY(-m16054d());
        }
        float max2 = (Math.max(0.25f, Math.min(this.f44137w, 1.0f)) - 0.25f) / 0.75f;
        float f14 = this.f44054F * max2;
        float f15 = this.f44056G * max2;
        HashSet hashSet = this.f44053E0;
        hashSet.clear();
        HashSet hashSet2 = this.f44051D0;
        hashSet.addAll(hashSet2);
        hashSet2.clear();
        if (this.f44104d1) {
            invalidate();
        }
        b29 b29Var = this.f44124m0;
        byte b2 = this.f44071N0;
        if (b29Var != null && b2 != 5 && ((m19Var = this.f44114h0) == null || m19Var.mo3657C())) {
            float f16 = this.f44127o0;
            if (f16 != 1.0f) {
                float longPressTimeout = (16.0f / (this.f44124m0.f4312a ? ViewConfiguration.getLongPressTimeout() : 1500.0f)) + f16;
                this.f44127o0 = longPressTimeout;
                if (longPressTimeout >= 1.0f) {
                    this.f44127o0 = 1.0f;
                }
                invalidate();
            }
        }
        b29 b29Var2 = this.f44124m0;
        if (b29Var2 == null || !b29Var2.f4312a) {
            float f17 = this.f44127o0;
            this.f44129q0 = (f17 * 2.0f) + 1.0f;
            this.f44131r0 = 1.0f - (f17 * 0.15f);
        } else {
            this.f44129q0 = 1.0f;
            this.f44131r0 = 1.0f;
        }
        int save = canvas2.save();
        if (s76.f65639a0 || this.f44070N) {
            width = getWidth();
            f = 0.125f;
        } else {
            width = getWidth();
            f = 0.875f;
        }
        float f18 = width * f;
        float f19 = this.f44137w;
        if (f19 != 1.0f) {
            canvas2.scale(f19, f19, f18, getHeight() / 2.0f);
        }
        if (s76.f65639a0 || this.f44070N) {
            max = Math.max(0.25f, this.f44137w);
            f2 = 0.0f;
        } else {
            f2 = 1.0f - Math.max(0.25f, this.f44137w);
            max = 1.0f;
        }
        float pullingLeftProgress = getPullingLeftProgress();
        float m16054d = m16054d();
        cb2 cb2Var = this.f44110f1;
        if (cb2Var != null) {
            cb2Var.setExpandSize(m16054d);
        }
        float width2 = (getWidth() - getPaddingRight()) * Math.min(1.0f, f2);
        float topOffset = getTopOffset();
        float paddingTop = getPaddingTop();
        C1553su c1553su = this.f44096b;
        float f20 = f2;
        float f21 = max;
        RectF rectF4 = this.f44139x;
        rectF4.set(getPaddingLeft() + width2, (((1.0f - this.f44131r0) * c1553su.getMeasuredHeight()) + paddingTop) - m16054d, (getWidth() - getPaddingRight()) * max, (getHeight() - getPaddingBottom()) + m16054d);
        this.f44052E = AbstractC1442pw.m22201d(m16054d, 2.0f, rectF4.height() - topOffset, 2.0f);
        if (b2 != 1) {
            f3 = 255.0f;
            int m18154i = (int) (Utilities.m18154i(1.0f - (this.f44140x0 / 0.05f), 1.0f, 0.0f) * 255.0f);
            Drawable drawable = this.f44118j0;
            drawable.setAlpha(m18154i);
            float paddingLeft = getPaddingLeft();
            int width3 = getWidth() - getPaddingRight();
            Rect rect = this.f44116i0;
            int i6 = (int) m16054d;
            drawable.setBounds((int) ((((width3 + rect.right) * f20) + paddingLeft) - rect.left), (getPaddingTop() - rect.top) - i6, (int) (((getWidth() - getPaddingRight()) + rect.right) * f21), (getHeight() - getPaddingBottom()) + rect.bottom + i6);
            if (this.f44090X0 == null) {
                drawable.draw(canvas2);
            }
        } else {
            f3 = 255.0f;
        }
        canvas2.restoreToCount(save);
        if (this.f44107e1) {
            b = b2;
            f4 = f18;
            rectF = rectF4;
            i = 1;
            f5 = 2.0f;
        } else {
            int save2 = canvas2.save();
            float f22 = this.f44137w;
            if (f22 != 1.0f) {
                f5 = 2.0f;
                canvas2.scale(f22, f22, f18, getHeight() / 2.0f);
            } else {
                f5 = 2.0f;
            }
            if (b2 == 1 || this.f44114h0.mo3661L()) {
                i5 = save2;
                b = b2;
                rectF = rectF4;
                f4 = f18;
                i = 1;
                this.f44114h0.mo3659H(canvas, rectF, this.f44052E, getX(), getY(), zk7.f90703d4, false);
                canvas2 = canvas;
            } else {
                ni0 ni0Var = this.f44090X0;
                Paint paint = this.f44108f;
                if (ni0Var != null) {
                    Rect rect2 = AbstractC1097nl.f46077Q;
                    rectF4.round(rect2);
                    rect2.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
                    this.f44090X0.setBounds(rect2);
                    this.f44090X0.setAlpha(paint.getAlpha());
                    this.f44090X0.draw(canvas2);
                } else {
                    float f23 = this.f44052E;
                    canvas2.drawRoundRect(rectF4, f23, f23, paint);
                }
                i5 = save2;
                b = b2;
                f4 = f18;
                rectF = rectF4;
                i = 1;
            }
            if (this.f44103d0) {
                Iterator it = this.f44106e0.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        float f24 = this.f44052E;
                        float m18157l = Utilities.m18157l(1.0f - getPullingLeftProgress());
                        if (this.f44119j1 == null) {
                            this.f44119j1 = new Paint(i);
                        }
                        if (this.f44121k1 == null) {
                            this.f44121k1 = new Matrix();
                        }
                        if (this.f44123l1 == null) {
                            int m9653w0 = gkb.m9653w0(gkb.f24258yk, this.f44122l0);
                            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(64.0f), 0.0f, new int[]{m9653w0, gkb.m9639r1(0.0f, m9653w0)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                            this.f44123l1 = linearGradient;
                            this.f44119j1.setShader(linearGradient);
                        }
                        this.f44121k1.reset();
                        this.f44121k1.postTranslate(rectF.left, rectF.top);
                        this.f44123l1.setLocalMatrix(this.f44121k1);
                        this.f44119j1.setAlpha((int) (m18157l * f3));
                        canvas2.drawRoundRect(rectF, f24, f24, this.f44119j1);
                    } else if (((b29) it.next()).f4312a) {
                        break;
                    }
                }
            }
            canvas2.restoreToCount(i5);
        }
        this.f44141y.rewind();
        Path path = this.f44141y;
        float f25 = this.f44052E;
        path.addRoundRect(rectF, f25, f25, Path.Direction.CW);
        int save3 = canvas2.save();
        float f26 = this.f44137w;
        if (f26 != 1.0f) {
            canvas2.scale(f26, f26, f4, getHeight() / f5);
        }
        if (this.f44137w != 0.0f) {
            byte b3 = b;
            if (getAlpha() == 1.0f || b3 == 5) {
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                while (i7 < c1553su.getChildCount()) {
                    View childAt = c1553su.getChildAt(i7);
                    boolean z2 = i;
                    if (this.f44137w != 1.0f && gba.m8842j()) {
                        i9 = (int) (Math.abs((((childAt.getMeasuredWidth() / f5) + childAt.getLeft()) / c1553su.getMeasuredWidth()) - 0.8f) * 200.0f);
                    }
                    RectF rectF5 = rectF;
                    if (childAt instanceof l19) {
                        l19 l19Var = (l19) c1553su.getChildAt(i7);
                        if (this.f44050C0 != 0.0f) {
                            i4 = i7;
                            f10 = AbstractC1097nl.m16645M(46.0f) * Utilities.m18154i(l19Var.getLeft() / (getMeasuredWidth() - AbstractC1097nl.m16645M(34.0f)), 1.0f, 0.0f) * getPullingLeftProgress();
                        } else {
                            i4 = i7;
                            f10 = 0.0f;
                        }
                        b29 b29Var3 = l19Var.f38242e;
                        k19 k19Var = l19Var.f38238a;
                        float f27 = f10;
                        k19 k19Var2 = l19Var.f38239b;
                        k19 k19Var3 = l19Var.f38240c;
                        f7 = f15;
                        if (b29Var3.equals(this.f44124m0)) {
                            k19 k19Var4 = k19Var2.getVisibility() == 0 ? k19Var2 : k19Var;
                            l19Var.setPivotX(l19Var.getMeasuredWidth() >> 1);
                            l19Var.setPivotY(k19Var4.getY() + k19Var4.getMeasuredHeight());
                            l19Var.setScaleX(this.f44129q0);
                            l19Var.setScaleY(this.f44129q0);
                            if (!this.f44133s0) {
                                if (this.f44078R == null) {
                                    k19Var3.setVisibility(0);
                                    k19Var3.setAlpha(1.0f);
                                    if (k19Var3.getImageReceiver().m17940B() || ((c0135cm = k19Var3.f59405e) != null && (c1581tl = c0135cm.f9026k) != null && c1581tl.m17940B())) {
                                        k19Var4.setAlpha(0.0f);
                                    }
                                    f12 = 1.0f;
                                } else {
                                    f12 = 1.0f;
                                    k19Var3.setAlpha(1.0f - this.f44128p0);
                                    k19Var4.setAlpha(this.f44128p0);
                                }
                                if (this.f44127o0 == f12) {
                                    this.f44133s0 = z2;
                                    if (System.currentTimeMillis() - this.f44134t0 > 300) {
                                        this.f44134t0 = System.currentTimeMillis();
                                        i3 = save3;
                                        this.f44114h0.mo3656B(l19Var, l19Var.f38242e, true, false);
                                        canvas2.save();
                                        x = l19Var.getX() + c1553su.getX();
                                        scaleX = ((l19Var.getScaleX() * l19Var.getMeasuredWidth()) - l19Var.getMeasuredWidth()) / f5;
                                        f11 = x - scaleX;
                                        if (f11 >= 0.0f && l19Var.getTranslationX() >= 0.0f) {
                                            l19Var.setTranslationX((-f11) - f27);
                                        } else if (l19Var.getMeasuredWidth() + x + scaleX > getMeasuredWidth() || l19Var.getTranslationX() > 0.0f) {
                                            l19Var.setTranslationX(0.0f - f27);
                                        } else {
                                            l19Var.setTranslationX((((getMeasuredWidth() - x) - l19Var.getMeasuredWidth()) - scaleX) - f27);
                                        }
                                        canvas2.translate(l19Var.getX() + c1553su.getX(), l19Var.getY() + c1553su.getY());
                                        canvas2.scale(l19Var.getScaleX(), l19Var.getScaleY(), l19Var.getPivotX(), l19Var.getPivotY());
                                        l19Var.draw(canvas2);
                                        canvas2.restore();
                                    }
                                }
                            }
                            i3 = save3;
                            canvas2.save();
                            x = l19Var.getX() + c1553su.getX();
                            scaleX = ((l19Var.getScaleX() * l19Var.getMeasuredWidth()) - l19Var.getMeasuredWidth()) / f5;
                            f11 = x - scaleX;
                            if (f11 >= 0.0f) {
                            }
                            if (l19Var.getMeasuredWidth() + x + scaleX > getMeasuredWidth()) {
                            }
                            l19Var.setTranslationX(0.0f - f27);
                            canvas2.translate(l19Var.getX() + c1553su.getX(), l19Var.getY() + c1553su.getY());
                            canvas2.scale(l19Var.getScaleX(), l19Var.getScaleY(), l19Var.getPivotX(), l19Var.getPivotY());
                            l19Var.draw(canvas2);
                            canvas2.restore();
                        } else {
                            i3 = save3;
                            int m1530S2 = RecyclerView.m1530S(l19Var);
                            float measuredWidth = (((this.f44129q0 - 1.0f) * l19Var.getMeasuredWidth()) / 3.0f) - ((Math.abs(this.f44126n0 - m1530S2) - 1) * ((1.0f - this.f44131r0) * l19Var.getMeasuredWidth()));
                            if (m1530S2 < this.f44126n0) {
                                l19Var.setPivotX(0.0f);
                                l19Var.setTranslationX(-measuredWidth);
                            } else {
                                l19Var.setPivotX(l19Var.getMeasuredWidth() - f27);
                                l19Var.setTranslationX(measuredWidth - f27);
                            }
                            l19Var.setPivotY(k19Var.getY() + k19Var.getMeasuredHeight());
                            l19Var.setScaleX(this.f44131r0);
                            l19Var.setScaleY(this.f44131r0);
                            k19Var3.setVisibility(4);
                            k19Var.setAlpha(1.0f);
                        }
                        if (childAt.getLeft() > i8) {
                            i8 = childAt.getLeft();
                        }
                        if (!this.f44073O0 && (!l19Var.f38246r || k19Var.getImageReceiver().m18012y() != null)) {
                            if ((l19Var.getMeasuredWidth() / f5) + l19Var.getX() > 0.0f && (l19Var.getMeasuredWidth() / f5) + l19Var.getX() < c1553su.getWidth()) {
                                if (!hashSet.contains(l19Var)) {
                                    l19Var.m14569b(i9);
                                    i9 += 30;
                                }
                                hashSet2.add(l19Var);
                            } else if (!l19Var.f38245n) {
                                l19Var.m14570c();
                            }
                        }
                    } else {
                        i3 = save3;
                        i4 = i7;
                        f7 = f15;
                        if (childAt == this.f44080S) {
                            if ((childAt.getMeasuredWidth() / f5) + childAt.getX() <= 0.0f || (childAt.getMeasuredWidth() / f5) + childAt.getX() >= c1553su.getWidth()) {
                                vi8 vi8Var = this.f44136v0;
                                f8 = 0.0f;
                                vi8Var.setScaleX(0.0f);
                                vi8Var.setScaleY(0.0f);
                                if (childAt == this.f44082T) {
                                    if ((childAt.getMeasuredWidth() / f5) + childAt.getX() <= f8 || (childAt.getMeasuredWidth() / f5) + childAt.getX() >= c1553su.getWidth()) {
                                        b13 b13Var = this.f44138w0;
                                        b13Var.setScaleX(0.0f);
                                        b13Var.setScaleY(0.0f);
                                        ((n19) b13Var.f4200c).f44082T.invalidate();
                                        ValueAnimator valueAnimator = (ValueAnimator) b13Var.f4199b;
                                        if (valueAnimator != null) {
                                            valueAnimator.cancel();
                                        }
                                    } else {
                                        if (!hashSet.contains(childAt)) {
                                            if (this.f44137w != 1.0f) {
                                                b13 b13Var2 = this.f44138w0;
                                                b13Var2.setScaleX(0.0f);
                                                b13Var2.setScaleY(0.0f);
                                                ((n19) b13Var2.f4200c).f44082T.invalidate();
                                                ValueAnimator valueAnimator2 = (ValueAnimator) b13Var2.f4199b;
                                                if (valueAnimator2 != null) {
                                                    valueAnimator2.cancel();
                                                }
                                            }
                                            b13 b13Var3 = this.f44138w0;
                                            boolean z3 = l46.m14612e(8200) || gba.m8847o() >= 1;
                                            b13Var3.invalidate();
                                            ValueAnimator valueAnimator3 = (ValueAnimator) b13Var3.f4199b;
                                            if (valueAnimator3 != null) {
                                                valueAnimator3.removeAllListeners();
                                                ((ValueAnimator) b13Var3.f4199b).cancel();
                                            }
                                            if (z3) {
                                                ValueAnimator ofFloat = ValueAnimator.ofFloat(b13Var3.getScaleX(), 1.0f);
                                                b13Var3.f4199b = ofFloat;
                                                ofFloat.setInterpolator(AbstractC1097nl.f46068H);
                                                ((ValueAnimator) b13Var3.f4199b).addUpdateListener(new zu8(b13Var3, (byte) 6));
                                                ((ValueAnimator) b13Var3.f4199b).setStartDelay((long) (i9 * ((n19) b13Var3.f4200c).f44099c));
                                                ((ValueAnimator) b13Var3.f4199b).setDuration(300L);
                                                ((ValueAnimator) b13Var3.f4199b).start();
                                            } else {
                                                b13Var3.setScaleX(1.0f);
                                                b13Var3.setScaleY(1.0f);
                                            }
                                            i9 += 30;
                                        }
                                        hashSet2.add(childAt);
                                    }
                                }
                                m1530S = RecyclerView.m1530S(childAt);
                                float measuredWidth2 = (((this.f44129q0 - 1.0f) * childAt.getMeasuredWidth()) / 3.0f) - (((1.0f - this.f44131r0) * childAt.getMeasuredWidth()) * (Math.abs(this.f44126n0 - m1530S) - 1));
                                if (m1530S >= this.f44126n0) {
                                    childAt.setPivotX(0.0f);
                                    childAt.setTranslationX(-measuredWidth2);
                                } else {
                                    childAt.setPivotX(childAt.getMeasuredWidth());
                                    childAt.setTranslationX(measuredWidth2);
                                }
                                childAt.setScaleX(this.f44131r0);
                                childAt.setScaleY(this.f44131r0);
                            } else {
                                if (!hashSet.contains(childAt)) {
                                    if (this.f44137w != 1.0f) {
                                        vi8 vi8Var2 = this.f44136v0;
                                        f9 = 0.0f;
                                        vi8Var2.setScaleX(0.0f);
                                        vi8Var2.setScaleY(0.0f);
                                    } else {
                                        f9 = 0.0f;
                                    }
                                    vi8 vi8Var3 = this.f44136v0;
                                    fb1 fb1Var = vi8Var3.f76080K;
                                    if (fb1Var != null) {
                                        fb1Var.f17960g = f9;
                                        fb1Var.f17963j = false;
                                    }
                                    vi8Var3.invalidate();
                                    vi8Var3.animate().scaleX(1.1f).scaleY(1.1f).setStartDelay(i9).setInterpolator(AbstractC1097nl.f46068H).setDuration(300L);
                                    i9 += 30;
                                }
                                hashSet2.add(childAt);
                            }
                        }
                        f8 = 0.0f;
                        if (childAt == this.f44082T) {
                        }
                        m1530S = RecyclerView.m1530S(childAt);
                        float measuredWidth22 = (((this.f44129q0 - 1.0f) * childAt.getMeasuredWidth()) / 3.0f) - (((1.0f - this.f44131r0) * childAt.getMeasuredWidth()) * (Math.abs(this.f44126n0 - m1530S) - 1));
                        if (m1530S >= this.f44126n0) {
                        }
                        childAt.setScaleX(this.f44131r0);
                        childAt.setScaleY(this.f44131r0);
                    }
                    i7 = i4 + 1;
                    rectF = rectF5;
                    save3 = i3;
                    f15 = f7;
                    i = 1;
                }
                i2 = save3;
                rectF2 = rectF;
                f6 = f15;
                l19 l19Var2 = this.f44048A0;
                if (pullingLeftProgress > 0.0f) {
                    float pullingLeftProgress2 = getPullingLeftProgress();
                    int measuredWidth3 = l19Var2.getMeasuredWidth() - AbstractC1097nl.m16645M(f5);
                    float f28 = i8 + measuredWidth3;
                    float m18154i2 = Utilities.m18154i(f28 / (getMeasuredWidth() - l19Var2.getMeasuredWidth()), 1.0f, 0.0f) * pullingLeftProgress2 * measuredWidth3;
                    if (l19Var2.getTag() == null) {
                        l19Var2.setTag(Float.valueOf(1.0f));
                        l19Var2.m14570c();
                        l19Var2.m14569b(0);
                    }
                    float m18154i3 = Utilities.m18154i(pullingLeftProgress2, 1.0f, 0.0f);
                    l19Var2.setScaleX(m18154i3);
                    l19Var2.setScaleY(m18154i3);
                    i = 1;
                    l19Var2.setTranslationX(((c1553su.getX() + f28) - m18154i2) + (-((b3 == 1 || b3 == 2) ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(20.0f))));
                    if (l19Var2.getVisibility() != 0) {
                        l19Var2.setVisibility(0);
                    }
                } else {
                    i = 1;
                    if (l19Var2.getVisibility() != 8 && this.f44075P0) {
                        l19Var2.setVisibility(8);
                    }
                    if (l19Var2.getTag() != null) {
                        l19Var2.setTag(null);
                    }
                }
                if (!this.f44107e1 && this.f44142y0 != null) {
                    int m30594y = (int) xf4.m30594y(1.0f, this.f44140x0, Utilities.m18154i(1.0f - (this.f44140x0 / 0.2f), 1.0f, 0.0f), f3);
                    canvas2.save();
                    m16053c(f14, max2, f6, m30594y, canvas2);
                    canvas2.restore();
                    return;
                }
                float f29 = f6;
                m16061n = m16061n();
                if (!m16061n) {
                    canvas2.clipPath(this.f44141y);
                }
                canvas2.translate((1.0f - this.f44137w) * getWidth() * ((!s76.f65639a0 || this.f44070N) ? -1 : i), 0.0f);
                c1553su.setTranslationX(-width2);
                super.dispatchDraw(canvas);
                if (!m16061n) {
                    Paint paint2 = this.f44113h;
                    if (paint2 != null) {
                        paint2.setAlpha((int) (Utilities.m18154i(this.f44130r * this.f44137w, 1.0f, 0.0f) * 255.0f));
                        rectF3 = rectF2;
                        canvas2.drawRect(rectF3, paint2);
                    } else {
                        rectF3 = rectF2;
                    }
                    Paint paint3 = this.f44125n;
                    if (paint3 != null) {
                        paint3.setAlpha((int) (Utilities.m18154i(this.f44132s * this.f44137w, 1.0f, 0.0f) * 255.0f));
                        canvas2.drawRect(rectF3, paint3);
                    }
                }
                canvas2.restoreToCount(i2);
                m16053c(f14, max2, f29, zk7.f90703d4, canvas2);
                invalidate();
            }
        }
        i2 = save3;
        rectF2 = rectF;
        f6 = f15;
        if (!this.f44107e1) {
        }
        float f292 = f6;
        m16061n = m16061n();
        if (!m16061n) {
        }
        canvas2.translate((1.0f - this.f44137w) * getWidth() * ((!s76.f65639a0 || this.f44070N) ? -1 : i), 0.0f);
        c1553su.setTranslationX(-width2);
        super.dispatchDraw(canvas);
        if (!m16061n) {
        }
        canvas2.restoreToCount(i2);
        m16053c(f14, max2, f292, zk7.f90703d4, canvas2);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() < 0.5f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m16055e(ArrayList arrayList) {
        HashSet hashSet = new HashSet();
        int i = 0;
        byte b = this.f44071N0;
        if (b == 4) {
            Iterator it = this.f44106e0.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                b29 b29Var = (b29) it.next();
                if (!hashSet.contains(b29Var)) {
                    hashSet.add(b29Var);
                    arrayList.add(b29Var);
                    i2++;
                    if (i2 >= 8) {
                        return;
                    }
                }
            }
            ArrayList arrayList2 = ho6.m10857d0(this.f44064K).f27767n;
            while (i < arrayList2.size()) {
                b29 m2177c = b29.m2177c((TLRPC.TL_availableReaction) arrayList2.get(i));
                if (!hashSet.contains(m2177c)) {
                    hashSet.add(m2177c);
                    arrayList.add(m2177c);
                    i2++;
                    if (i2 >= 8) {
                        return;
                    }
                }
                i++;
            }
            return;
        }
        if (!this.f44055F0 || b == 4) {
            int i3 = this.f44064K;
            if (b != 3) {
                ArrayList arrayList3 = ho6.m10857d0(i3).f27767n;
                while (i < arrayList3.size()) {
                    arrayList.add(b29.m2177c((TLRPC.TL_availableReaction) arrayList3.get(i)));
                    i++;
                }
                return;
            }
            ArrayList arrayList4 = ho6.m10857d0(i3).f27685H1;
            int i4 = 0;
            while (i < arrayList4.size()) {
                b29 m2178d = b29.m2178d((TLRPC.Reaction) arrayList4.get(i));
                if (!hashSet.contains(m2178d)) {
                    hashSet.add(m2178d);
                    arrayList.add(m2178d);
                    i4++;
                }
                if (i4 == 16) {
                    return;
                } else {
                    i++;
                }
            }
            return;
        }
        int i5 = this.f44064K;
        if (b == 5) {
            TLRPC.messages_AvailableEffects m5159E0 = d97.m5125s1(i5).m5159E0();
            if (m5159E0 != null) {
                while (i < m5159E0.effects.size()) {
                    b29 m2179e = b29.m2179e(m5159E0.effects.get(i));
                    if (!hashSet.contains(m2179e)) {
                        hashSet.add(m2179e);
                        arrayList.add(m2179e);
                    }
                    i++;
                }
                return;
            }
            return;
        }
        ArrayList arrayList5 = b == 3 ? ho6.m10857d0(i5).f27685H1 : ho6.m10857d0(i5).f27682G1;
        if (b == 3) {
            TLRPC.TL_messages_savedReactionsTags m5179H1 = d97.m5125s1(this.f44064K).m5179H1(0L, false);
            if (m5179H1 != null) {
                for (int i6 = 0; i6 < m5179H1.tags.size(); i6++) {
                    b29 m2178d2 = b29.m2178d(m5179H1.tags.get(i6).reaction);
                    if (!hashSet.contains(m2178d2)) {
                        hashSet.add(m2178d2);
                        arrayList.add(m2178d2);
                    }
                }
            }
            for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                b29 m2178d3 = b29.m2178d((TLRPC.Reaction) arrayList5.get(i7));
                if (!hashSet.contains(m2178d3)) {
                    hashSet.add(m2178d3);
                    arrayList.add(m2178d3);
                }
            }
        } else {
            for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                b29 m2178d4 = b29.m2178d((TLRPC.Reaction) arrayList5.get(i8));
                if (!hashSet.contains(m2178d4) && (b == 3 || e7c.m6212h(this.f44064K).m6227p() || m2178d4.f4318g == 0)) {
                    hashSet.add(m2178d4);
                    arrayList.add(m2178d4);
                }
            }
        }
        if (b != 3 || e7c.m6212h(this.f44064K).m6227p()) {
            ArrayList arrayList6 = ho6.m10857d0(this.f44064K).f27679F1;
            for (int i9 = 0; i9 < arrayList6.size(); i9++) {
                b29 m2178d5 = b29.m2178d((TLRPC.Reaction) arrayList6.get(i9));
                if (!hashSet.contains(m2178d5)) {
                    hashSet.add(m2178d5);
                    arrayList.add(m2178d5);
                }
            }
            ArrayList arrayList7 = ho6.m10857d0(this.f44064K).f27767n;
            while (i < arrayList7.size()) {
                b29 m2177c2 = b29.m2177c((TLRPC.TL_availableReaction) arrayList7.get(i));
                if (!hashSet.contains(m2177c2)) {
                    hashSet.add(m2177c2);
                    arrayList.add(m2177c2);
                }
                i++;
            }
        }
    }

    /* renamed from: g */
    public void mo2008g() {
        int i = 0;
        while (true) {
            C1553su c1553su = this.f44096b;
            if (i >= c1553su.getChildCount()) {
                return;
            }
            View childAt = c1553su.getChildAt(i);
            if (childAt instanceof l19) {
                ((l19) childAt).f38239b.invalidate();
            }
            i++;
        }
    }

    public m19 getDelegate() {
        return this.f44114h0;
    }

    public int getHintTextWidth() {
        return this.f44083T0;
    }

    public int getItemsCount() {
        return (m16061n() ? 1 : 0) + this.f44084U.size() + 1;
    }

    public float getPullingLeftProgress() {
        return Utilities.m18154i(this.f44050C0 / AbstractC1097nl.m16645M(42.0f), 2.0f, 0.0f);
    }

    public x03 getReactionsWindow() {
        return this.f44142y0;
    }

    public String getSelectedEmoji() {
        TLRPC.Document m4224e;
        HashSet hashSet = this.f44106e0;
        if (hashSet.isEmpty()) {
            return "";
        }
        b29 b29Var = (b29) hashSet.iterator().next();
        long j = b29Var.f4318g;
        String str = null;
        if (j != 0 && (m4224e = C0135cm.m4224e(this.f44064K, j)) != null) {
            str = w07.m28833V(m4224e, null, null);
        }
        if (TextUtils.isEmpty(str)) {
            str = b29Var.f4317f;
        }
        return TextUtils.isEmpty(str) ? "👍" : str;
    }

    public HashSet<b29> getSelectedReactions() {
        return this.f44106e0;
    }

    public float getTopOffset() {
        if (this.f44079R0) {
            return ((FrameLayout.LayoutParams) this.f44096b.getLayoutParams()).topMargin;
        }
        return 0.0f;
    }

    public int getTotalWidth() {
        int itemsCount = getItemsCount();
        if (m16061n()) {
            return (AbstractC1097nl.m16645M(36.0f) * itemsCount) - AbstractC1097nl.m16645M(4.0f);
        }
        return AbstractC1097nl.m16645M(16.0f) + gc1.m8869j(itemsCount, 1, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(36.0f) * itemsCount);
    }

    public List<b29> getVisibleReactionsList() {
        return this.f44084U;
    }

    public int getWindowType() {
        byte b = this.f44071N0;
        if (b == 4) {
            return 13;
        }
        if (b == 3) {
            return 11;
        }
        if (b == 5) {
            return 14;
        }
        return this.f44057G0 ? 8 : 1;
    }

    public View getWindowView() {
        x03 x03Var = this.f44142y0;
        if (x03Var == null) {
            return null;
        }
        return x03Var.f82128c;
    }

    /* renamed from: h */
    public final void m16056h() {
        int m16645M = AbstractC1097nl.m16645M(24.0f);
        float height = getHeight() / 2.0f;
        int m9656x0 = gkb.m9656x0(null, gkb.f23209G8, false);
        this.f44101c1 = m9656x0;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f44113h.setShader(new LinearGradient(0.0f, height, m16645M, height, m9656x0, 0, tileMode));
        this.f44125n.setShader(new LinearGradient(getWidth(), height, getWidth() - m16645M, height, m9656x0, 0, tileMode));
        invalidate();
    }

    /* renamed from: i */
    public final void m16057i(View view, b29 b29Var, boolean z) {
        m19 m19Var = this.f44114h0;
        if (m19Var != null) {
            m19Var.mo3656B(view, b29Var, z, true);
        }
        if (this.f44071N0 == 5) {
            try {
                performHapticFeedback(3, 1);
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: k */
    public final void m16058k() {
        this.f44075P0 = true;
        this.f44126n0 = 0;
        this.f44127o0 = 0.0f;
        this.f44050C0 = 0.0f;
        this.f44124m0 = null;
        this.f44133s0 = false;
        z09 z09Var = new z09(this, (byte) 1);
        C1553su c1553su = this.f44096b;
        AbstractC1097nl.m16736e0(c1553su, z09Var);
        this.f44051D0.clear();
        c1553su.invalidate();
        C0332fu c0332fu = this.f44082T;
        if (c0332fu != null) {
            c0332fu.invalidate();
        }
        invalidate();
    }

    /* renamed from: l */
    public final void m16059l(pi0 pi0Var, ti0 ti0Var) {
        this.f44095a1 = pi0Var;
        this.f44098b1 = ti0Var;
        ni0 mo21854c = pi0Var.mo21854c(this, null, true);
        mo21854c.m16502q(ti0Var);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(24.0f), 8.0f);
        this.f44090X0 = mo21854c;
        ni0 mo21854c2 = pi0Var.mo21854c(this, null, true);
        mo21854c2.m16502q(ti0Var);
        bi8.m2827p(mo21854c2, AbstractC1097nl.m16645M(8.0f), 8.0f);
        this.f44091Y0 = mo21854c2;
        ni0 mo21854c3 = pi0Var.mo21854c(this, null, true);
        mo21854c3.m16502q(ti0Var);
        bi8.m2827p(mo21854c3, AbstractC1097nl.m16645M(4.0f), 8.0f);
        this.f44092Z0 = mo21854c3;
    }

    /* renamed from: m */
    public final void m16060m(w07 w07Var, TLRPC.ChatFull chatFull, boolean z) {
        int i;
        TLRPC.ChatFull chatFull2;
        TLRPC.TL_messageReactions tL_messageReactions;
        TLRPC.Message message;
        TLRPC.TL_messageReactions tL_messageReactions2;
        this.f44060I = w07Var;
        if (w07Var == null || (message = w07Var.f78764k) == null || (tL_messageReactions2 = message.reactions) == null) {
            i = 0;
        } else {
            ArrayList<TLRPC.ReactionCount> arrayList = tL_messageReactions2.results;
            int size = arrayList.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                TLRPC.ReactionCount reactionCount = arrayList.get(i2);
                i2++;
                if (!(reactionCount.reaction instanceof TLRPC.TL_reactionPaid)) {
                    i++;
                }
            }
        }
        byte b = this.f44071N0;
        this.f44062J = b == 0 && this.f44060I != null && i >= d97.m5125s1(this.f44064K).m5224O0(w07.m28783B0(this.f44060I.f78764k));
        this.f44049B0 = b == 0 && this.f44060I != null && ha2.m10349V(d97.m5125s1(this.f44064K).m5212M0(Long.valueOf(-w07.m28783B0(this.f44060I.f78764k))));
        ArrayList arrayList2 = new ArrayList();
        if (w07Var == null || !w07Var.m29078l3()) {
            chatFull2 = chatFull;
        } else {
            chatFull2 = d97.m5125s1(this.f44064K).m5218N0(-w07Var.m29031a1());
            if (chatFull2 == null) {
                this.f44066L = -w07Var.m29031a1();
                d97.m5125s1(this.f44064K).m5314e3(0, -w07Var.m29031a1(), true);
                setVisibility(4);
                return;
            }
        }
        this.f44103d0 = false;
        if (b == 3) {
            this.f44055F0 = e7c.m6212h(this.f44064K).m6227p();
            m16055e(arrayList2);
        } else if (b == 5) {
            this.f44055F0 = true;
            m16055e(arrayList2);
        } else if (this.f44062J) {
            this.f44055F0 = false;
            if (chatFull2 != null && chatFull2.paid_reactions_available) {
                this.f44103d0 = true;
                b29 b29Var = new b29();
                b29Var.f4312a = true;
                arrayList2.add(b29Var);
            }
            ArrayList<TLRPC.ReactionCount> arrayList3 = this.f44060I.f78764k.reactions.results;
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                TLRPC.ReactionCount reactionCount2 = arrayList3.get(i3);
                i3++;
                arrayList2.add(b29.m2178d(reactionCount2.reaction));
            }
        } else if (chatFull2 != null) {
            if (chatFull2.paid_reactions_available) {
                this.f44103d0 = true;
                b29 b29Var2 = new b29();
                b29Var2.f4312a = true;
                arrayList2.add(b29Var2);
            }
            TLRPC.ChatReactions chatReactions = chatFull2.available_reactions;
            if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                TLRPC.Chat m5212M0 = d97.m5125s1(this.f44064K).m5212M0(Long.valueOf(chatFull2.f50261id));
                if (m5212M0 == null || ha2.m10349V(m5212M0)) {
                    this.f44055F0 = false;
                } else {
                    this.f44055F0 = true;
                }
                m16055e(arrayList2);
            } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                ArrayList<TLRPC.Reaction> arrayList4 = ((TLRPC.TL_chatReactionsSome) chatReactions).reactions;
                int size3 = arrayList4.size();
                int i4 = 0;
                while (i4 < size3) {
                    TLRPC.Reaction reaction = arrayList4.get(i4);
                    i4++;
                    TLRPC.Reaction reaction2 = reaction;
                    ArrayList arrayList5 = ho6.m10857d0(this.f44064K).f27767n;
                    int size4 = arrayList5.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size4) {
                            Object obj = arrayList5.get(i5);
                            i5++;
                            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) obj;
                            if (!(reaction2 instanceof TLRPC.TL_reactionEmoji) || !tL_availableReaction.reaction.equals(((TLRPC.TL_reactionEmoji) reaction2).emoticon)) {
                                if (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) {
                                    arrayList2.add(b29.m2178d(reaction2));
                                    break;
                                }
                            } else {
                                arrayList2.add(b29.m2178d(reaction2));
                                break;
                            }
                        }
                    }
                }
            }
        } else {
            this.f44055F0 = true;
            m16055e(arrayList2);
        }
        HashSet hashSet = new HashSet();
        int i6 = 0;
        while (i6 < arrayList2.size()) {
            if (hashSet.contains(arrayList2.get(i6))) {
                i6--;
                arrayList2.remove(i6);
            } else {
                hashSet.add((b29) arrayList2.get(i6));
            }
            i6++;
        }
        this.f44057G0 = !this.f44062J && ((!this.f44055F0 && arrayList2.size() > 16) || (this.f44055F0 && !e7c.m6212h(this.f44064K).m6227p() && d97.m5125s1(this.f44064K).m5221N3()));
        if (b == 3 && !e7c.m6212h(this.f44064K).m6227p()) {
            this.f44057G0 = false;
        }
        if (b == 4) {
            this.f44057G0 = true;
        }
        ArrayList arrayList6 = this.f44084U;
        arrayList6.clear();
        if (m16061n()) {
            int m16645M = (AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(36.0f)) / AbstractC1097nl.m16645M(34.0f);
            if (m16645M > 7) {
                m16645M = 7;
            }
            int i7 = 0;
            if (m16645M < 1) {
                m16645M = 1;
            }
            while (i7 < Math.min(arrayList2.size(), m16645M)) {
                arrayList6.add((b29) arrayList2.get(i7));
                i7++;
            }
            if (i7 < arrayList2.size()) {
                this.f44048A0.m14571d(-1, (b29) arrayList2.get(i7));
            }
        } else {
            arrayList6.addAll(arrayList2);
        }
        this.f44059H0 = true;
        for (int i8 = 0; i8 < arrayList6.size(); i8++) {
            if (((b29) arrayList6.get(i8)).f4318g != 0) {
                this.f44059H0 = false;
            }
        }
        ArrayList arrayList7 = this.f44088W;
        arrayList7.clear();
        arrayList7.addAll(arrayList2);
        if (arrayList2.size() * (((getLayoutParams().height - ((int) getTopOffset())) - getPaddingTop()) - getPaddingBottom()) < AbstractC1097nl.m16645M(200.0f)) {
            getLayoutParams().width = -2;
        }
        l43 l43Var = this.f44097b0;
        n19 n19Var = (n19) l43Var.f38384e;
        ArrayList arrayList8 = n19Var.f44105e;
        ArrayList arrayList9 = n19Var.f44084U;
        ArrayList arrayList10 = n19Var.f44102d;
        arrayList8.clear();
        arrayList8.addAll(arrayList10);
        arrayList10.clear();
        for (int i9 = 0; i9 < arrayList9.size(); i9++) {
            b29 b29Var3 = (b29) arrayList9.get(i9);
            arrayList10.add(new d19(b29Var3.f4317f == null ? 3 : 0, b29Var3));
        }
        if (!n19Var.f44086V.isEmpty() && !d97.m5125s1(n19Var.f44064K).m5221N3()) {
            arrayList10.add(new d19(1, null));
        }
        if (n19Var.m16061n()) {
            arrayList10.add(new d19(2, null));
        }
        if (z) {
            l43Var.m13097E(arrayList8, arrayList10);
        } else {
            l43Var.mo2207f();
        }
        if (w07Var == null || (tL_messageReactions = w07Var.f78764k.reactions) == null || tL_messageReactions.results == null) {
            return;
        }
        for (int i10 = 0; i10 < w07Var.f78764k.reactions.results.size(); i10++) {
            if (w07Var.f78764k.reactions.results.get(i10).chosen) {
                this.f44106e0.add(b29.m2178d(w07Var.f78764k.reactions.results.get(i10).reaction));
            }
        }
    }

    /* renamed from: n */
    public final boolean m16061n() {
        return this.f44055F0 || this.f44057G0;
    }

    /* renamed from: o */
    public final void m16062o() {
        if (this.f44142y0 != null) {
            return;
        }
        x03 x03Var = new x03(this.f44071N0, this.f44135u0, this.f44088W, this.f44106e0, this, this.f44122l0, this.f44093a);
        this.f44142y0 = x03Var;
        pi0 pi0Var = this.f44095a1;
        boolean z = true;
        if (pi0Var != null) {
            ti0 ti0Var = this.f44098b1;
            tx9 tx9Var = x03Var.f82138m.f10698g0;
            tx9Var.f71728y = true;
            tx9Var.setBackground(null);
            tx9Var.updateColors();
            tx9Var.invalidate();
            ni0 mo21854c = pi0Var.mo21854c(x03Var.f82126a, null, true);
            mo21854c.m16502q(ti0Var);
            bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(12.0f), 8.0f);
            x03Var.f82119A = mo21854c;
        }
        x03 x03Var2 = this.f44142y0;
        m19 m19Var = this.f44114h0;
        if (m19Var != null && !m19Var.mo3657C()) {
            z = false;
        }
        x03Var2.f82138m.setLongPressEnabled(z);
        mo2008g();
        this.f44142y0.f82142q = new hc8(this, (byte) 29);
        mo2009j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        zk7.m32464f(this.f44064K).m32467b(this, zk7.f90637U);
        if (this.f44071N0 == 5) {
            zk7.m32464f(this.f44064K).m32467b(this, zk7.f90830x3);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        zk7.m32464f(this.f44064K).m32476n(this, zk7.f90637U);
        if (this.f44071N0 == 5) {
            zk7.m32464f(this.f44064K).m32476n(this, zk7.f90830x3);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m16056h();
    }

    /* renamed from: p */
    public final void m16063p(boolean z) {
        ObjectAnimator duration;
        this.f44067L0 = z;
        setTransitionProgress(0.0f);
        setAlpha(1.0f);
        this.f44069M0.m1623d();
        boolean m8842j = gba.m8842j();
        lu1 lu1Var = f44047m1;
        if (m8842j) {
            duration = ObjectAnimator.ofFloat(this, lu1Var, 0.0f, 1.0f).setDuration(250L);
            duration.setInterpolator(new OvershootInterpolator(0.5f));
        } else {
            duration = ObjectAnimator.ofFloat(this, lu1Var, 0.0f, 1.0f).setDuration(250L);
            duration.setInterpolator(new OvershootInterpolator(0.5f));
        }
        duration.addListener(new cu7(this, (byte) 1));
        duration.start();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if (getAlpha() != f && f == 0.0f) {
            this.f44051D0.clear();
            int i = 0;
            while (true) {
                C1553su c1553su = this.f44096b;
                if (i >= c1553su.getChildCount()) {
                    break;
                }
                if (c1553su.getChildAt(i) instanceof l19) {
                    ((l19) c1553su.getChildAt(i)).m14570c();
                }
                i++;
            }
        }
        super.setAlpha(f);
    }

    public void setBubbleOffset(float f) {
        this.f44087V0 = f;
    }

    public void setChatScrimView(cb2 cb2Var) {
        this.f44110f1 = cb2Var;
    }

    public void setCurrentAccount(int i) {
        this.f44064K = i;
    }

    public void setCustomEmojiEnterProgress(float f) {
        this.f44140x0 = f;
        cb2 cb2Var = this.f44110f1;
        if (cb2Var != null) {
            cb2Var.setPopupAlpha(1.0f - f);
        }
        invalidate();
    }

    public void setCustomEmojiReactionsBackground(boolean z) {
        b13 b13Var = this.f44138w0;
        if (!z) {
            b13Var.setBackground(null);
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(28.0f);
        int i = gkb.f23861i6;
        elb.m6688Q(b13Var, gkb.m9608h0(m16645M, 0, fk2.m7638o(gkb.m9656x0(null, i, false), 40)), null, elb.m6706g(i, 40), null);
    }

    public void setDelegate(m19 m19Var) {
        this.f44114h0 = m19Var;
    }

    public void setFlippedVertically(boolean z) {
        this.f44072O = z;
        invalidate();
    }

    public void setFragment(AbstractC1227e abstractC1227e) {
        this.f44135u0 = abstractC1227e;
    }

    public void setHint(CharSequence charSequence) {
        this.f44079R0 = true;
        if (this.f44081S0 == null) {
            Context context = getContext();
            ckb ckbVar = this.f44122l0;
            u26 u26Var = new u26(context, ckbVar);
            this.f44081S0 = u26Var;
            u26Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
            this.f44081S0.setClickable(true);
            this.f44081S0.setTextSize(1, 12.0f);
            byte b = this.f44071N0;
            if (b == 1 || b == 2 || b == 4) {
                elb.m6694W(this.f44081S0, gkb.f23207G6, ckbVar);
                this.f44081S0.setAlpha(0.5f);
            } else {
                elb.m6694W(this.f44081S0, gkb.f24268z6, ckbVar);
            }
            this.f44081S0.setGravity(1);
            addView(this.f44081S0, ame.m1237d(-1, -2.0f, 0, 0.0f, 6.0f, 0.0f, 0.0f));
        }
        this.f44081S0.setText(charSequence);
        this.f44112g1 = false;
        ((FrameLayout.LayoutParams) this.f44048A0.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(20.0f);
        ((FrameLayout.LayoutParams) this.f44096b.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(20.0f);
    }

    public void setMiniBubblesOffset(float f) {
        this.f44089W0 = f;
    }

    public void setMirrorX(boolean z) {
        this.f44070N = z;
        invalidate();
    }

    public void setOnSwitchedToLoopView(Runnable runnable) {
        this.f44077Q0 = runnable;
    }

    public void setParentLayout(cb2 cb2Var) {
        this.f44065K0 = cb2Var;
    }

    public void setSelectedEmojis(ArrayList<String> arrayList) {
        HashSet hashSet = this.f44106e0;
        hashSet.clear();
        int size = arrayList.size();
        byte b = 0;
        int i = 0;
        while (i < size) {
            String str = arrayList.get(i);
            i++;
            b29 m2176b = b29.m2176b(str);
            hashSet.add(m2176b);
            this.f44109f0.add(m2176b);
        }
        AbstractC1097nl.m16736e0(this.f44096b, new z09(this, b));
    }

    public void setSelectedReaction(b29 b29Var) {
        HashSet hashSet = this.f44106e0;
        hashSet.clear();
        if (b29Var != null) {
            hashSet.add(b29Var);
        }
        this.f44097b0.mo2207f();
    }

    public void setSelectedReactionAnimated(b29 b29Var) {
        HashSet hashSet = this.f44106e0;
        hashSet.clear();
        if (b29Var != null) {
            hashSet.add(b29Var);
        }
        AbstractC1097nl.m16736e0(this.f44096b, new z09(this, (byte) 0));
    }

    public void setSelectedReactionInclusive(b29 b29Var) {
        HashSet hashSet = this.f44106e0;
        hashSet.clear();
        if (b29Var != null) {
            hashSet.add(b29Var);
        }
        AbstractC1097nl.m16736e0(this.f44096b, new z09(this, (byte) 0));
    }

    public void setSelectedReactions(ArrayList<w07> arrayList) {
        TLRPC.TL_messageReactions tL_messageReactions;
        HashSet hashSet = this.f44106e0;
        hashSet.clear();
        for (int i = 0; i < arrayList.size(); i++) {
            w07 w07Var = arrayList.get(i);
            if (w07Var != null && (tL_messageReactions = w07Var.f78764k.reactions) != null && tL_messageReactions.results != null) {
                for (int i2 = 0; i2 < w07Var.f78764k.reactions.results.size(); i2++) {
                    if (w07Var.f78764k.reactions.results.get(i2).chosen) {
                        hashSet.add(b29.m2178d(w07Var.f78764k.reactions.results.get(i2).reaction));
                    }
                }
            }
        }
        this.f44097b0.mo2207f();
    }

    public void setSelectedReactionsInclusive(ArrayList<w07> arrayList) {
        HashSet hashSet = this.f44106e0;
        hashSet.clear();
        hashSet.addAll(m16050f(arrayList));
        AbstractC1097nl.m16736e0(this.f44096b, new z09(this, (byte) 0));
    }

    public void setSkipDraw(boolean z) {
        if (this.f44107e1 != z) {
            this.f44107e1 = z;
            if (!z) {
                int i = 0;
                while (true) {
                    C1553su c1553su = this.f44096b;
                    if (i >= c1553su.getChildCount()) {
                        break;
                    }
                    if (c1553su.getChildAt(i) instanceof l19) {
                        l19 l19Var = (l19) c1553su.getChildAt(i);
                        boolean z2 = l19Var.f38246r;
                        k19 k19Var = l19Var.f38239b;
                        if (z2 && (k19Var.getImageReceiver().m18012y() != null || k19Var.getImageReceiver().m17988m() != null)) {
                            k19Var.setVisibility(0);
                            l19Var.f38238a.setVisibility(4);
                            if (l19Var.f38247s) {
                                l19Var.f38248w = true;
                            }
                        }
                        l19Var.invalidate();
                    }
                    i++;
                }
            }
            invalidate();
        }
    }

    public void setStoryItem(TL_stories.StoryItem storyItem) {
        TLRPC.Reaction reaction;
        HashSet hashSet = this.f44106e0;
        hashSet.clear();
        if (storyItem != null && (reaction = storyItem.sent_reaction) != null) {
            hashSet.add(b29.m2178d(reaction));
        }
        this.f44097b0.mo2207f();
    }

    public void setTop(boolean z) {
        this.f44068M = z;
    }

    public void setTransitionProgress(float f) {
        this.f44137w = f;
        cb2 cb2Var = this.f44065K0;
        if (cb2Var != null) {
            if (!this.f44067L0 || !gba.m8842j()) {
                f = 1.0f;
            }
            cb2Var.setReactionsTransitionProgress(f);
        }
        invalidate();
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        if (f != getTranslationX()) {
            super.setTranslationX(f);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9653w0;
        Paint paint = this.f44108f;
        if (paint != null) {
            try {
                byte b = this.f44071N0;
                if (b != 2 && b != 4 && paint.getColor() != (m9653w0 = gkb.m9653w0(gkb.f23209G8, this.f44122l0))) {
                    int alpha = paint.getAlpha();
                    paint.setColor(m9653w0);
                    paint.setAlpha(alpha);
                    invalidate();
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        vi8 vi8Var = this.f44136v0;
        if (vi8Var != null) {
            vi8Var.setColor(fk2.m7629f(0.7f, gkb.m9656x0(null, gkb.f23185F8, false), gkb.m9656x0(null, gkb.f23836h5, false)));
        }
        if (getWidth() <= 0 || getHeight() <= 0 || this.f44101c1 == gkb.m9656x0(null, gkb.f23209G8, false)) {
            return;
        }
        m16056h();
    }

    /* renamed from: j */
    public void mo2009j() {
    }
}
