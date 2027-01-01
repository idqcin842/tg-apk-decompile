package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.os.Build;
import android.util.Property;
import android.view.View;
import android.widget.ScrollView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class q1a extends ScrollView implements p7e {

    /* renamed from: H */
    public final C1025ln f61673H;

    /* renamed from: I */
    public final LinearGradient f61674I;

    /* renamed from: J */
    public final Paint f61675J;

    /* renamed from: K */
    public final Matrix f61676K;

    /* renamed from: L */
    public boolean f61677L;

    /* renamed from: M */
    public int f61678M;

    /* renamed from: N */
    public float f61679N;

    /* renamed from: a */
    public final s7e f61680a;

    /* renamed from: b */
    public final C0935j7 f61681b;

    /* renamed from: c */
    public final int f61682c;

    /* renamed from: d */
    public final p1a f61683d;

    /* renamed from: e */
    public final ArrayList f61684e;

    /* renamed from: f */
    public yb5 f61685f;

    /* renamed from: h */
    public boolean f61686h;

    /* renamed from: n */
    public twe f61687n;

    /* renamed from: r */
    public int f61688r;

    /* renamed from: s */
    public final C1025ln f61689s;

    /* renamed from: w */
    public final LinearGradient f61690w;

    /* renamed from: x */
    public final Paint f61691x;

    /* renamed from: y */
    public final Matrix f61692y;

    public q1a(Context context, s7e s7eVar) {
        super(context);
        this.f61684e = new ArrayList();
        b03 b03Var = b03.f3708h;
        this.f61689s = new C1025ln(this, 0L, 300L, b03Var);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), new int[]{-16777216, 0}, new float[]{0.0f, 1.0f}, tileMode);
        this.f61690w = linearGradient;
        Paint paint = new Paint(1);
        this.f61691x = paint;
        this.f61692y = new Matrix();
        this.f61673H = new C1025ln(this, 0L, 300L, b03Var);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, tileMode);
        this.f61674I = linearGradient2;
        Paint paint2 = new Paint(1);
        this.f61675J = paint2;
        this.f61676K = new Matrix();
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.f61680a = s7eVar;
        setVerticalScrollBarEnabled(false);
        int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
        this.f61688r = m30898v0;
        AbstractC0361gm.m8999z3(this, m30898v0);
        p1a p1aVar = new p1a(this, context);
        this.f61683d = p1aVar;
        addView(p1aVar, zch.m33987c(-2.0f, -1));
        C0935j7 c0935j7 = new C0935j7((byte) 6, context, this);
        this.f61681b = c0935j7;
        if (Build.VERSION.SDK_INT >= 25) {
            c0935j7.setRevealOnFocusHint(false);
        }
        c0935j7.setTextSize(1, 16.0f);
        z8e.m33904l(c0935j7, 34, w7e.f81089Gi, s7eVar);
        z8e.m33887W(c0935j7, w7e.f80937A6, s7eVar);
        int i = w7e.f81112Hi;
        z8e.m33904l(c0935j7, 30, i, s7eVar);
        z8e.m33904l(c0935j7, 36, i, s7eVar);
        c0935j7.setCursorWidth(1.5f);
        c0935j7.setInputType(c0935j7.getInputType() | xm7.f86508E2);
        c0935j7.setSingleLine(true);
        c0935j7.setBackgroundDrawable(null);
        c0935j7.setVerticalScrollBarEnabled(false);
        c0935j7.setHorizontalScrollBarEnabled(false);
        c0935j7.setTextIsSelectable(false);
        c0935j7.setPadding(0, 0, 0, 0);
        c0935j7.setImeOptions(268435462);
        c0935j7.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        p1aVar.addView(c0935j7);
        c0935j7.setHintText(x96.m31732M0(2131745398, null));
        this.f61682c = (int) c0935j7.getPaint().measureText(x96.m31732M0(2131745398, null));
        c0935j7.addTextChangedListener(new qu4(this, (byte) 21));
    }

    /* renamed from: a */
    public final void m24353a(View view, HashSet hashSet, Runnable runnable) {
        if (this.f61684e.contains(view)) {
            yb5 yb5Var = (yb5) view;
            if (!yb5Var.f89227H) {
                yb5 yb5Var2 = this.f61685f;
                if (yb5Var2 != null) {
                    yb5Var2.m32797a();
                    this.f61685f = null;
                }
                this.f61685f = yb5Var;
                yb5Var.m32798b();
                return;
            }
            this.f61685f = null;
            p1a p1aVar = this.f61683d;
            q1a q1aVar = (q1a) p1aVar.f57735n;
            q1aVar.f61677L = true;
            q1aVar.f61684e.remove(yb5Var);
            yb5Var.setOnClickListener(null);
            p1aVar.m22288c();
            p1aVar.f57730c = false;
            AnimatorSet animatorSet = new AnimatorSet();
            p1aVar.f57729b = animatorSet;
            animatorSet.addListener(new f08((Object) p1aVar, (Object) yb5Var, (byte) 18));
            ArrayList arrayList = p1aVar.f57734h;
            arrayList.clear();
            arrayList.add(yb5Var);
            ArrayList arrayList2 = p1aVar.f57731d;
            arrayList2.clear();
            p1aVar.f57732e.clear();
            arrayList2.add(yb5Var);
            ArrayList arrayList3 = p1aVar.f57733f;
            arrayList3.clear();
            arrayList3.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_X, 1.0f, 0.01f));
            arrayList3.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_Y, 1.0f, 0.01f));
            arrayList3.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.ALPHA, 1.0f, 0.0f));
            p1aVar.requestLayout();
            hashSet.remove(Long.valueOf(yb5Var.getUid()));
            runnable.run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m24354b(boolean z, HashSet hashSet, Runnable runnable, ArrayList arrayList) {
        ArrayList arrayList2;
        int i;
        Property property;
        Property property2;
        Property property3;
        ra7 ra7Var;
        Object obj;
        ArrayList arrayList3 = arrayList;
        ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        int i2 = 0;
        while (true) {
            arrayList2 = this.f61684e;
            if (i2 >= arrayList2.size()) {
                break;
            }
            yb5 yb5Var = (yb5) arrayList2.get(i2);
            if (!hashSet.contains(Long.valueOf(yb5Var.getUid()))) {
                arrayList4.add(yb5Var);
            }
            i2++;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            long longValue = l.longValue();
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList2.size()) {
                    Object m25713b2 = longValue >= 0 ? m25539w1.m25713b2(l) : m25539w1.m25636O0(Long.valueOf(-longValue));
                    if (arrayList3 != null) {
                        int size = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj2 = arrayList3.get(i4);
                            i4++;
                            lxc lxcVar = (lxc) obj2;
                            ra7Var = m25539w1;
                            if (lxcVar.default_name.hashCode() == longValue) {
                                obj = lxcVar;
                                break;
                            } else {
                                arrayList3 = arrayList;
                                m25539w1 = ra7Var;
                            }
                        }
                    }
                    ra7Var = m25539w1;
                    obj = m25713b2;
                    if (obj != null) {
                        yb5 yb5Var2 = new yb5(getContext(), obj, null, true, this.f61680a);
                        yb5Var2.setOnClickListener(new tv4(this, hashSet, runnable, (byte) 20));
                        arrayList5.add(yb5Var2);
                    }
                } else {
                    if (((yb5) arrayList2.get(i3)).getUid() == longValue) {
                        ra7Var = m25539w1;
                        break;
                    }
                    i3++;
                }
            }
            arrayList3 = arrayList;
            m25539w1 = ra7Var;
        }
        if (!arrayList4.isEmpty() || !arrayList5.isEmpty()) {
            p1a p1aVar = this.f61683d;
            ArrayList arrayList6 = p1aVar.f57732e;
            ArrayList arrayList7 = p1aVar.f57731d;
            ArrayList arrayList8 = p1aVar.f57733f;
            q1a q1aVar = (q1a) p1aVar.f57735n;
            q1aVar.f61677L = true;
            ArrayList arrayList9 = q1aVar.f61684e;
            arrayList9.removeAll(arrayList4);
            arrayList9.addAll(arrayList5);
            ArrayList arrayList10 = p1aVar.f57734h;
            arrayList10.clear();
            arrayList10.addAll(arrayList4);
            for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                ((yb5) arrayList4.get(i5)).setOnClickListener(null);
            }
            p1aVar.m22288c();
            Object[] objArr = 0;
            if (z) {
                p1aVar.f57730c = false;
                AnimatorSet animatorSet = new AnimatorSet();
                p1aVar.f57729b = animatorSet;
                animatorSet.addListener(new o1a(p1aVar, arrayList4, objArr == true ? 1 : 0));
                arrayList8.clear();
                arrayList7.clear();
                arrayList6.clear();
                int i6 = 0;
                while (true) {
                    int size2 = arrayList4.size();
                    property = View.ALPHA;
                    property2 = View.SCALE_Y;
                    property3 = View.SCALE_X;
                    if (i6 >= size2) {
                        break;
                    }
                    yb5 yb5Var3 = (yb5) arrayList4.get(i6);
                    arrayList6.add(yb5Var3);
                    arrayList8.add(ObjectAnimator.ofFloat(yb5Var3, (Property<yb5, Float>) property3, 1.0f, 0.01f));
                    arrayList8.add(ObjectAnimator.ofFloat(yb5Var3, (Property<yb5, Float>) property2, 1.0f, 0.01f));
                    arrayList8.add(ObjectAnimator.ofFloat(yb5Var3, (Property<yb5, Float>) property, 1.0f, 0.0f));
                    i6++;
                }
                for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                    yb5 yb5Var4 = (yb5) arrayList5.get(i7);
                    arrayList7.add(yb5Var4);
                    arrayList8.add(ObjectAnimator.ofFloat(yb5Var4, (Property<yb5, Float>) property3, 0.01f, 1.0f));
                    arrayList8.add(ObjectAnimator.ofFloat(yb5Var4, (Property<yb5, Float>) property2, 0.01f, 1.0f));
                    arrayList8.add(ObjectAnimator.ofFloat(yb5Var4, (Property<yb5, Float>) property, 0.0f, 1.0f));
                }
                i = 0;
            } else {
                for (int i8 = 0; i8 < arrayList4.size(); i8++) {
                    p1aVar.removeView((View) arrayList4.get(i8));
                }
                arrayList10.clear();
                p1aVar.f57729b = null;
                i = 0;
                p1aVar.f57730c = false;
                q1aVar.f61681b.setAllowDrawCursor(true);
            }
            for (int i9 = i; i9 < arrayList5.size(); i9++) {
                p1aVar.addView((View) arrayList5.get(i9));
            }
            p1aVar.requestLayout();
        }
        this.f61681b.setOnKeyListener(new n1a(this, hashSet, runnable));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float scrollY = getScrollY();
        canvas.saveLayerAlpha(0.0f, scrollY, getWidth(), getHeight() + r0, xm7.f86684d4, 31);
        super.dispatchDraw(canvas);
        canvas.save();
        float m15743e = this.f61689s.m15743e(canScrollVertically(-1));
        Matrix matrix = this.f61692y;
        matrix.reset();
        matrix.postTranslate(0.0f, scrollY);
        this.f61690w.setLocalMatrix(matrix);
        Paint paint = this.f61691x;
        paint.setAlpha((int) (m15743e * 255.0f));
        canvas.drawRect(0.0f, scrollY, getWidth(), AbstractC0361gm.m8796M(8.0f) + r0, paint);
        float m15743e2 = this.f61673H.m15743e(canScrollVertically(1));
        Matrix matrix2 = this.f61676K;
        matrix2.reset();
        matrix2.postTranslate(0.0f, (getHeight() + r0) - AbstractC0361gm.m8796M(8.0f));
        this.f61674I.setLocalMatrix(matrix2);
        Paint paint2 = this.f61675J;
        paint2.setAlpha((int) (m15743e2 * 255.0f));
        canvas.drawRect(0.0f, (getHeight() + r0) - AbstractC0361gm.m8796M(8.0f), getWidth(), getHeight() + r0, paint2);
        canvas.restore();
        canvas.restore();
    }

    public EditTextBoldCursor getEditText() {
        return this.f61681b;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(150.0f), TLObject.FLAG_31));
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.f61677L) {
            this.f61677L = false;
            return false;
        }
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        rect.top = kx8.m14965w(20.0f, this.f61678M, rect.top);
        rect.bottom = kx8.m14965w(50.0f, this.f61678M, rect.bottom);
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    public void setContainerHeight(float f) {
        this.f61679N = f;
        p1a p1aVar = this.f61683d;
        if (p1aVar != null) {
            p1aVar.requestLayout();
        }
    }

    public void setOnSearchTextChange(twe tweVar) {
        this.f61687n = tweVar;
    }

    public void setText(CharSequence charSequence) {
        this.f61686h = true;
        this.f61681b.setText(charSequence);
        this.f61686h = false;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
            int i = this.f61688r;
            if (i == 0 || m30898v0 == i) {
                return;
            }
            this.f61688r = m30898v0;
            AbstractC0361gm.m8999z3(this, m30898v0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
