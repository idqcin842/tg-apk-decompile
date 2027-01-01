package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class gia extends FrameLayout implements n54, tm7, p7e, d07, et5 {

    /* renamed from: A0 */
    public boolean f22582A0;

    /* renamed from: B0 */
    public boolean f22583B0;

    /* renamed from: C0 */
    public fj0 f22584C0;

    /* renamed from: D0 */
    public boolean f22585D0;

    /* renamed from: E0 */
    public pj0 f22586E0;

    /* renamed from: F0 */
    public iz4 f22587F0;

    /* renamed from: G0 */
    public int f22588G0;

    /* renamed from: H */
    public ImageView f22589H;

    /* renamed from: H0 */
    public final RectF f22590H0;

    /* renamed from: I */
    public View f22591I;

    /* renamed from: I0 */
    public final RectF f22592I0;

    /* renamed from: J */
    public boolean f22593J;

    /* renamed from: J0 */
    public float f22594J0;

    /* renamed from: K */
    public final RectF f22595K;

    /* renamed from: K0 */
    private final Path f22596K0;

    /* renamed from: L */
    public LinearLayout f22597L;

    /* renamed from: L0 */
    public final RectF f22598L0;

    /* renamed from: M */
    public final ArrayList f22599M;

    /* renamed from: M0 */
    public int f22600M0;

    /* renamed from: N */
    public nia f22601N;

    /* renamed from: N0 */
    public final int[] f22602N0;

    /* renamed from: O */
    public CharSequence f22603O;

    /* renamed from: O0 */
    public boolean f22604O0;

    /* renamed from: P */
    public CharSequence f22605P;

    /* renamed from: P0 */
    public float f22606P0;

    /* renamed from: Q */
    public boolean f22607Q;

    /* renamed from: Q0 */
    public float f22608Q0;

    /* renamed from: R */
    public boolean f22609R;

    /* renamed from: R0 */
    public int f22610R0;

    /* renamed from: S */
    public nj0 f22611S;

    /* renamed from: S0 */
    public int f22612S0;

    /* renamed from: T */
    public nj0 f22613T;

    /* renamed from: U */
    public nj0 f22614U;

    /* renamed from: V */
    public nj0 f22615V;

    /* renamed from: W */
    public nj0 f22616W;

    /* renamed from: a */
    public final s7e f22617a;

    /* renamed from: a0 */
    public boolean f22618a0;

    /* renamed from: b */
    public final cia f22619b;

    /* renamed from: b0 */
    public final C1025ln f22620b0;

    /* renamed from: c */
    public final fia f22621c;

    /* renamed from: c0 */
    public float f22622c0;

    /* renamed from: d */
    public mia f22623d;

    /* renamed from: d0 */
    public pj0 f22624d0;

    /* renamed from: e */
    public mia f22625e;

    /* renamed from: e0 */
    public sj0 f22626e0;

    /* renamed from: f */
    public C1137oo f22627f;

    /* renamed from: f0 */
    public fj0 f22628f0;

    /* renamed from: g0 */
    public pj0 f22629g0;

    /* renamed from: h */
    public C1137oo f22630h;

    /* renamed from: h0 */
    public lwe f22631h0;

    /* renamed from: i0 */
    public pia f22632i0;

    /* renamed from: j0 */
    public C1412p7 f22633j0;

    /* renamed from: k0 */
    public final ik0 f22634k0;

    /* renamed from: l0 */
    public final ik0 f22635l0;

    /* renamed from: m0 */
    public final ik0 f22636m0;

    /* renamed from: n */
    public jia f22637n;

    /* renamed from: n0 */
    public AbstractC0007a6 f22638n0;

    /* renamed from: o0 */
    public boolean f22639o0;

    /* renamed from: p0 */
    public int f22640p0;

    /* renamed from: q0 */
    public boolean f22641q0;

    /* renamed from: r */
    public FrameLayout f22642r;

    /* renamed from: r0 */
    public boolean f22643r0;

    /* renamed from: s */
    public C0935j7 f22644s;

    /* renamed from: s0 */
    public int f22645s0;

    /* renamed from: t0 */
    public int f22646t0;

    /* renamed from: u0 */
    public int f22647u0;

    /* renamed from: v0 */
    public int f22648v0;

    /* renamed from: w */
    public ImageView f22649w;

    /* renamed from: w0 */
    public int f22650w0;

    /* renamed from: x */
    public TextView f22651x;

    /* renamed from: x0 */
    public int f22652x0;

    /* renamed from: y */
    public LinearLayout f22653y;

    /* renamed from: y0 */
    public boolean f22654y0;

    /* renamed from: z0 */
    public boolean f22655z0;

    public gia(Context context, s7e s7eVar) {
        super(context);
        this.f22595K = new RectF();
        this.f22599M = new ArrayList();
        b03 b03Var = b03.f3708h;
        this.f22620b0 = new C1025ln(this, 0L, 380L, b03Var);
        this.f22622c0 = -1.0f;
        this.f22634k0 = new ik0(0, this, b03Var, 380L, false);
        this.f22635l0 = new ik0(1, this, b03Var, 380L, false);
        this.f22636m0 = new ik0(2, this, b03Var, 250L, false);
        this.f22639o0 = true;
        this.f22585D0 = true;
        this.f22588G0 = -1;
        this.f22590H0 = new RectF();
        this.f22592I0 = new RectF();
        this.f22594J0 = 1.0f;
        this.f22596K0 = new Path();
        this.f22598L0 = new RectF();
        this.f22600M0 = -1;
        this.f22602N0 = new int[2];
        this.f22606P0 = 1.0f;
        this.f22617a = s7eVar;
        setClipChildren(false);
        setWillNotDraw(false);
        m8593Y();
        fia fiaVar = new fia(this, context);
        this.f22621c = fiaVar;
        addView(fiaVar, zch.m33989e(-1, -2, 51));
        cia ciaVar = new cia(this, context);
        this.f22619b = ciaVar;
        ciaVar.setVisibility(8);
        ciaVar.setContentDescription(x96.m31732M0(2131754874, null));
        ciaVar.setOnClickListener(new bia(this, (byte) 0));
        addView(ciaVar, zch.m33989e(46, 46, 51));
    }

    /* renamed from: I */
    public static float m8565I(float f, float f2, float f3, int i) {
        return (((i / 2.0f) - f2) * f3) + f + f2;
    }

    /* renamed from: a0 */
    public static void m8566a0(View view, float f) {
        view.setAlpha(f);
        view.setVisibility(f > 0.0f ? 0 : 4);
    }

    /* renamed from: e0 */
    public static void m8567e0(View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.leftMargin = i;
        marginLayoutParams.topMargin = i2;
        marginLayoutParams.rightMargin = i3;
    }

    private int getRowHeight() {
        int i = this.f22588G0;
        return i >= 0 ? i : C1220a.getCurrentActionBarHeight();
    }

    private int getRowTop() {
        if (!this.f22639o0) {
            return 0;
        }
        int i = this.f22600M0;
        return i >= 0 ? i : AbstractC0361gm.f23072m;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC1009l7 getSearchListener() {
        nia niaVar = this.f22601N;
        if (niaVar != null) {
            return niaVar.getSearchListener();
        }
        return null;
    }

    private float getSearchPillLeft() {
        return AbstractC0361gm.m8796M(((Drawable) this.f22619b.f8570b) != null ? 58.0f : 6.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getTitlePillLeft() {
        return m8578J(this.f22621c.f18414a[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getTitlePillRight() {
        return m8579K(this.f22621c.f18414a[0]);
    }

    private void setSearchCloseCircle(boolean z) {
        if (this.f22593J == z) {
            return;
        }
        this.f22593J = z;
        this.f22649w.setVisibility(z ? 8 : 0);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f22653y.getLayoutParams();
        marginLayoutParams.rightMargin = AbstractC0361gm.m8796M(z ? 18.0f : 42.0f);
        this.f22653y.setLayoutParams(marginLayoutParams);
        requestLayout();
    }

    @Override // p000.n54
    /* renamed from: A */
    public void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i != 2) {
            m8604t();
            return;
        }
        ImageView imageView = this.f22649w;
        if (imageView != null) {
            imageView.setAlpha(f);
            float f3 = (f * 0.5f) + 0.5f;
            this.f22649w.setScaleX(f3);
            this.f22649w.setScaleY(f3);
            this.f22649w.setVisibility(this.f22593J ? 8 : f > 0.0f ? 0 : 4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: B */
    public final boolean m8571B(RectF rectF) {
        float actionModeFactor = (1.0f - getActionModeFactor()) * getSearchFactor();
        if (!this.f22593J || actionModeFactor <= 0.0f) {
            return false;
        }
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        float m8796M2 = AbstractC0361gm.m8796M(23.0f);
        float rowHeight = (getRowHeight() / 2.0f) + getRowTop();
        float width = getWidth() - m8796M;
        float f = width - (2.0f * m8796M2);
        View view = this.f22591I;
        if (view == 0 || view.getParent() != this || view.getVisibility() == 8) {
            rectF.set(f, rowHeight - m8796M2, width, rowHeight + m8796M2);
        } else {
            qa9 qa9Var = (qa9) ((dia) view);
            float m8796M3 = AbstractC0361gm.m8796M(6.0f);
            rectF.set(m8796M3, m8796M3, qa9Var.getWidth() - r0, qa9Var.getHeight() - r0);
            rectF.offset(view.getX(), view.getY());
        }
        rectF.set(AbstractC0361gm.m8848W1(rectF.left, f, actionModeFactor), AbstractC0361gm.m8848W1(rectF.top, rowHeight - m8796M2, actionModeFactor), AbstractC0361gm.m8848W1(rectF.right, width, actionModeFactor), AbstractC0361gm.m8848W1(rectF.bottom, rowHeight + m8796M2, actionModeFactor));
        return true;
    }

    /* renamed from: C */
    public final mia m8572C() {
        if (this.f22625e == null) {
            mia miaVar = new mia(getContext(), this, true);
            this.f22625e = miaVar;
            View view = this.f22619b;
            addView(miaVar, indexOfChild(view), zch.m33989e(-2, -2, 53));
            C1137oo c1137oo = new C1137oo(getContext(), true, true, true);
            this.f22627f = c1137oo;
            c1137oo.setTextSize(AbstractC0361gm.m8796M(18.0f));
            this.f22627f.setTypeface(AbstractC0361gm.m8940o());
            this.f22627f.setTextColor(this.f22648v0);
            this.f22627f.setGravity(19);
            this.f22627f.setEllipsizeByGradient(true);
            this.f22627f.m18761b(0.6f, 320L, b03.f3708h);
            addView(this.f22627f, indexOfChild(view), zch.m33989e(-1, -2, 51));
            m8604t();
        }
        return this.f22625e;
    }

    /* renamed from: D */
    public final void m8573D() {
        pj0 pj0Var = this.f22629g0;
        if (pj0Var == null) {
            pj0Var = this.f22624d0;
        }
        if (pj0Var == null) {
            return;
        }
        fj0 fj0Var = this.f22628f0;
        if (fj0Var == null) {
            fj0Var = this.f22626e0;
        }
        nj0 nj0Var = null;
        nj0 mo23031c = pj0Var.mo23031c(this, null, false);
        mo23031c.m17690q(fj0Var);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(23.0f), 6.0f);
        this.f22611S = mo23031c;
        nj0 mo23031c2 = pj0Var.mo23031c(this, null, false);
        mo23031c2.m17690q(fj0Var);
        tj8.m27901q(mo23031c2, AbstractC0361gm.m8796M(23.0f), 6.0f);
        this.f22613T = mo23031c2;
        nj0 mo23031c3 = pj0Var.mo23031c(this, null, false);
        mo23031c3.m17690q(fj0Var);
        tj8.m27901q(mo23031c3, AbstractC0361gm.m8796M(23.0f), 6.0f);
        this.f22614U = mo23031c3;
        nj0 mo23031c4 = pj0Var.mo23031c(this, null, false);
        mo23031c4.m17690q(fj0Var);
        tj8.m27901q(mo23031c4, AbstractC0361gm.m8796M(23.0f), 6.0f);
        this.f22615V = mo23031c4;
        if (this.f22618a0) {
            nj0Var = pj0Var.mo23031c(this, null, false);
            nj0Var.m17690q(fj0Var);
            tj8.m27901q(nj0Var, AbstractC0361gm.m8796M(23.0f), 6.0f);
        }
        this.f22616W = nj0Var;
        this.f22622c0 = AbstractC0361gm.m8796M(23.0f);
        invalidate();
    }

    /* renamed from: E */
    public final jia m8574E(int i, String str, iia iiaVar, hia hiaVar) {
        gia giaVar;
        if (this.f22637n == null) {
            Context context = getContext();
            if (iiaVar == null) {
                iiaVar = (iia) g3g.f20034h.m32555a();
            }
            iia iiaVar2 = iiaVar;
            if (hiaVar == null) {
                hiaVar = (hia) g3g.f20035i.m32555a();
            }
            giaVar = this;
            jia jiaVar = new jia(context, giaVar, i, str, iiaVar2, hiaVar);
            giaVar.f22637n = jiaVar;
            giaVar.addView(jiaVar, giaVar.indexOfChild(giaVar.f22619b), zch.m33989e(-2, 46, 53));
            giaVar.m8604t();
        } else {
            giaVar = this;
        }
        return giaVar.f22637n;
    }

    /* renamed from: F */
    public final mia m8575F() {
        if (this.f22623d == null) {
            mia miaVar = new mia(getContext(), this, false);
            this.f22623d = miaVar;
            addView(miaVar, indexOfChild(this.f22619b), zch.m33989e(-2, -2, 53));
            m8604t();
        }
        return this.f22623d;
    }

    /* renamed from: G */
    public final void m8576G() {
        if (this.f22642r != null) {
            return;
        }
        Context context = getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        this.f22642r = frameLayout;
        frameLayout.setVisibility(4);
        addView(this.f22642r, indexOfChild(this.f22619b), zch.m33989e(-1, 46, 51));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f22653y = linearLayout;
        linearLayout.setOrientation(0);
        this.f22642r.addView(this.f22653y, zch.m33988d(-1, -1.0f, 51, 18.0f, 0.0f, 42.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f22597L = linearLayout2;
        linearLayout2.setOrientation(0);
        this.f22597L.setClipChildren(false);
        this.f22653y.addView(this.f22597L, zch.m34002r(-2, 32, 16));
        TextView textView = new TextView(context);
        this.f22651x = textView;
        byte b = 1;
        textView.setTextSize(1, 17.0f);
        this.f22651x.setSingleLine(true);
        this.f22651x.setEllipsize(TextUtils.TruncateAt.END);
        this.f22651x.setGravity(19);
        this.f22651x.setPadding(0, 0, AbstractC0361gm.m8796M(4.0f), 0);
        this.f22651x.setVisibility(8);
        this.f22653y.addView(this.f22651x, zch.m33999o(-2, -1));
        C0935j7 c0935j7 = new C0935j7((byte) 7, context, this);
        this.f22644s = c0935j7;
        c0935j7.setTextSize(1, 17.0f);
        this.f22644s.setSingleLine(true);
        this.f22644s.setBackground(null);
        this.f22644s.setPadding(0, 0, 0, 0);
        this.f22644s.setGravity(19);
        C0935j7 c0935j72 = this.f22644s;
        c0935j72.setInputType(c0935j72.getInputType() | TLObject.FLAG_19);
        this.f22644s.setImeOptions(33554435);
        this.f22644s.setTextIsSelectable(false);
        this.f22644s.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        this.f22644s.setCursorWidth(1.5f);
        CharSequence charSequence = this.f22603O;
        if (charSequence != null) {
            this.f22644s.setHint(charSequence);
        }
        this.f22644s.setOnEditorActionListener(new C1448q6(this, (byte) 27));
        this.f22644s.addTextChangedListener(new qu4(this, (byte) 23));
        this.f22653y.addView(this.f22644s, zch.m33996l(1.0f, 0, -1));
        ImageView imageView = new ImageView(context);
        this.f22649w = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        this.f22649w.setImageResource(R.drawable.ic_close_white);
        this.f22649w.setContentDescription(x96.m31732M0(2131752022, null));
        this.f22649w.setOnClickListener(new bia(this, b));
        this.f22642r.addView(this.f22649w, zch.m33988d(42, 42.0f, 21, 0.0f, 0.0f, 2.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f22589H = imageView2;
        imageView2.setScaleType(scaleType);
        this.f22589H.setImageResource(R.drawable.ic_close_white);
        this.f22589H.setContentDescription(x96.m31732M0(2131751964, null));
        this.f22589H.setVisibility(8);
        this.f22589H.setOnClickListener(new bia(this, (byte) 2));
        addView(this.f22589H, zch.m33989e(46, 46, 53));
        m8601i0();
        m8605u();
        mo1A(2, this.f22636m0.f30664e, 0.0f, null);
    }

    /* renamed from: H */
    public final float m8577H(boolean z) {
        float actionModeFactor;
        jia jiaVar = this.f22637n;
        if (jiaVar == null) {
            return 0.0f;
        }
        if (jiaVar.getVisibility() == 8 && z) {
            return 0.0f;
        }
        jia jiaVar2 = this.f22637n;
        if (z) {
            actionModeFactor = jiaVar2.getTargetVisibleFactor();
        } else {
            actionModeFactor = (1.0f - getActionModeFactor()) * (1.0f - getSearchFactor()) * jiaVar2.getVisibleFactor();
        }
        return (AbstractC0361gm.m8796M(12.0f) + this.f22637n.getButtonWidth()) * actionModeFactor;
    }

    /* renamed from: J */
    public final float m8578J(dja djaVar) {
        return (this.f22621c.getX() + (djaVar != null ? djaVar.getTextStartX() : r1.getWidth() / 2.0f)) - AbstractC0361gm.m8796M(18.0f);
    }

    /* renamed from: K */
    public final float m8579K(dja djaVar) {
        return this.f22621c.getX() + (djaVar != null ? djaVar.getTextStartX() : r2.getWidth() / 2.0f) + (djaVar != null ? djaVar.getSideDrawablesSize() + djaVar.getTextWidth() : 0) + AbstractC0361gm.m8796M(18.0f);
    }

    /* renamed from: L */
    public final boolean m8580L() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f22599M;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((kf4) arrayList.get(i)).f37322h) {
                return true;
            }
            i++;
        }
    }

    /* renamed from: M */
    public final void m8581M() {
        mia miaVar = this.f22625e;
        if (miaVar == null || !this.f22609R) {
            return;
        }
        this.f22609R = false;
        miaVar.m16678f();
        this.f22635l0.m11910a(false, m8583O());
        m8604t();
        this.f22619b.m3714b(false, m8583O());
        xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
    }

    /* renamed from: N */
    public final boolean m8582N() {
        return this.f22625e != null && this.f22609R;
    }

    /* renamed from: O */
    public final boolean m8583O() {
        return this.f22641q0 && this.f22643r0;
    }

    /* renamed from: P */
    public final boolean m8584P(View view) {
        return view == this.f22619b || view == this.f22621c || view == this.f22623d || view == this.f22625e || view == this.f22627f || view == this.f22630h || view == this.f22642r || view == this.f22637n || view == this.f22589H;
    }

    /* renamed from: Q */
    public final boolean m8585Q() {
        TextView textView = this.f22651x;
        return textView != null && textView.getVisibility() == 0;
    }

    /* renamed from: R */
    public final /* synthetic */ void m8586R(int i, KeyEvent keyEvent) {
        if (i != 3) {
            if (keyEvent == null) {
                return;
            }
            if ((keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 84) && (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 66)) {
                return;
            }
        }
        AbstractC0361gm.m8987x1(this.f22644s);
        AbstractC1009l7 searchListener = getSearchListener();
        if (searchListener != null) {
            searchListener.mo7145k(this.f22644s);
        }
    }

    /* renamed from: S */
    public final boolean m8587S() {
        if (this.f22632i0 != null) {
            m8608x(true);
            return true;
        }
        if (this.f22609R || !this.f22607Q) {
            return false;
        }
        m8609y(true);
        return true;
    }

    /* renamed from: T */
    public final void m8588T() {
        ArrayList arrayList;
        C1120o7 c1120o7;
        LinearLayout linearLayout = this.f22597L;
        if (linearLayout == null) {
            return;
        }
        int childCount = linearLayout.getChildCount() - 1;
        while (true) {
            arrayList = this.f22599M;
            if (childCount < 0) {
                break;
            }
            if (!arrayList.contains(((C1120o7) this.f22597L.getChildAt(childCount)).getFilter())) {
                this.f22597L.removeViewAt(childCount);
            }
            childCount--;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            kf4 kf4Var = (kf4) arrayList.get(i);
            int i2 = 0;
            while (true) {
                if (i2 >= this.f22597L.getChildCount()) {
                    c1120o7 = null;
                    break;
                }
                c1120o7 = (C1120o7) this.f22597L.getChildAt(i2);
                if (c1120o7.getFilter() == kf4Var) {
                    break;
                } else {
                    i2++;
                }
            }
            if (c1120o7 == null) {
                kf4Var.getClass();
                C1120o7 c1120o72 = new C1120o7(getContext(), this.f22617a);
                c1120o72.setData(kf4Var);
                c1120o72.setOnClickListener(new fn8(this, c1120o72, (byte) 17));
                this.f22597L.addView(c1120o72, i, zch.m33995k(0.0f, 0.0f, 6.0f, 0.0f, -2, -1));
            }
        }
        int i3 = 0;
        while (i3 < this.f22597L.getChildCount()) {
            ((C1120o7) this.f22597L.getChildAt(i3)).setExpanded(i3 == this.f22597L.getChildCount() - 1);
            i3++;
        }
        m8605u();
    }

    /* renamed from: U */
    public final void m8589U(nia niaVar, C1412p7 c1412p7) {
        pia menuOverlay = getMenuOverlay();
        if (menuOverlay == null) {
            c1412p7.m22501U(null, null);
            return;
        }
        if (menuOverlay.m23022f(niaVar) && menuOverlay.f59396L) {
            menuOverlay.m23017a(true);
            return;
        }
        c1412p7.m22523z();
        InterfaceC1046m7 interfaceC1046m7 = c1412p7.f58284U;
        if (interfaceC1046m7 != null) {
            interfaceC1046m7.mo2591d();
        }
        c1412p7.f58266A0 = menuOverlay;
        c1412p7.f58267B0 = niaVar;
        c1412p7.f58288a0 = false;
        menuOverlay.m23024h(this, niaVar, c1412p7.getPopupLayout());
    }

    /* renamed from: V */
    public final boolean m8590V(boolean z, boolean z2) {
        AbstractC1009l7 searchListener;
        mia miaVar;
        boolean z3 = false;
        if (this.f22601N == null || this.f22607Q || this.f22609R || !((searchListener = getSearchListener()) == null || searchListener.mo15273c())) {
            return false;
        }
        m8576G();
        setSearchCloseCircle(this.f22591I != null && ((miaVar = this.f22623d) == null || miaVar.getVisibility() == 8 || this.f22623d.getPillWidth() <= 0.0f));
        this.f22607Q = true;
        m8607w();
        mia miaVar2 = this.f22623d;
        if (miaVar2 != null) {
            miaVar2.m16678f();
        }
        C0935j7 c0935j7 = this.f22644s;
        CharSequence charSequence = this.f22605P;
        if (charSequence == null) {
            charSequence = "";
        }
        c0935j7.setText(charSequence);
        this.f22605P = null;
        this.f22644s.requestFocus();
        if (z) {
            AbstractC0361gm.m8785J3(this.f22644s);
        }
        mia miaVar3 = this.f22623d;
        boolean z4 = (miaVar3 == null || miaVar3.getVisibility() == 8 || this.f22623d.getPillWidth() <= 0.0f) ? false : true;
        b03 b03Var = z4 ? b03.f3708h : b03.f3706f;
        ik0 ik0Var = this.f22634k0;
        ik0Var.f30662c = b03Var;
        o54 o54Var = ik0Var.f30666h;
        if (o54Var != null) {
            o54Var.f49369c = b03Var;
        }
        long j = z4 ? 380L : 220L;
        ik0Var.f30663d = j;
        if (o54Var != null) {
            o54Var.f49370d = j;
        }
        if (z2 && m8583O()) {
            z3 = true;
        }
        ik0Var.m11910a(true, z3);
        m8604t();
        if (searchListener != null) {
            searchListener.mo2100i();
        }
        return true;
    }

    /* renamed from: W */
    public final void m8591W() {
        ArrayList arrayList = this.f22599M;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            kf4 kf4Var = (kf4) arrayList.get(size);
            if (kf4Var.f37322h) {
                m8592X(kf4Var);
                return;
            }
        }
    }

    /* renamed from: X */
    public final void m8592X(kf4 kf4Var) {
        if (kf4Var.f37322h && this.f22599M.remove(kf4Var)) {
            m8588T();
        }
        AbstractC1009l7 searchListener = getSearchListener();
        if (searchListener != null) {
            searchListener.mo12046j(kf4Var);
            searchListener.mo2101l(this.f22644s);
        }
    }

    /* renamed from: Y */
    public final void m8593Y() {
        boolean z = this.f22654y0;
        s7e s7eVar = this.f22617a;
        if (!z) {
            this.f22645s0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        }
        if (!this.f22655z0) {
            this.f22646t0 = w7e.m30895u0(w7e.f81968s6, s7eVar);
        }
        if (!this.f22582A0) {
            this.f22647u0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        }
        this.f22648v0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        if (!this.f22583B0) {
            this.f22650w0 = w7e.m30895u0(w7e.f81585c6, s7eVar);
        }
        this.f22652x0 = w7e.m30895u0(w7e.f81585c6, s7eVar);
    }

    /* renamed from: Z */
    public final void m8594Z(int i, boolean z) {
        String m31717E = x96.m31717E(i, ' ');
        m8572C();
        this.f22627f.m18762c(m31717E, z && m8583O() && this.f22609R, true);
    }

    @Override // p000.d07
    /* renamed from: a */
    public final boolean mo2127a() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: b */
    public final void mo2128b(pia piaVar, C1412p7 c1412p7) {
        this.f22632i0 = piaVar;
        this.f22633j0 = c1412p7;
        invalidate();
    }

    /* renamed from: b0 */
    public final void m8595b0(float f, int i, int i2) {
        if (this.f22608Q0 == f && this.f22610R0 == i && this.f22612S0 == i2) {
            return;
        }
        this.f22608Q0 = f;
        this.f22610R0 = i;
        this.f22612S0 = i2;
        m8603s();
        invalidate();
    }

    @Override // p000.d07
    /* renamed from: c */
    public final boolean mo2129c(C1412p7 c1412p7, RectF rectF) {
        if (c1412p7 == null) {
            float rowHeight = (getRowHeight() / 2.0f) + getRowTop();
            float m8796M = AbstractC0361gm.m8796M(23.0f);
            rectF.set(getTitlePillLeft(), rowHeight - m8796M, getTitlePillRight(), rowHeight + m8796M);
            return true;
        }
        if (c1412p7.getParent() == this.f22623d && getSearchFactor() == 0.0f && getActionModeFactor() == 0.0f) {
            m8610z(rectF);
            return true;
        }
        float m8796M2 = AbstractC0361gm.m8796M(23.0f);
        View view = (View) c1412p7.getParent();
        float width = (c1412p7.getWidth() / 2.0f) + c1412p7.getX() + (view != null ? view.getX() : 0.0f);
        float rowHeight2 = (getRowHeight() / 2.0f) + getRowTop();
        rectF.set(width - m8796M2, rowHeight2 - m8796M2, width + m8796M2, rowHeight2 + m8796M2);
        return false;
    }

    /* renamed from: c0 */
    public final void m8596c0(int i, boolean z) {
        this.f22583B0 = true;
        this.f22650w0 = i;
        updateColors();
    }

    @Override // p000.d07
    /* renamed from: d */
    public final boolean mo2130d() {
        return false;
    }

    /* renamed from: d0 */
    public final void m8597d0(int i, boolean z) {
        this.f22582A0 = true;
        this.f22647u0 = i;
        updateColors();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86808w4) {
            updateColors();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        pia piaVar;
        float f3;
        jia jiaVar;
        this.f22641q0 = this.f22643r0;
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        float f4 = 2.0f;
        if (this.f22611S != null) {
            cia ciaVar = this.f22619b;
            if (ciaVar.getVisibility() == 0 && ciaVar.getAlpha() > 0.0f) {
                float width = (ciaVar.getWidth() / 2.0f) + ciaVar.getX();
                float height = (ciaVar.getHeight() / 2.0f) + ciaVar.getY();
                float scaleX = ciaVar.getScaleX() * (ciaVar.getWidth() / 2.0f);
                float scaleY = ciaVar.getScaleY() * (ciaVar.getHeight() / 2.0f);
                this.f22611S.setBounds(((int) (width - scaleX)) - m8796M, ((int) (height - scaleY)) - m8796M, ((int) (width + scaleX)) + m8796M, ((int) (height + scaleY)) + m8796M);
                this.f22611S.setAlpha((int) (ciaVar.getAlpha() * 255.0f));
                this.f22611S.draw(canvas);
            }
        }
        if (this.f22614U != null && (jiaVar = this.f22637n) != null && jiaVar.f34303c == iia.f30577a && jiaVar.getVisibility() == 0 && this.f22637n.getAlpha() > 0.0f) {
            float m8565I = m8565I(this.f22637n.getX(), this.f22637n.getPivotX(), this.f22637n.getScaleX(), this.f22637n.getWidth());
            float m8565I2 = m8565I(this.f22637n.getY(), this.f22637n.getPivotY(), this.f22637n.getScaleY(), this.f22637n.getHeight());
            float scaleX2 = this.f22637n.getScaleX() * (this.f22637n.getWidth() / 2.0f);
            float scaleY2 = this.f22637n.getScaleY() * (this.f22637n.getHeight() / 2.0f);
            this.f22614U.setBounds(((int) (m8565I - scaleX2)) - m8796M, ((int) (m8565I2 - scaleY2)) - m8796M, ((int) (m8565I + scaleX2)) + m8796M, ((int) (m8565I2 + scaleY2)) + m8796M);
            this.f22614U.setAlpha((int) (this.f22637n.getAlpha() * 255.0f));
            this.f22614U.draw(canvas);
        }
        fia fiaVar = this.f22621c;
        Runnable runnable = fiaVar.f18420h;
        int[] iArr = fiaVar.f18422r;
        boolean z = false;
        float m15743e = this.f22620b0.m15743e(runnable != null && iArr[0] == 1);
        if (this.f22616W != null) {
            float alpha = fiaVar.getVisibility() == 0 ? fiaVar.getAlpha() : 0.0f;
            f = 255.0f;
            float f5 = 0.0f;
            float f6 = 0.0f;
            float f7 = 0.0f;
            int i = 0;
            while (i < 2) {
                dja djaVar = fiaVar.f18414a[i];
                if (djaVar != null && djaVar.getVisibility() == 0) {
                    if (i != 0) {
                        f3 = f4;
                        if (iArr[1] != 1) {
                            i++;
                            f4 = f3;
                        }
                    } else if (m15743e > 0.0f) {
                        f3 = f4;
                    }
                    float alpha2 = djaVar.getAlpha() * (i == 0 ? m15743e : 1.0f);
                    if (alpha2 > 0.0f) {
                        f5 += alpha2;
                        f6 = (m8578J(djaVar) * alpha2) + f6;
                        f7 = (m8579K(djaVar) * alpha2) + f7;
                    }
                    i++;
                    f4 = f3;
                }
                f3 = f4;
                i++;
                f4 = f3;
            }
            f2 = f4;
            float min = Math.min(1.0f, f5) * alpha;
            if (f5 > 0.0f && min > 0.0f) {
                RectF rectF = this.f22592I0;
                mo2129c(null, rectF);
                float f8 = f6 / f5;
                rectF.left = f8;
                float f9 = f7 / f5;
                rectF.right = f9;
                this.f22616W.setBounds(((int) f8) - m8796M, ((int) rectF.top) - m8796M, ((int) f9) + m8796M, ((int) rectF.bottom) + m8796M);
                nj0 nj0Var = this.f22616W;
                pia piaVar2 = this.f22632i0;
                int i2 = (int) (min * 255.0f);
                if ((piaVar2 != null && this.f22633j0 == null) && piaVar2 != null && piaVar2.getGlassAlpha() >= 1.0f) {
                    i2 = Math.min(1, i2);
                }
                nj0Var.setAlpha(i2);
                this.f22616W.draw(canvas);
            }
        } else {
            f = 255.0f;
            f2 = 2.0f;
        }
        if (this.f22613T != null) {
            RectF rectF2 = this.f22590H0;
            float m8610z = m8610z(rectF2);
            C1412p7 c1412p7 = this.f22633j0;
            if (c1412p7 != null && c1412p7.getParent() == this.f22623d) {
                z = true;
            }
            if (m8610z > 0.0f && rectF2.width() > 0.0f) {
                float height2 = rectF2.height() / f2;
                if (Math.abs(height2 - this.f22622c0) > 0.5f) {
                    this.f22622c0 = height2;
                    this.f22613T.m17692s(height2);
                }
                this.f22613T.setBounds(((int) rectF2.left) - m8796M, ((int) rectF2.top) - m8796M, ((int) rectF2.right) + m8796M, ((int) rectF2.bottom) + m8796M);
                nj0 nj0Var2 = this.f22613T;
                int i3 = (int) (m8610z * f * this.f22594J0);
                if (z && (piaVar = this.f22632i0) != null && piaVar.getGlassAlpha() >= 1.0f) {
                    i3 = Math.min(1, i3);
                }
                nj0Var2.setAlpha(i3);
                this.f22613T.draw(canvas);
            }
        }
        if (this.f22615V != null) {
            RectF rectF3 = this.f22595K;
            if (m8571B(rectF3)) {
                this.f22615V.setBounds(((int) rectF3.left) - m8796M, ((int) rectF3.top) - m8796M, ((int) rectF3.right) + m8796M, ((int) rectF3.bottom) + m8796M);
                this.f22615V.setAlpha(xm7.f86684d4);
                this.f22615V.draw(canvas);
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1412p7 c1412p7;
        if (view == this.f22623d && (c1412p7 = this.f22633j0) != null && c1412p7.getParent() == this.f22623d) {
            return false;
        }
        if (view == this.f22621c && this.f22632i0 != null && this.f22633j0 == null) {
            return false;
        }
        if (view != this.f22642r || getSearchFactor() >= 1.0f) {
            return super.drawChild(canvas, view, j);
        }
        RectF rectF = this.f22590H0;
        m8610z(rectF);
        canvas.save();
        canvas.clipRect(rectF);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // p000.et5
    /* renamed from: e */
    public final void mo6463e(ct5 ct5Var) {
        jia jiaVar;
        if (this.f22611S != null) {
            cia ciaVar = this.f22619b;
            if (ciaVar.getVisibility() == 0 && ciaVar.getAlpha() > 0.0f) {
                m8602r(ciaVar, ct5Var);
            }
        }
        if (this.f22614U != null && (jiaVar = this.f22637n) != null && jiaVar.f34303c == iia.f30577a && jiaVar.getVisibility() == 0 && this.f22637n.getAlpha() > 0.0f) {
            m8602r(this.f22637n, ct5Var);
        }
        nj0 nj0Var = this.f22613T;
        RectF rectF = this.f22598L0;
        if (nj0Var != null && m8610z(rectF) > 0.0f && rectF.width() > 0.0f) {
            this.f22596K0.rewind();
            this.f22596K0.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
            ct5Var.mo153a(this.f22596K0);
        }
        if (this.f22615V != null && m8571B(rectF)) {
            this.f22596K0.rewind();
            this.f22596K0.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
            ct5Var.mo153a(this.f22596K0);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (!m8584P(childAt) && childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f && (childAt.getBackground() instanceof nj0) && (childAt != this.f22591I || !this.f22593J || getSearchFactor() <= 0.0f)) {
                this.f22596K0.rewind();
                this.f22596K0.addPath(((nj0) childAt.getBackground()).m17686m(), childAt.getX(), childAt.getY());
                ct5Var.mo153a(this.f22596K0);
            }
        }
    }

    @Override // p000.d07
    /* renamed from: f */
    public final boolean mo2131f() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f0 */
    public final void m8598f0(int i, Runnable runnable) {
        fia fiaVar = this.f22621c;
        fiaVar.f18420h = runnable;
        invalidate();
        if (fiaVar.f18421n == i && fiaVar.f18422r[0] == i) {
            return;
        }
        fiaVar.f18421n = i;
        fiaVar.m7096a(0);
        fiaVar.requestLayout();
    }

    @Override // p000.d07
    /* renamed from: g */
    public final boolean mo2132g(C1412p7 c1412p7) {
        return c1412p7 == null;
    }

    /* renamed from: g0 */
    public final void m8599g0() {
        if (this.f22625e == null || this.f22609R) {
            return;
        }
        this.f22609R = true;
        mia miaVar = this.f22623d;
        if (miaVar != null) {
            miaVar.m16678f();
        }
        C0935j7 c0935j7 = this.f22644s;
        if (c0935j7 != null && this.f22607Q) {
            AbstractC0361gm.m8987x1(c0935j7);
        }
        this.f22635l0.m11910a(true, m8583O());
        m8604t();
        this.f22619b.m3714b(true, m8583O());
        xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
    }

    public AbstractC0007a6 getActionBarMenuOnItemClick() {
        return this.f22638n0;
    }

    public mia getActionMode() {
        return this.f22625e;
    }

    public float getActionModeFactor() {
        return this.f22635l0.f30664e;
    }

    public C1137oo getActionModeTitle() {
        m8572C();
        return this.f22627f;
    }

    public View getBackButton() {
        return this.f22619b;
    }

    public Drawable getBackButtonDrawable() {
        return (Drawable) this.f22619b.f8570b;
    }

    @Override // p000.d07
    public int getButtonsGlassBackgroundColor() {
        fj0 fj0Var = this.f22628f0;
        if (fj0Var == null) {
            fj0Var = this.f22626e0;
        }
        if (fj0Var != null) {
            return fj0Var.mo1704k();
        }
        return 0;
    }

    @Override // p000.d07
    public fj0 getButtonsGlassColorProvider() {
        fj0 fj0Var = this.f22628f0;
        return fj0Var != null ? fj0Var : this.f22626e0;
    }

    public jia getDoneButton() {
        return this.f22637n;
    }

    public int getExtraHeight() {
        return this.f22640p0;
    }

    public mia getMenu() {
        return this.f22623d;
    }

    @Override // p000.d07
    public int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.d07
    public int getMenuDimAlpha() {
        return -1;
    }

    @Override // p000.d07
    public int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.d07
    public fj0 getMenuGlassColorProvider() {
        fj0 fj0Var = this.f22584C0;
        return fj0Var != null ? fj0Var : this.f22626e0;
    }

    @Override // p000.d07
    public int getMenuLiftedClipTop() {
        return 0;
    }

    @Override // p000.d07
    public View getMenuLiftedView() {
        return null;
    }

    @Override // p000.d07
    public int getMenuMaxHeight() {
        return 0;
    }

    public pia getMenuOverlay() {
        lwe lweVar = this.f22631h0;
        if (lweVar != null) {
            return (pia) lweVar.run();
        }
        return null;
    }

    public float getMenuPillLeft() {
        RectF rectF = this.f22590H0;
        m8610z(rectF);
        return rectF.left;
    }

    @Override // p000.d07
    public s7e getMenuResourcesProvider() {
        return this.f22617a;
    }

    @Override // p000.d07
    public int getMenuRise() {
        return 0;
    }

    @Override // p000.d07
    public int getMenuShiftX() {
        return 0;
    }

    @Override // p000.d07
    public int getMenuShiftY() {
        return 0;
    }

    @Override // p000.d07
    public View getMenuView() {
        dja djaVar;
        return (this.f22632i0 == null || this.f22633j0 != null || (djaVar = this.f22621c.f18414a[0]) == null) ? this.f22623d : djaVar;
    }

    public boolean getOccupyStatusBar() {
        return this.f22639o0;
    }

    @Override // p000.d07
    public pia getOpenMenuOverlay() {
        return this.f22632i0;
    }

    public float getSearchFactor() {
        return this.f22634k0.f30664e;
    }

    public EditTextBoldCursor getSearchField() {
        m8576G();
        return this.f22644s;
    }

    public String getSubtitle() {
        CharSequence charSequence = this.f22621c.f18417d;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    public dja getSubtitleTextView() {
        return this.f22621c.f18415b;
    }

    public String getTitle() {
        dja djaVar = this.f22621c.f18414a[0];
        CharSequence text = djaVar != null ? djaVar.getText() : null;
        if (text != null) {
            return text.toString();
        }
        return null;
    }

    public Paint.FontMetricsInt getTitleFontMetricsInt() {
        fia fiaVar = this.f22621c;
        fiaVar.m7098c(0);
        return fiaVar.f18414a[0].getTextPaint().getFontMetricsInt();
    }

    public dja getTitleTextView() {
        return this.f22621c.f18414a[0];
    }

    public dja getTitleTextView2() {
        return this.f22621c.f18414a[1];
    }

    public float getTitlesAlpha() {
        return this.f22606P0;
    }

    @Override // p000.d07
    /* renamed from: h */
    public final boolean mo2133h() {
        return this.f22585D0;
    }

    /* renamed from: h0 */
    public final void m8600h0() {
        nj0 nj0Var = this.f22611S;
        if (nj0Var != null) {
            nj0Var.updateColors();
            this.f22613T.updateColors();
            this.f22614U.updateColors();
            this.f22615V.updateColors();
        }
        nj0 nj0Var2 = this.f22616W;
        if (nj0Var2 != null) {
            nj0Var2.updateColors();
        }
        invalidate();
        pia piaVar = this.f22632i0;
        if (piaVar != null) {
            piaVar.invalidate();
        }
    }

    @Override // p000.d07
    /* renamed from: i */
    public final boolean mo2134i() {
        return false;
    }

    /* renamed from: i0 */
    public final void m8601i0() {
        C0935j7 c0935j7 = this.f22644s;
        int i = w7e.f80937A6;
        s7e s7eVar = this.f22617a;
        c0935j7.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f22651x.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f22644s.setHintTextColor(w7e.m30895u0(w7e.f80961B6, s7eVar));
        this.f22644s.setCursorColor(w7e.m30895u0(i, s7eVar));
        this.f22644s.setHighlightColor(w7e.m30895u0(w7e.f81667fg, s7eVar));
        this.f22644s.setHandlesColor(w7e.m30895u0(w7e.f81691gg, s7eVar));
        ImageView imageView = this.f22649w;
        int i2 = this.f22647u0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(i2, mode));
        this.f22649w.setBackground(w7e.m30844d0(this.f22650w0, 1, -1));
        this.f22589H.setColorFilter(new PorterDuffColorFilter(this.f22647u0, mode));
        this.f22589H.setBackground(w7e.m30844d0(this.f22650w0, 1, -1));
    }

    @Override // p000.d07
    /* renamed from: j */
    public final /* synthetic */ float mo2135j(RectF rectF) {
        fk6.m7161a(this, rectF);
        return 0.0f;
    }

    @Override // p000.d07
    /* renamed from: k */
    public final boolean mo2136k() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: l */
    public final boolean mo2137l(C1412p7 c1412p7) {
        return (c1412p7 == null && this.f22616W == null) ? false : true;
    }

    @Override // p000.d07
    /* renamed from: m */
    public final nj0 mo2138m(pia piaVar) {
        pj0 pj0Var = this.f22586E0;
        if (pj0Var == null) {
            pj0Var = this.f22624d0;
        }
        if (pj0Var == null) {
            return null;
        }
        nj0 mo23031c = pj0Var.mo23031c(piaVar, null, false);
        mo23031c.m17690q(this.f22626e0);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(23.0f), 6.0f);
        return mo23031c;
    }

    @Override // p000.d07
    /* renamed from: n */
    public final boolean mo2139n() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f22643r0 = true;
        xm7.m32091e().m32095b(this, xm7.f86808w4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f22643r0 = false;
        this.f22641q0 = false;
        xm7.m32091e().m32104n(this, xm7.f86808w4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int m27891g;
        int i6;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f22608Q0 > 0.0f) {
            m8603s();
        }
        int rowTop = getRowTop();
        int rowHeight = getRowHeight();
        int i7 = i3 - i;
        int childCount = getChildCount();
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (!m8584P(childAt) && childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int absoluteGravity = Gravity.getAbsoluteGravity(layoutParams.gravity, getLayoutDirection()) & 7;
                if (absoluteGravity == 5) {
                    m27891g = i7 - measuredWidth;
                    i6 = layoutParams.rightMargin;
                } else {
                    int i9 = layoutParams.leftMargin;
                    if (absoluteGravity == 1) {
                        m27891g = tj8.m27891g(i7, measuredWidth, 2, i9);
                        i6 = layoutParams.rightMargin;
                    } else {
                        i5 = i9;
                        int m27891g2 = (tj8.m27891g(rowHeight, measuredHeight, 2, rowTop) + layoutParams.topMargin) - layoutParams.bottomMargin;
                        childAt.layout(i5, m27891g2, measuredWidth + i5, measuredHeight + m27891g2);
                    }
                }
                i5 = m27891g - i6;
                int m27891g22 = (tj8.m27891g(rowHeight, measuredHeight, 2, rowTop) + layoutParams.topMargin) - layoutParams.bottomMargin;
                childAt.layout(i5, m27891g22, measuredWidth + i5, measuredHeight + m27891g22);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        float f;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int size = View.MeasureSpec.getSize(i);
        int rowTop = getRowTop();
        int rowHeight = getRowHeight();
        int i8 = rowTop + rowHeight + this.f22640p0;
        cia ciaVar = this.f22619b;
        int i9 = 0;
        int i10 = 1;
        boolean z = ((Drawable) ciaVar.f8570b) != null;
        int m8796M = ((rowHeight - AbstractC0361gm.m8796M(46.0f)) / 2) + rowTop;
        m8567e0(ciaVar, AbstractC0361gm.m8796M(6.0f), m8796M, 0);
        mia miaVar = this.f22623d;
        int i11 = 8;
        float targetPillWidth = (miaVar == null || miaVar.getVisibility() == 8) ? 0.0f : this.f22623d.getTargetPillWidth();
        float m8577H = m8577H(true);
        int[] iArr2 = this.f22602N0;
        iArr2[1] = 0;
        iArr2[0] = 0;
        int childCount = getChildCount();
        int i12 = 0;
        while (i12 < childCount) {
            int[] iArr3 = iArr2;
            View childAt = getChildAt(i12);
            if (m8584P(childAt)) {
                i4 = childCount;
                i5 = i12;
                iArr = iArr3;
                i6 = i9;
                i7 = i10;
            } else {
                i7 = i10;
                if (childAt.getVisibility() == i11) {
                    i4 = childCount;
                    i5 = i12;
                    iArr = iArr3;
                    i6 = i9;
                } else {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                    i6 = i9;
                    int absoluteGravity = Gravity.getAbsoluteGravity(layoutParams.gravity, getLayoutDirection()) & 7;
                    if (layoutParams.width == -1 || !(absoluteGravity == 3 || absoluteGravity == 5)) {
                        i4 = childCount;
                        i5 = i12;
                        iArr = iArr3;
                    } else {
                        i4 = childCount;
                        iArr = iArr3;
                        i5 = i12;
                        measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), 0);
                        int i13 = absoluteGravity == 3 ? i6 : i7;
                        iArr[i13] = fk6.m7165e(6.0f, childAt.getMeasuredWidth() + layoutParams.leftMargin + layoutParams.rightMargin, iArr[i13]);
                    }
                }
            }
            i12 = i5 + 1;
            i10 = i7;
            childCount = i4;
            i9 = i6;
            iArr2 = iArr;
            i11 = 8;
        }
        int[] iArr4 = iArr2;
        int i14 = i9;
        int i15 = i10;
        int max = Math.max(z ? AbstractC0361gm.m8796M(64.0f) : AbstractC0361gm.m8796M(18.0f), iArr4[i14]);
        int max2 = Math.max((targetPillWidth > 0.0f || m8577H > 0.0f) ? ((int) (targetPillWidth + m8577H)) + AbstractC0361gm.m8796M(18.0f) : AbstractC0361gm.m8796M(18.0f), iArr4[i15]);
        fia fiaVar = this.f22621c;
        if (fiaVar.f18418e != max || fiaVar.f18419f != max2) {
            fiaVar.f18418e = max;
            fiaVar.f18419f = max2;
            fiaVar.requestLayout();
        }
        m8567e0(fiaVar, i14, rowTop, i14);
        fiaVar.getLayoutParams().height = rowHeight;
        mia miaVar2 = this.f22623d;
        if (miaVar2 != null) {
            m8567e0(miaVar2, i14, rowTop, AbstractC0361gm.m8796M(10.0f));
            this.f22623d.getLayoutParams().height = rowHeight;
        }
        mia miaVar3 = this.f22625e;
        if (miaVar3 != null) {
            m8567e0(miaVar3, i14, rowTop, AbstractC0361gm.m8796M(10.0f));
            this.f22625e.getLayoutParams().height = rowHeight;
        }
        if (this.f22627f != null) {
            mia miaVar4 = this.f22625e;
            int m8796M2 = AbstractC0361gm.m8796M(18.0f) + ((int) (miaVar4 != null ? miaVar4.getTargetPillWidth() : 0.0f));
            C1137oo c1137oo = this.f22630h;
            int i16 = (c1137oo == null || c1137oo.getTag() == null) ? 0 : i15;
            C1137oo c1137oo2 = this.f22627f;
            if (i16 != 0) {
                int i17 = (rowHeight / 2) + rowTop;
                m8567e0(c1137oo2, AbstractC0361gm.m8796M(66.0f), i17 - AbstractC0361gm.m8796M(22.0f), m8796M2);
                this.f22627f.getLayoutParams().height = AbstractC0361gm.m8796M(22.0f);
                m8567e0(this.f22630h, AbstractC0361gm.m8796M(66.0f), AbstractC0361gm.m8796M(1.0f) + i17, m8796M2);
                this.f22630h.getLayoutParams().height = AbstractC0361gm.m8796M(18.0f);
            } else {
                m8567e0(c1137oo2, AbstractC0361gm.m8796M(66.0f), rowTop, m8796M2);
                this.f22627f.getLayoutParams().height = rowHeight;
            }
        }
        FrameLayout frameLayout = this.f22642r;
        if (frameLayout != null) {
            m8567e0(frameLayout, (int) getSearchPillLeft(), m8796M, AbstractC0361gm.m8796M(6.0f) + (this.f22593J ? AbstractC0361gm.m8796M(52.0f) : 0));
        }
        ImageView imageView = this.f22589H;
        if (imageView != null) {
            f = 6.0f;
            i3 = 0;
            m8567e0(imageView, 0, m8796M, AbstractC0361gm.m8796M(6.0f));
        } else {
            i3 = 0;
            f = 6.0f;
        }
        jia jiaVar = this.f22637n;
        if (jiaVar != null) {
            m8567e0(jiaVar, i3, m8796M, AbstractC0361gm.m8796M(f));
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return !this.f22604O0;
    }

    /* renamed from: r */
    public final void m8602r(View view, ct5 ct5Var) {
        float m8565I = m8565I(view.getX(), view.getPivotX(), view.getScaleX(), view.getWidth());
        float m8565I2 = m8565I(view.getY(), view.getPivotY(), view.getScaleY(), view.getHeight());
        float scaleX = view.getScaleX() * (view.getWidth() / 2.0f);
        float scaleY = view.getScaleY() * (view.getHeight() / 2.0f);
        RectF rectF = this.f22598L0;
        rectF.set(m8565I - scaleX, m8565I2 - scaleY, m8565I + scaleX, m8565I2 + scaleY);
        this.f22596K0.rewind();
        this.f22596K0.addRoundRect(rectF, scaleY, scaleY, Path.Direction.CW);
        ct5Var.mo153a(this.f22596K0);
    }

    /* renamed from: s */
    public final void m8603s() {
        float f;
        if (this.f22637n == null) {
            return;
        }
        float actionModeFactor = (1.0f - getActionModeFactor()) * (1.0f - getSearchFactor());
        float visibleFactor = this.f22637n.getVisibleFactor() * actionModeFactor;
        m8566a0(this.f22637n, visibleFactor);
        jia jiaVar = this.f22637n;
        if (jiaVar.f34303c == iia.f30577a) {
            f = 0.6f;
        } else {
            visibleFactor = jiaVar.getShownFactor() * actionModeFactor;
            f = 0.8f;
        }
        float m8848W1 = AbstractC0361gm.m8848W1(f, 1.0f, visibleFactor);
        if (this.f22608Q0 > 0.0f && this.f22610R0 > 0) {
            m8848W1 *= AbstractC0361gm.m8848W1(1.0f, Math.min(1.0f, this.f22610R0 / AbstractC0361gm.m8796M(46.0f)), this.f22608Q0);
            this.f22637n.setPivotX(r1.getWidth());
            this.f22637n.setPivotY(0.0f);
            this.f22637n.setTranslationY(AbstractC0361gm.m8848W1(0.0f, this.f22612S0 - ((getRowHeight() - r2) / 2.0f), this.f22608Q0));
        } else if (this.f22637n.getTranslationY() != 0.0f || (this.f22637n.getPivotY() == 0.0f && this.f22637n.getHeight() > 0)) {
            this.f22637n.setPivotX(r1.getWidth() / 2.0f);
            this.f22637n.setPivotY(r1.getHeight() / 2.0f);
            this.f22637n.setTranslationY(0.0f);
        }
        this.f22637n.setScaleX(m8848W1);
        this.f22637n.setScaleY(m8848W1);
    }

    public void setActionBarMenuOnItemClick(AbstractC0007a6 abstractC0007a6) {
        this.f22638n0 = abstractC0007a6;
    }

    public void setBackButtonContentDescription(CharSequence charSequence) {
        this.f22619b.setContentDescription(charSequence);
    }

    public void setBackButtonDrawable(Drawable drawable) {
        this.f22619b.m3715c(drawable);
        m8604t();
        requestLayout();
    }

    public void setBackButtonImage(int i) {
        setBackButtonDrawable(i != 0 ? getContext().getDrawable(i).mutate() : null);
    }

    public void setBackButtonImageAnimated(int i) {
        Drawable mutate = getContext().getDrawable(i).mutate();
        cia ciaVar = this.f22619b;
        Drawable drawable = (Drawable) ciaVar.f8570b;
        boolean z = drawable != null;
        o54 o54Var = (o54) ciaVar.f8574f;
        if (drawable == null || !((gia) ciaVar.f8575h).m8583O()) {
            ciaVar.m3715c(mutate);
        } else {
            Drawable drawable2 = (Drawable) ciaVar.f8570b;
            ciaVar.m3715c(mutate);
            ciaVar.f8571c = drawable2;
            o54Var.m18253c(0.0f);
            o54Var.m18251a(1.0f);
        }
        if (z) {
            return;
        }
        m8604t();
        requestLayout();
    }

    public void setButtonsGlass(pj0 pj0Var) {
        this.f22629g0 = pj0Var;
        if (this.f22624d0 != null) {
            m8573D();
        }
    }

    public void setButtonsGlassColorProvider(fj0 fj0Var) {
        this.f22628f0 = fj0Var;
        if (fj0Var == null) {
            fj0Var = this.f22626e0;
        }
        nj0 nj0Var = this.f22611S;
        if (nj0Var != null) {
            nj0Var.m17690q(fj0Var);
            this.f22613T.m17690q(fj0Var);
            this.f22614U.m17690q(fj0Var);
            this.f22615V.m17690q(fj0Var);
        }
        nj0 nj0Var2 = this.f22616W;
        if (nj0Var2 != null) {
            nj0Var2.m17690q(fj0Var);
        }
        invalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f22619b.setEnabled(z);
        mia miaVar = this.f22623d;
        if (miaVar != null) {
            miaVar.setEnabled(z);
        }
        jia jiaVar = this.f22637n;
        if (jiaVar != null) {
            jiaVar.setEnabled(z);
        }
    }

    public void setExtraHeight(int i) {
        if (this.f22640p0 != i) {
            this.f22640p0 = i;
            requestLayout();
        }
    }

    public void setForceSkipTouches(boolean z) {
        this.f22604O0 = z;
    }

    public void setMenuGlassColorProvider(fj0 fj0Var) {
        this.f22584C0 = fj0Var;
    }

    @Override // p000.d07
    public void setMenuGlassFrostedProgress(float f) {
        iz4 iz4Var = this.f22587F0;
        if (iz4Var != null) {
            iz4Var.m12208l(f);
        }
    }

    public void setMenuGlassStroke(boolean z) {
        this.f22585D0 = z;
    }

    public void setMenuOverlayProvider(lwe lweVar) {
        this.f22631h0 = lweVar;
    }

    public void setMenuPillAlpha(float f) {
        if (this.f22594J0 == f) {
            return;
        }
        this.f22594J0 = f;
        invalidate();
    }

    public void setOccupyStatusBar(boolean z) {
        if (this.f22639o0 != z) {
            this.f22639o0 = z;
            requestLayout();
        }
    }

    public void setRowHeight(int i) {
        if (this.f22588G0 != i) {
            this.f22588G0 = i;
            requestLayout();
            invalidate();
        }
    }

    public void setSearchCloseAnchor(View view) {
        if (view != null && !(view instanceof dia)) {
            kp5.m14729j("the anchor must implement SearchCloseAnchor");
            return;
        }
        KeyEvent.Callback callback = this.f22591I;
        if (callback != null && callback != view) {
            ((qa9) ((dia) callback)).setSearchCloseMorph(0.0f);
            m8566a0(this.f22591I, 1.0f);
        }
        this.f22591I = view;
        m8604t();
    }

    public void setSearchFieldCaption(CharSequence charSequence) {
        m8576G();
        this.f22651x.setText(charSequence);
        this.f22651x.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
        m8605u();
    }

    public void setSearchFieldHint(CharSequence charSequence) {
        this.f22603O = charSequence;
        C0935j7 c0935j7 = this.f22644s;
        if (c0935j7 != null) {
            c0935j7.setHint(charSequence);
        }
    }

    public void setSearchFieldText(CharSequence charSequence) {
        C0935j7 c0935j7 = this.f22644s;
        if (c0935j7 == null) {
            this.f22605P = charSequence;
            return;
        }
        c0935j7.setText(charSequence);
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        this.f22644s.setSelection(charSequence.length());
    }

    public void setSearchFilter(kf4 kf4Var) {
        m8576G();
        this.f22599M.add(kf4Var);
        m8588T();
    }

    public void setSearchItem(nia niaVar) {
        if (niaVar == null && this.f22601N != null && this.f22607Q) {
            m8609y(true);
        }
        this.f22601N = niaVar;
    }

    public void setStatusBarInset(int i) {
        if (this.f22600M0 != i) {
            this.f22600M0 = i;
            requestLayout();
            invalidate();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f22621c.m7099e(charSequence);
    }

    public void setSubtitleAnimated(CharSequence charSequence) {
        if (!m8583O()) {
            setSubtitle(charSequence);
            return;
        }
        fia fiaVar = this.f22621c;
        dja djaVar = fiaVar.f18415b;
        if (djaVar == null || djaVar.getVisibility() == 8 || TextUtils.isEmpty(charSequence) || TextUtils.equals(fiaVar.f18417d, charSequence)) {
            if (TextUtils.equals(fiaVar.f18417d, charSequence)) {
                return;
            }
            fiaVar.m7099e(charSequence);
            return;
        }
        fiaVar.f18417d = charSequence;
        dja djaVar2 = fiaVar.f18416c;
        if (djaVar2 == null) {
            djaVar2 = fiaVar.m7097b();
            fiaVar.f18416c = djaVar2;
        }
        dja djaVar3 = fiaVar.f18415b;
        fiaVar.f18415b = djaVar2;
        fiaVar.f18416c = djaVar3;
        djaVar2.animate().cancel();
        fiaVar.f18415b.mo4987l(charSequence, false);
        fiaVar.f18415b.setVisibility(0);
        fiaVar.f18415b.setAlpha(0.0f);
        fiaVar.f18415b.setTranslationY(AbstractC0361gm.m8796M(6.0f));
        ViewPropertyAnimator duration = fiaVar.f18415b.animate().alpha(1.0f).translationY(0.0f).setDuration(380L);
        b03 b03Var = b03.f3708h;
        duration.setInterpolator(b03Var).start();
        djaVar3.animate().cancel();
        djaVar3.animate().alpha(0.0f).translationY(-AbstractC0361gm.m8796M(6.0f)).setDuration(380L).setInterpolator(b03Var).withEndAction(new eia(djaVar3, (byte) 0)).start();
        fiaVar.requestLayout();
    }

    public void setSubtitleColor(int i) {
        this.f22655z0 = true;
        this.f22646t0 = i;
        this.f22621c.m7101g();
    }

    public void setTitle(CharSequence charSequence) {
        fia fiaVar = this.f22621c;
        fiaVar.m7098c(0);
        dja[] djaVarArr = fiaVar.f18414a;
        dja djaVar = djaVarArr[1];
        if (djaVar != null) {
            djaVar.animate().cancel();
            djaVarArr[1].setVisibility(8);
        }
        djaVarArr[0].animate().cancel();
        djaVarArr[0].setAlpha(1.0f);
        djaVarArr[0].setTranslationY(0.0f);
        djaVarArr[0].mo4986k(charSequence);
        djaVarArr[0].setVisibility(TextUtils.isEmpty(charSequence) ? 4 : 0);
        fiaVar.requestLayout();
    }

    public void setTitleColor(int i) {
        this.f22654y0 = true;
        this.f22645s0 = i;
        this.f22621c.m7101g();
    }

    public void setTitleGlass(boolean z) {
        if (this.f22618a0 != z) {
            this.f22618a0 = z;
            m8573D();
        }
    }

    public void setTitlesAlpha(float f) {
        if (this.f22606P0 != f) {
            this.f22606P0 = f;
            m8604t();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: t */
    public final void m8604t() {
        float searchFactor = getSearchFactor();
        float actionModeFactor = getActionModeFactor();
        float f = 1.0f - actionModeFactor;
        float f2 = searchFactor * f;
        float f3 = (1.0f - searchFactor) * f;
        float f4 = this.f22606P0 * f3;
        float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.94f, Math.max(searchFactor, actionModeFactor));
        fia fiaVar = this.f22621c;
        m8566a0(fiaVar, f4);
        fiaVar.setScaleX(m8848W1);
        fiaVar.setScaleY(m8848W1);
        m8603s();
        mia miaVar = this.f22623d;
        if (miaVar != null) {
            miaVar.setTranslationX(-m8577H(false));
            m8566a0(this.f22623d, f3);
            float m8848W12 = AbstractC0361gm.m8848W1(0.7f, 1.0f, f3);
            this.f22623d.setPivotX(r10.getWidth() - AbstractC0361gm.m8796M(19.0f));
            this.f22623d.setPivotY(r10.getHeight() / 2.0f);
            this.f22623d.setScaleX(m8848W12);
            this.f22623d.setScaleY(m8848W12);
        }
        int childCount = getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = getChildAt(i);
            if (!m8584P(childAt) && childAt.getVisibility() != 8) {
                if (childAt == this.f22591I) {
                    float f5 = this.f22593J ? f2 : 0.0f;
                    ((qa9) ((dia) childAt)).setSearchCloseMorph(f5);
                    if (this.f22593J) {
                        m8566a0(childAt, f5 < 1.0f ? 1.0f : 0.0f);
                    }
                }
                m8566a0(childAt, f3);
            }
            i++;
        }
        mia miaVar2 = this.f22625e;
        if (miaVar2 != null) {
            m8566a0(miaVar2, actionModeFactor);
            float m8848W13 = AbstractC0361gm.m8848W1(0.7f, 1.0f, actionModeFactor);
            this.f22625e.setPivotX(r5.getWidth() - AbstractC0361gm.m8796M(19.0f));
            this.f22625e.setPivotY(r5.getHeight() / 2.0f);
            this.f22625e.setScaleX(m8848W13);
            this.f22625e.setScaleY(m8848W13);
        }
        C1137oo c1137oo = this.f22627f;
        if (c1137oo != null) {
            m8566a0(c1137oo, actionModeFactor);
            this.f22627f.setTranslationX((-AbstractC0361gm.m8796M(16.0f)) * f);
        }
        C1137oo c1137oo2 = this.f22630h;
        if (c1137oo2 != null) {
            m8566a0(c1137oo2, actionModeFactor);
            this.f22630h.setTranslationX((-AbstractC0361gm.m8796M(16.0f)) * f);
        }
        ImageView imageView = this.f22589H;
        if (imageView != null) {
            float f6 = this.f22593J ? f2 : 0.0f;
            m8566a0(imageView, f6);
            this.f22589H.setScaleX(AbstractC0361gm.m8848W1(0.5f, 1.0f, f6));
            this.f22589H.setScaleY(AbstractC0361gm.m8848W1(0.5f, 1.0f, f6));
        }
        FrameLayout frameLayout = this.f22642r;
        if (frameLayout != null) {
            m8566a0(frameLayout, f2);
            RectF rectF = this.f22590H0;
            m8610z(rectF);
            this.f22642r.setTranslationX(Math.max(0.0f, rectF.left - getSearchPillLeft()));
        }
        cia ciaVar = this.f22619b;
        if (((Drawable) ciaVar.f8570b) != null) {
            ciaVar.setVisibility(0);
            ciaVar.setAlpha(1.0f);
            ciaVar.setScaleX(1.0f);
            ciaVar.setScaleY(1.0f);
        } else {
            ciaVar.setVisibility(actionModeFactor <= 0.0f ? 8 : 0);
            ciaVar.setAlpha(actionModeFactor);
            ciaVar.setScaleX(AbstractC0361gm.m8848W1(0.6f, 1.0f, actionModeFactor));
            ciaVar.setScaleY(AbstractC0361gm.m8848W1(0.6f, 1.0f, actionModeFactor));
        }
        ciaVar.invalidate();
        invalidate();
    }

    /* renamed from: u */
    public final void m8605u() {
        if (this.f22644s == null) {
            return;
        }
        AbstractC1009l7 searchListener = getSearchListener();
        boolean z = this.f22644s.length() > 0 || (m8585Q() && (searchListener == null || searchListener.mo12047m())) || m8580L() || (searchListener != null && searchListener.mo12044d());
        this.f22636m0.m11910a(z, m8583O() && this.f22607Q);
        this.f22649w.setEnabled(z);
    }

    @Override // p000.p7e
    public final void updateColors() {
        m8593Y();
        this.f22621c.m7101g();
        this.f22619b.m3716d();
        mia miaVar = this.f22623d;
        if (miaVar != null) {
            miaVar.m16679h();
        }
        mia miaVar2 = this.f22625e;
        if (miaVar2 != null) {
            miaVar2.m16679h();
        }
        C1137oo c1137oo = this.f22627f;
        if (c1137oo != null) {
            c1137oo.setTextColor(this.f22648v0);
        }
        jia jiaVar = this.f22637n;
        if (jiaVar != null) {
            jiaVar.m13390d();
        }
        C1137oo c1137oo2 = this.f22630h;
        if (c1137oo2 != null) {
            c1137oo2.setTextColor(this.f22646t0);
        }
        if (this.f22644s != null) {
            m8601i0();
        }
        nj0 nj0Var = this.f22611S;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        nj0 nj0Var2 = this.f22613T;
        if (nj0Var2 != null) {
            nj0Var2.updateColors();
        }
        nj0 nj0Var3 = this.f22616W;
        if (nj0Var3 != null) {
            nj0Var3.updateColors();
        }
        invalidate();
    }

    /* renamed from: v */
    public final void m8606v() {
        AbstractC1009l7 searchListener = getSearchListener();
        if (searchListener == null || searchListener.mo12043a()) {
            this.f22651x.setVisibility(8);
            m8605u();
            if (searchListener != null) {
                searchListener.mo12045f();
            }
        }
    }

    /* renamed from: w */
    public final void m8607w() {
        ArrayList arrayList = this.f22599M;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((kf4) arrayList.get(size)).f37322h) {
                arrayList.remove(size);
            }
        }
        m8588T();
    }

    /* renamed from: x */
    public final void m8608x(boolean z) {
        pia piaVar = this.f22632i0;
        if (piaVar != null) {
            piaVar.m23017a(z);
        }
    }

    /* renamed from: y */
    public final void m8609y(boolean z) {
        if (this.f22607Q) {
            AbstractC1009l7 searchListener = getSearchListener();
            if (searchListener == null || searchListener.mo7144b()) {
                int i = 0;
                this.f22607Q = false;
                this.f22644s.clearFocus();
                if (z) {
                    AbstractC0361gm.m8987x1(this.f22644s);
                }
                mia miaVar = this.f22623d;
                boolean z2 = (miaVar == null || miaVar.getVisibility() == 8 || this.f22623d.getPillWidth() <= 0.0f) ? false : true;
                b03 b03Var = z2 ? b03.f3708h : b03.f3706f;
                ik0 ik0Var = this.f22634k0;
                ik0Var.f30662c = b03Var;
                o54 o54Var = ik0Var.f30666h;
                if (o54Var != null) {
                    o54Var.f49369c = b03Var;
                }
                long j = z2 ? 380L : 220L;
                ik0Var.f30663d = j;
                if (o54Var != null) {
                    o54Var.f49370d = j;
                }
                ik0Var.m11910a(false, m8583O());
                m8604t();
                if (searchListener != null) {
                    while (true) {
                        ArrayList arrayList = this.f22599M;
                        if (i >= arrayList.size()) {
                            break;
                        }
                        if (((kf4) arrayList.get(i)).f37322h) {
                            searchListener.mo12046j((kf4) arrayList.get(i));
                        }
                        i++;
                    }
                }
                m8607w();
                if (searchListener != null) {
                    searchListener.mo2099h();
                }
            }
        }
    }

    /* renamed from: z */
    public final float m8610z(RectF rectF) {
        float f;
        float f2;
        float f3;
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        float m8796M2 = AbstractC0361gm.m8796M(23.0f);
        float rowHeight = (getRowHeight() / 2.0f) + getRowTop();
        float searchFactor = getSearchFactor();
        float actionModeFactor = getActionModeFactor();
        mia miaVar = this.f22623d;
        float pillWidth = (miaVar == null || miaVar.getVisibility() == 8) ? 0.0f : this.f22623d.getPillWidth();
        mia miaVar2 = this.f22625e;
        float pillWidth2 = miaVar2 != null ? miaVar2.getPillWidth() : 0.0f;
        if (pillWidth <= 0.0f) {
            if (pillWidth2 <= 0.0f) {
                float f4 = (1.0f - actionModeFactor) * searchFactor;
                float m8796M3 = (1.0f - f4) * AbstractC0361gm.m8796M(12.0f);
                float m8848W1 = AbstractC0361gm.m8848W1(0.85f, 1.0f, f4) * m8796M2;
                rectF.set(getSearchPillLeft() + m8796M3, rowHeight - m8848W1, ((getWidth() - m8796M) - (this.f22593J ? (m8796M2 * 2.0f) + m8796M : 0.0f)) - m8796M3, rowHeight + m8848W1);
                return f4;
            }
            f = actionModeFactor;
            pillWidth = pillWidth2;
        } else if (pillWidth2 <= 0.0f) {
            f = 1.0f - actionModeFactor;
        } else {
            pillWidth = AbstractC0361gm.m8848W1(pillWidth, pillWidth2, actionModeFactor);
            f = 1.0f;
        }
        float f5 = (1.0f - actionModeFactor) * searchFactor;
        float f6 = m8796M2 * 2.0f;
        float f7 = pillWidth / f6;
        float m8848W12 = AbstractC0361gm.m8848W1(0.8f, 1.0f, f) * Math.min(1.0f, f7);
        float width = (getWidth() - m8796M) - m8577H(false);
        float max = width - Math.max(pillWidth, f6);
        float f8 = rowHeight - m8796M2;
        float f9 = rowHeight + m8796M2;
        if (m8848W12 < 1.0f) {
            float f10 = (max + width) / 2.0f;
            float m14946d = kx8.m14946d(1.0f, m8848W12, m8796M2, (width - max) / 2.0f);
            float f11 = f10 - m14946d;
            width = f10 + m14946d;
            float f12 = m8796M2 * m8848W12;
            float f13 = rowHeight - f12;
            f3 = rowHeight + f12;
            f2 = f13;
            max = f11;
        } else {
            f2 = f8;
            f3 = f9;
        }
        rectF.set(AbstractC0361gm.m8848W1(max, getSearchPillLeft(), f5), AbstractC0361gm.m8848W1(f2, f8, f5), AbstractC0361gm.m8848W1(width, getWidth() - m8796M, f5), AbstractC0361gm.m8848W1(f3, f9, f5));
        return AbstractC0361gm.m8848W1(Math.min(1.0f, f7) * f, 1.0f, f5);
    }

    @Override // p000.d07
    public View getMenuHostView() {
        return this;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
