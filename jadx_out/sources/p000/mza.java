package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class mza extends o59 implements p7e {

    /* renamed from: I3 */
    public static final kza f45406I3 = new kza();

    /* renamed from: J3 */
    public static final lza f45407J3 = new lza();

    /* renamed from: A3 */
    public ValueAnimator f45408A3;

    /* renamed from: B3 */
    public boolean f45409B3;

    /* renamed from: C3 */
    public final C1025ln f45410C3;

    /* renamed from: D3 */
    public final C1025ln f45411D3;

    /* renamed from: E3 */
    public final RectF f45412E3;

    /* renamed from: F3 */
    public final RectF f45413F3;

    /* renamed from: G3 */
    public final RectF f45414G3;

    /* renamed from: H3 */
    public boolean f45415H3;

    /* renamed from: i3 */
    public float f45416i3;

    /* renamed from: j3 */
    public jza[] f45417j3;

    /* renamed from: k3 */
    public final eza f45418k3;

    /* renamed from: l3 */
    public final C1025ln f45419l3;

    /* renamed from: m3 */
    public Drawable f45420m3;

    /* renamed from: n3 */
    public Drawable f45421n3;

    /* renamed from: o3 */
    public Paint f45422o3;

    /* renamed from: p3 */
    public final Paint f45423p3;

    /* renamed from: q3 */
    public int f45424q3;

    /* renamed from: r3 */
    public int f45425r3;

    /* renamed from: s3 */
    public twe f45426s3;

    /* renamed from: t3 */
    public twe f45427t3;

    /* renamed from: u3 */
    public boolean f45428u3;

    /* renamed from: v3 */
    public boolean f45429v3;

    /* renamed from: w3 */
    public al8 f45430w3;

    /* renamed from: x3 */
    public int f45431x3;

    /* renamed from: y3 */
    public twe f45432y3;

    /* renamed from: z3 */
    public float f45433z3;

    public mza(int i, s7e s7eVar, Context context) {
        super(context, s7eVar);
        this.f45416i3 = 6.5f;
        this.f45417j3 = null;
        b03 b03Var = b03.f3708h;
        this.f45419l3 = new C1025ln(360L, this, b03Var);
        Paint paint = new Paint(1);
        this.f45423p3 = paint;
        this.f45431x3 = -1;
        this.f45433z3 = 0.0f;
        this.f45409B3 = true;
        this.f45410C3 = new C1025ln(350L, this, b03Var);
        this.f45411D3 = new C1025ln(350L, this, b03Var);
        this.f45412E3 = new RectF();
        this.f45413F3 = new RectF();
        this.f45414G3 = new RectF();
        setPadding(0, 0, AbstractC0361gm.m8796M(2.0f), 0);
        eza ezaVar = new eza(this);
        this.f45418k3 = ezaVar;
        setAdapter(ezaVar);
        l36 l36Var = new l36();
        setLayoutManager(l36Var);
        l36Var.m15198i1(0);
        setSelectorRadius(AbstractC0361gm.m8796M(15.0f));
        setSelectorType(1);
        int i2 = w7e.f81585c6;
        z8e.m33904l(this, 20, i2, s7eVar);
        paint.setColor(w7e.m30895u0(i2, this.f49483r2));
        setWillNotDraw(false);
        setOnItemClickListener(new tx8(this, (byte) 18));
        long currentTimeMillis = System.currentTimeMillis();
        f45406I3.m25299c(sue.f70479w0, Integer.valueOf(i), new cw3(this, currentTimeMillis, (byte) 1));
    }

    /* renamed from: J1 */
    public static void m17222J1(View view, RectF rectF) {
        float left = (view.getLeft() + view.getRight()) / 2.0f;
        float top = (view.getTop() + view.getBottom()) / 2.0f;
        float f = 1.0f;
        float width = (view.getWidth() / 2.0f) - AbstractC0361gm.m8796M(1.0f);
        if (view instanceof iza) {
            iza izaVar = (iza) view;
            f = hb4.m10316A(1.0f, izaVar.f31796I, 0.15f, 0.85f) * izaVar.f31795H;
        }
        float f2 = width * f;
        rectF.set(left - f2, top - f2, left + f2, top + f2);
    }

    private int getScrollToStartWidth() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        if (!(childAt instanceof iza)) {
            return -childAt.getLeft();
        }
        return Math.max(0, getHeight() * (RecyclerView.m1267U(childAt) - 1)) + this.f45424q3 + (-childAt.getLeft());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setCategoriesShownT(float f) {
        this.f45433z3 = f;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof iza) {
                float m8960s = AbstractC0361gm.m8960s(f, (getChildCount() - 1) - RecyclerView.m1267U(childAt), getChildCount() - 1, 3.0f);
                if (m8960s > 0.0f && childAt.getAlpha() <= 0.0f) {
                    ((iza) childAt).m12230j();
                }
                childAt.setAlpha(m8960s);
                childAt.setScaleX(m8960s);
                childAt.setScaleY(m8960s);
            }
        }
        invalidate();
    }

    /* renamed from: K1 */
    public boolean mo17223K1() {
        return rdh.m25977e(8200);
    }

    /* renamed from: L1 */
    public final void m17224L1(h0d h0dVar, long j) {
        jza[] jzaVarArr;
        this.f45417j3 = new jza[h0dVar.groups.size()];
        int i = 0;
        while (true) {
            int size = h0dVar.groups.size();
            jzaVarArr = this.f45417j3;
            if (i >= size) {
                break;
            }
            rnb rnbVar = h0dVar.groups.get(i);
            jza jzaVar = new jza();
            jzaVar.f35700c = rnbVar.icon_emoji_id;
            if (rnbVar instanceof unb) {
                jzaVar.f35698a = "premium";
            } else {
                jzaVar.f35698a = TextUtils.concat((CharSequence[]) rnbVar.emoticons.toArray(new String[0])).toString();
            }
            jzaVar.f35699b = rnbVar instanceof tnb;
            jzaVar.f35701d = rnbVar.title;
            jzaVarArr[i] = jzaVar;
            i++;
        }
        this.f45417j3 = mo17226N1(jzaVarArr);
        this.f45418k3.mo801f();
        setCategoriesShownT(0.0f);
        m17231S1(this.f45409B3, System.currentTimeMillis() - j > 16);
    }

    /* renamed from: M1 */
    public final /* synthetic */ void m17225M1(ValueAnimator valueAnimator) {
        setCategoriesShownT(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* renamed from: O1 */
    public final void m17227O1() {
        int m8796M = (AbstractC0361gm.m8796M(34.0f) * this.f45431x3) + ((-getScrollToStartWidth()) - Math.max(0, this.f45425r3));
        scrollBy(m8796M, 0);
        post(new lqa((st3) this, m8796M));
    }

    /* renamed from: P1 */
    public final void m17228P1() {
        m1281C0(-getScrollToStartWidth(), 0, b03.f3708h);
    }

    /* renamed from: Q1 */
    public void mo17229Q1(int i) {
        if (this.f45431x3 < 0 && i >= 0) {
            this.f45411D3.m15744f(true, i);
        }
        this.f45431x3 = i;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof iza) {
                ((iza) childAt).m12232l(this.f45431x3 == RecyclerView.m1267U(childAt) - 1, true);
            }
        }
        invalidate();
    }

    /* renamed from: R1 */
    public final void m17230R1(jza jzaVar) {
        int i;
        if (this.f45417j3 != null) {
            i = 0;
            while (true) {
                jza[] jzaVarArr = this.f45417j3;
                if (i >= jzaVarArr.length) {
                    break;
                } else if (jzaVarArr[i] == jzaVar) {
                    break;
                } else {
                    i++;
                }
            }
            mo17229Q1(i);
        }
        i = -1;
        mo17229Q1(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* renamed from: S1 */
    public final void m17231S1(boolean z, boolean z2) {
        this.f45409B3 = z;
        ?? r5 = z;
        if (this.f45417j3 == null) {
            r5 = 0;
        }
        if (this.f45433z3 == ((float) r5)) {
            return;
        }
        ValueAnimator valueAnimator = this.f45408A3;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f45408A3 = null;
        }
        if (!z2) {
            setCategoriesShownT(r5 != 0 ? 1.0f : 0.0f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f45433z3, r5 != 0 ? 1.0f : 0.0f);
        this.f45408A3 = ofFloat;
        ofFloat.addUpdateListener(new ww9(this, (byte) 24));
        this.f45408A3.addListener(new fma(this, (byte) 4));
        this.f45408A3.setInterpolator(b03.f3708h);
        this.f45408A3.setDuration((this.f45417j3 == null ? 5 : r6.length) * 120);
        this.f45408A3.start();
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            View mo1290H = mo1290H(motionEvent.getX(), motionEvent.getY());
            if (!(mo1290H instanceof iza) || mo1290H.getAlpha() < 0.5f) {
                return false;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x008f  */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        float m15744f;
        Drawable drawable;
        Drawable drawable2;
        if (this.f45422o3 != null) {
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i2 = TLObject.FLAG_31;
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt instanceof iza) {
                    i = Math.min(i, childAt.getLeft());
                    i2 = Math.max(i2, childAt.getRight());
                }
            }
            if (i < i2) {
                int m10316A = (int) hb4.m10316A(1.0f, this.f45433z3, AbstractC0361gm.m8796M(32.0f) + getWidth(), i);
                int m10316A2 = (int) hb4.m10316A(1.0f, this.f45433z3, AbstractC0361gm.m8796M(32.0f) + getWidth(), i2);
                canvas2 = canvas;
                canvas2.drawRect(m10316A, 0.0f, m10316A2, getHeight(), this.f45422o3);
                if (m10316A2 < getWidth() && (drawable2 = this.f45420m3) != null) {
                    drawable2.setAlpha(xm7.f86684d4);
                    Drawable drawable3 = this.f45420m3;
                    drawable3.setBounds(m10316A2, 0, drawable3.getIntrinsicWidth() + m10316A2, getHeight());
                    this.f45420m3.draw(canvas2);
                }
                m15744f = this.f45410C3.m15744f(false, this.f45431x3 < 0 ? 1.0f : 0.0f);
                int i4 = this.f45431x3;
                C1025ln c1025ln = this.f45411D3;
                float m15744f2 = i4 < 0 ? c1025ln.m15744f(false, i4) : c1025ln.f41046c;
                if (m15744f > 0.0f) {
                    float f = m15744f2 + 1.0f;
                    double d = f;
                    int max = Math.max(1, (int) Math.floor(d));
                    int max2 = Math.max(1, (int) Math.ceil(d));
                    View view = null;
                    View view2 = null;
                    for (int i5 = 0; i5 < getChildCount(); i5++) {
                        View childAt2 = getChildAt(i5);
                        int m1267U = RecyclerView.m1267U(childAt2);
                        if (m1267U == max) {
                            view = childAt2;
                        }
                        if (m1267U == max2) {
                            view2 = childAt2;
                        }
                        if (view != null && view2 != null) {
                            break;
                        }
                    }
                    Paint paint = this.f45423p3;
                    int alpha = paint.getAlpha();
                    paint.setAlpha((int) (alpha * m15744f));
                    if (view != null && view2 != null) {
                        float f2 = max == max2 ? 0.5f : (f - max) / (max2 - max);
                        RectF rectF = this.f45412E3;
                        m17222J1(view, rectF);
                        RectF rectF2 = this.f45413F3;
                        m17222J1(view2, rectF2);
                        RectF rectF3 = this.f45414G3;
                        AbstractC0361gm.m8869a2(f2, rectF, rectF2, rectF3);
                        canvas2.drawRoundRect(rectF3, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), paint);
                    }
                    paint.setAlpha(alpha);
                }
                super.draw(canvas2);
                drawable = this.f45420m3;
                if (drawable == null) {
                    drawable.setAlpha((int) (this.f45419l3.m15744f(false, (canScrollHorizontally(-1) && this.f45429v3) ? 1.0f : 0.0f) * 255.0f * this.f45433z3));
                    if (this.f45420m3.getAlpha() > 0) {
                        Drawable drawable4 = this.f45420m3;
                        drawable4.setBounds(0, 0, drawable4.getIntrinsicWidth(), getHeight());
                        this.f45420m3.draw(canvas2);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        canvas2 = canvas;
        m15744f = this.f45410C3.m15744f(false, this.f45431x3 < 0 ? 1.0f : 0.0f);
        int i42 = this.f45431x3;
        C1025ln c1025ln2 = this.f45411D3;
        if (i42 < 0) {
        }
        if (m15744f > 0.0f) {
        }
        super.draw(canvas2);
        drawable = this.f45420m3;
        if (drawable == null) {
        }
    }

    public int getCategoryIndex() {
        return this.f45431x3;
    }

    public jza getSelectedCategory() {
        int i;
        jza[] jzaVarArr = this.f45417j3;
        if (jzaVarArr == null || (i = this.f45431x3) < 0 || i >= jzaVarArr.length) {
            return null;
        }
        return jzaVarArr[i];
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m17231S1(this.f45409B3, false);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        al8 al8Var = this.f45430w3;
        if (al8Var != null) {
            al8Var.requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: q0 */
    public final void mo1331q0(int i) {
        boolean z;
        boolean z2;
        twe tweVar;
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt instanceof iza) {
                z = true;
            } else {
                z2 = childAt.getRight() <= this.f45425r3;
                z = false;
            }
        } else {
            z = false;
            z2 = false;
        }
        boolean z3 = this.f45428u3;
        if (z3 != z2) {
            this.f45428u3 = z2;
            twe tweVar2 = this.f45426s3;
            if (tweVar2 != null) {
                tweVar2.mo153a(Integer.valueOf(z2 ? Math.max(0, getScrollToStartWidth() - (this.f45424q3 - this.f45425r3)) : 0));
            }
            invalidate();
        } else if (z3 && (tweVar = this.f45426s3) != null) {
            tweVar.mo153a(Integer.valueOf(Math.max(0, getScrollToStartWidth() - (this.f45424q3 - this.f45425r3))));
        }
        if (this.f45429v3 != z) {
            this.f45429v3 = z;
            twe tweVar3 = this.f45427t3;
            if (tweVar3 != null) {
                tweVar3.mo153a(Boolean.valueOf(z));
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Paint paint = this.f45422o3;
        if (paint == null) {
            paint = new Paint(1);
            this.f45422o3 = paint;
        }
        paint.setColor(i);
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.gradient_right).mutate();
        this.f45420m3 = mutate;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(i, mode));
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.gradient_left).mutate();
        this.f45421n3 = mutate2;
        mutate2.setColorFilter(new PorterDuffColorFilter(i, mode));
    }

    public void setDontOccupyWidth(int i) {
        this.f45425r3 = i;
    }

    public void setOnCategoryClick(twe tweVar) {
        this.f45432y3 = tweVar;
    }

    public void setOnScrollFully(twe tweVar) {
        this.f45427t3 = tweVar;
    }

    public void setOnScrollIntoOccupiedWidth(twe tweVar) {
        this.f45426s3 = tweVar;
    }

    public void setShownButtonsAtStart(float f) {
        this.f45416i3 = f;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f45423p3.setColor(w7e.m30895u0(w7e.f81585c6, this.f49483r2));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: N1 */
    public jza[] mo17226N1(jza[] jzaVarArr) {
        return jzaVarArr;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
