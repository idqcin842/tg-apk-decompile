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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class q0a extends ScrollView implements zjb {

    /* renamed from: E */
    public final C1545sm f58663E;

    /* renamed from: F */
    public final LinearGradient f58664F;

    /* renamed from: G */
    public final Paint f58665G;

    /* renamed from: H */
    public final Matrix f58666H;

    /* renamed from: I */
    public boolean f58667I;

    /* renamed from: J */
    public int f58668J;

    /* renamed from: K */
    public float f58669K;

    /* renamed from: a */
    public final ckb f58670a;

    /* renamed from: b */
    public final C1009l7 f58671b;

    /* renamed from: c */
    public final int f58672c;

    /* renamed from: d */
    public final p0a f58673d;

    /* renamed from: e */
    public final ArrayList f58674e;

    /* renamed from: f */
    public m95 f58675f;

    /* renamed from: h */
    public boolean f58676h;

    /* renamed from: n */
    public v8c f58677n;

    /* renamed from: r */
    public int f58678r;

    /* renamed from: s */
    public final C1545sm f58679s;

    /* renamed from: w */
    public final LinearGradient f58680w;

    /* renamed from: x */
    public final Paint f58681x;

    /* renamed from: y */
    public final Matrix f58682y;

    public q0a(Context context, ckb ckbVar) {
        super(context);
        this.f58674e = new ArrayList();
        d03 d03Var = d03.f10810h;
        this.f58679s = new C1545sm(this, 0L, 300L, d03Var);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), new int[]{-16777216, 0}, new float[]{0.0f, 1.0f}, tileMode);
        this.f58680w = linearGradient;
        Paint paint = new Paint(1);
        this.f58681x = paint;
        this.f58682y = new Matrix();
        this.f58663E = new C1545sm(this, 0L, 300L, d03Var);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, tileMode);
        this.f58664F = linearGradient2;
        Paint paint2 = new Paint(1);
        this.f58665G = paint2;
        this.f58666H = new Matrix();
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.f58670a = ckbVar;
        setVerticalScrollBarEnabled(false);
        int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
        this.f58678r = m9656x0;
        AbstractC1097nl.m16829w3(this, m9656x0);
        p0a p0aVar = new p0a(this, context);
        this.f58673d = p0aVar;
        addView(p0aVar, ame.m1236c(-2.0f, -1));
        C1009l7 c1009l7 = new C1009l7((byte) 6, context, this);
        this.f58671b = c1009l7;
        if (Build.VERSION.SDK_INT >= 25) {
            c1009l7.setRevealOnFocusHint(false);
        }
        c1009l7.setTextSize(1, 16.0f);
        elb.m6711l(c1009l7, 34, gkb.f23359Mi, ckbVar);
        elb.m6694W(c1009l7, gkb.f23207G6, ckbVar);
        int i = gkb.f23382Ni;
        elb.m6711l(c1009l7, 30, i, ckbVar);
        elb.m6711l(c1009l7, 36, i, ckbVar);
        c1009l7.setCursorWidth(1.5f);
        c1009l7.setInputType(c1009l7.getInputType() | zk7.f90528E2);
        c1009l7.setSingleLine(true);
        c1009l7.setBackgroundDrawable(null);
        c1009l7.setVerticalScrollBarEnabled(false);
        c1009l7.setHorizontalScrollBarEnabled(false);
        c1009l7.setTextIsSelectable(false);
        c1009l7.setPadding(0, 0, 0, 0);
        c1009l7.setImeOptions(268435462);
        c1009l7.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        p0aVar.addView(c1009l7);
        c1009l7.setHintText(s76.m24195M0(2131745509, null));
        this.f58672c = (int) c1009l7.getPaint().measureText(s76.m24195M0(2131745509, null));
        c1009l7.addTextChangedListener(new pd6(this, (byte) 12));
    }

    /* renamed from: a */
    public final void m22384a(View view, HashSet hashSet, Runnable runnable) {
        if (this.f58674e.contains(view)) {
            m95 m95Var = (m95) view;
            if (!m95Var.f41638E) {
                m95 m95Var2 = this.f58675f;
                if (m95Var2 != null) {
                    m95Var2.m15456a();
                    this.f58675f = null;
                }
                this.f58675f = m95Var;
                m95Var.m15457b();
                return;
            }
            this.f58675f = null;
            p0a p0aVar = this.f58673d;
            q0a q0aVar = (q0a) p0aVar.f55881n;
            q0aVar.f58667I = true;
            q0aVar.f58674e.remove(m95Var);
            m95Var.setOnClickListener(null);
            p0aVar.m21362c();
            p0aVar.f55876c = false;
            AnimatorSet animatorSet = new AnimatorSet();
            p0aVar.f55875b = animatorSet;
            animatorSet.addListener(new n98((Object) p0aVar, (Object) m95Var, (byte) 16));
            ArrayList arrayList = p0aVar.f55880h;
            arrayList.clear();
            arrayList.add(m95Var);
            ArrayList arrayList2 = p0aVar.f55877d;
            arrayList2.clear();
            p0aVar.f55878e.clear();
            arrayList2.add(m95Var);
            ArrayList arrayList3 = p0aVar.f55879f;
            arrayList3.clear();
            arrayList3.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
            arrayList3.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
            arrayList3.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
            p0aVar.requestLayout();
            hashSet.remove(Long.valueOf(m95Var.getUid()));
            runnable.run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m22385b(boolean z, HashSet hashSet, Runnable runnable, ArrayList arrayList) {
        ArrayList arrayList2;
        int i;
        Property property;
        Property property2;
        Property property3;
        d97 d97Var;
        Object obj;
        ArrayList arrayList3 = arrayList;
        d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        int i2 = 0;
        while (true) {
            arrayList2 = this.f58674e;
            if (i2 >= arrayList2.size()) {
                break;
            }
            m95 m95Var = (m95) arrayList2.get(i2);
            if (!hashSet.contains(Long.valueOf(m95Var.getUid()))) {
                arrayList4.add(m95Var);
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
                    Object m5272X1 = longValue >= 0 ? m5125s1.m5272X1(l) : m5125s1.m5212M0(Long.valueOf(-longValue));
                    if (arrayList3 != null) {
                        int size = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj2 = arrayList3.get(i4);
                            i4++;
                            TLRPC.TL_help_country tL_help_country = (TLRPC.TL_help_country) obj2;
                            d97Var = m5125s1;
                            if (tL_help_country.default_name.hashCode() == longValue) {
                                obj = tL_help_country;
                                break;
                            } else {
                                arrayList3 = arrayList;
                                m5125s1 = d97Var;
                            }
                        }
                    }
                    d97Var = m5125s1;
                    obj = m5272X1;
                    if (obj != null) {
                        m95 m95Var2 = new m95(getContext(), obj, null, true, this.f58670a);
                        m95Var2.setOnClickListener(new ns4(this, hashSet, runnable, (byte) 20));
                        arrayList5.add(m95Var2);
                    }
                } else {
                    if (((m95) arrayList2.get(i3)).getUid() == longValue) {
                        d97Var = m5125s1;
                        break;
                    }
                    i3++;
                }
            }
            arrayList3 = arrayList;
            m5125s1 = d97Var;
        }
        if (!arrayList4.isEmpty() || !arrayList5.isEmpty()) {
            p0a p0aVar = this.f58673d;
            ArrayList arrayList6 = p0aVar.f55878e;
            ArrayList arrayList7 = p0aVar.f55877d;
            ArrayList arrayList8 = p0aVar.f55879f;
            q0a q0aVar = (q0a) p0aVar.f55881n;
            q0aVar.f58667I = true;
            ArrayList arrayList9 = q0aVar.f58674e;
            arrayList9.removeAll(arrayList4);
            arrayList9.addAll(arrayList5);
            ArrayList arrayList10 = p0aVar.f55880h;
            arrayList10.clear();
            arrayList10.addAll(arrayList4);
            for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                ((m95) arrayList4.get(i5)).setOnClickListener(null);
            }
            p0aVar.m21362c();
            Object[] objArr = 0;
            if (z) {
                p0aVar.f55876c = false;
                AnimatorSet animatorSet = new AnimatorSet();
                p0aVar.f55875b = animatorSet;
                animatorSet.addListener(new o0a(p0aVar, arrayList4, objArr == true ? 1 : 0));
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
                    m95 m95Var3 = (m95) arrayList4.get(i6);
                    arrayList6.add(m95Var3);
                    arrayList8.add(ObjectAnimator.ofFloat(m95Var3, (Property<m95, Float>) property3, 1.0f, 0.01f));
                    arrayList8.add(ObjectAnimator.ofFloat(m95Var3, (Property<m95, Float>) property2, 1.0f, 0.01f));
                    arrayList8.add(ObjectAnimator.ofFloat(m95Var3, (Property<m95, Float>) property, 1.0f, 0.0f));
                    i6++;
                }
                for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                    m95 m95Var4 = (m95) arrayList5.get(i7);
                    arrayList7.add(m95Var4);
                    arrayList8.add(ObjectAnimator.ofFloat(m95Var4, (Property<m95, Float>) property3, 0.01f, 1.0f));
                    arrayList8.add(ObjectAnimator.ofFloat(m95Var4, (Property<m95, Float>) property2, 0.01f, 1.0f));
                    arrayList8.add(ObjectAnimator.ofFloat(m95Var4, (Property<m95, Float>) property, 0.0f, 1.0f));
                }
                i = 0;
            } else {
                for (int i8 = 0; i8 < arrayList4.size(); i8++) {
                    p0aVar.removeView((View) arrayList4.get(i8));
                }
                arrayList10.clear();
                p0aVar.f55875b = null;
                i = 0;
                p0aVar.f55876c = false;
                q0aVar.f58671b.setAllowDrawCursor(true);
            }
            for (int i9 = i; i9 < arrayList5.size(); i9++) {
                p0aVar.addView((View) arrayList5.get(i9));
            }
            p0aVar.requestLayout();
        }
        this.f58671b.setOnKeyListener(new n0a(this, hashSet, runnable));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float scrollY = getScrollY();
        canvas.saveLayerAlpha(0.0f, scrollY, getWidth(), getHeight() + r0, zk7.f90703d4, 31);
        super.dispatchDraw(canvas);
        canvas.save();
        float m24799d = this.f58679s.m24799d(canScrollVertically(-1));
        Matrix matrix = this.f58682y;
        matrix.reset();
        matrix.postTranslate(0.0f, scrollY);
        this.f58680w.setLocalMatrix(matrix);
        Paint paint = this.f58681x;
        paint.setAlpha((int) (m24799d * 255.0f));
        canvas.drawRect(0.0f, scrollY, getWidth(), AbstractC1097nl.m16645M(8.0f) + r0, paint);
        float m24799d2 = this.f58663E.m24799d(canScrollVertically(1));
        Matrix matrix2 = this.f58666H;
        matrix2.reset();
        matrix2.postTranslate(0.0f, (getHeight() + r0) - AbstractC1097nl.m16645M(8.0f));
        this.f58664F.setLocalMatrix(matrix2);
        Paint paint2 = this.f58665G;
        paint2.setAlpha((int) (m24799d2 * 255.0f));
        canvas.drawRect(0.0f, (getHeight() + r0) - AbstractC1097nl.m16645M(8.0f), getWidth(), getHeight() + r0, paint2);
        canvas.restore();
        canvas.restore();
    }

    public EditTextBoldCursor getEditText() {
        return this.f58671b;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(150.0f), TLObject.FLAG_31));
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.f58667I) {
            this.f58667I = false;
            return false;
        }
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        rect.top = ug9.m26562v(20.0f, this.f58668J, rect.top);
        rect.bottom = ug9.m26562v(50.0f, this.f58668J, rect.bottom);
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    public void setContainerHeight(float f) {
        this.f58669K = f;
        p0a p0aVar = this.f58673d;
        if (p0aVar != null) {
            p0aVar.requestLayout();
        }
    }

    public void setOnSearchTextChange(v8c v8cVar) {
        this.f58677n = v8cVar;
    }

    public void setText(CharSequence charSequence) {
        this.f58676h = true;
        this.f58671b.setText(charSequence);
        this.f58676h = false;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
            int i = this.f58678r;
            if (i == 0 || m9656x0 == i) {
                return;
            }
            this.f58678r = m9656x0;
            AbstractC1097nl.m16829w3(this, m9656x0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
