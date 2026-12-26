package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class q0a extends ScrollView implements zjb {
    public final sm E;
    public final LinearGradient F;
    public final Paint G;
    public final Matrix H;
    public boolean I;
    public int J;
    public float K;
    public final ckb a;
    public final l7 b;
    public final int c;
    public final p0a d;
    public final ArrayList e;
    public m95 f;
    public boolean h;
    public v8c n;
    public int r;
    public final sm s;
    public final LinearGradient w;
    public final Paint x;
    public final Matrix y;

    public q0a(Context context, ckb ckbVar) {
        super(context);
        this.e = new ArrayList();
        d03 d03Var = d03.h;
        this.s = new sm(this, 0L, 300L, d03Var);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(8.0f), new int[]{-16777216, 0}, new float[]{0.0f, 1.0f}, tileMode);
        this.w = linearGradient;
        Paint paint = new Paint(1);
        this.x = paint;
        this.y = new Matrix();
        this.E = new sm(this, 0L, 300L, d03Var);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(8.0f), new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, tileMode);
        this.F = linearGradient2;
        Paint paint2 = new Paint(1);
        this.G = paint2;
        this.H = new Matrix();
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.a = ckbVar;
        setVerticalScrollBarEnabled(false);
        int x0 = gkb.x0(null, gkb.d6, false);
        this.r = x0;
        nl.w3(this, x0);
        p0a p0aVar = new p0a(this, context);
        this.d = p0aVar;
        addView(p0aVar, ame.c(-2.0f, -1));
        l7 l7Var = new l7((byte) 6, context, this);
        this.b = l7Var;
        if (Build.VERSION.SDK_INT >= 25) {
            l7Var.setRevealOnFocusHint(false);
        }
        l7Var.setTextSize(1, 16.0f);
        elb.l(l7Var, 34, gkb.Mi, ckbVar);
        elb.W(l7Var, gkb.G6, ckbVar);
        int i = gkb.Ni;
        elb.l(l7Var, 30, i, ckbVar);
        elb.l(l7Var, 36, i, ckbVar);
        l7Var.setCursorWidth(1.5f);
        l7Var.setInputType(l7Var.getInputType() | zk7.E2);
        l7Var.setSingleLine(true);
        l7Var.setBackgroundDrawable(null);
        l7Var.setVerticalScrollBarEnabled(false);
        l7Var.setHorizontalScrollBarEnabled(false);
        l7Var.setTextIsSelectable(false);
        l7Var.setPadding(0, 0, 0, 0);
        l7Var.setImeOptions(268435462);
        l7Var.setGravity((s76.a0 ? 5 : 3) | 16);
        p0aVar.addView(l7Var);
        l7Var.setHintText(s76.M0(2131745509, null));
        this.c = (int) l7Var.getPaint().measureText(s76.M0(2131745509, null));
        l7Var.addTextChangedListener(new pd6(this, (byte) 12));
    }

    public final void a(View view, HashSet hashSet, Runnable runnable) {
        if (this.e.contains(view)) {
            m95 m95Var = (m95) view;
            if (!m95Var.E) {
                m95 m95Var2 = this.f;
                if (m95Var2 != null) {
                    m95Var2.a();
                    this.f = null;
                }
                this.f = m95Var;
                m95Var.b();
                return;
            }
            this.f = null;
            p0a p0aVar = this.d;
            q0a q0aVar = (q0a) p0aVar.n;
            q0aVar.I = true;
            q0aVar.e.remove(m95Var);
            m95Var.setOnClickListener(null);
            p0aVar.c();
            p0aVar.c = false;
            AnimatorSet animatorSet = new AnimatorSet();
            p0aVar.b = animatorSet;
            animatorSet.addListener(new n98((Object) p0aVar, (Object) m95Var, (byte) 16));
            ArrayList arrayList = p0aVar.h;
            arrayList.clear();
            arrayList.add(m95Var);
            ArrayList arrayList2 = p0aVar.d;
            arrayList2.clear();
            p0aVar.e.clear();
            arrayList2.add(m95Var);
            ArrayList arrayList3 = p0aVar.f;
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
    public final void b(boolean z, HashSet hashSet, Runnable runnable, ArrayList arrayList) {
        ArrayList arrayList2;
        int i;
        Property property;
        Property property2;
        Property property3;
        d97 d97Var;
        Object obj;
        ArrayList arrayList3 = arrayList;
        d97 s1 = d97.s1(e7c.t0);
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        int i2 = 0;
        while (true) {
            arrayList2 = this.e;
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
                    Object X1 = longValue >= 0 ? s1.X1(l) : s1.M0(Long.valueOf(-longValue));
                    if (arrayList3 != null) {
                        int size = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj2 = arrayList3.get(i4);
                            i4++;
                            TLRPC.TL_help_country tL_help_country = (TLRPC.TL_help_country) obj2;
                            d97Var = s1;
                            if (tL_help_country.default_name.hashCode() == longValue) {
                                obj = tL_help_country;
                                break;
                            } else {
                                arrayList3 = arrayList;
                                s1 = d97Var;
                            }
                        }
                    }
                    d97Var = s1;
                    obj = X1;
                    if (obj != null) {
                        m95 m95Var2 = new m95(getContext(), obj, null, true, this.a);
                        m95Var2.setOnClickListener(new ns4(this, hashSet, runnable, (byte) 20));
                        arrayList5.add(m95Var2);
                    }
                } else {
                    if (((m95) arrayList2.get(i3)).getUid() == longValue) {
                        d97Var = s1;
                        break;
                    }
                    i3++;
                }
            }
            arrayList3 = arrayList;
            s1 = d97Var;
        }
        if (!arrayList4.isEmpty() || !arrayList5.isEmpty()) {
            p0a p0aVar = this.d;
            ArrayList arrayList6 = p0aVar.e;
            ArrayList arrayList7 = p0aVar.d;
            ArrayList arrayList8 = p0aVar.f;
            q0a q0aVar = (q0a) p0aVar.n;
            q0aVar.I = true;
            ArrayList arrayList9 = q0aVar.e;
            arrayList9.removeAll(arrayList4);
            arrayList9.addAll(arrayList5);
            ArrayList arrayList10 = p0aVar.h;
            arrayList10.clear();
            arrayList10.addAll(arrayList4);
            for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                ((m95) arrayList4.get(i5)).setOnClickListener(null);
            }
            p0aVar.c();
            Object[] objArr = 0;
            if (z) {
                p0aVar.c = false;
                AnimatorSet animatorSet = new AnimatorSet();
                p0aVar.b = animatorSet;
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
                p0aVar.b = null;
                i = 0;
                p0aVar.c = false;
                q0aVar.b.setAllowDrawCursor(true);
            }
            for (int i9 = i; i9 < arrayList5.size(); i9++) {
                p0aVar.addView((View) arrayList5.get(i9));
            }
            p0aVar.requestLayout();
        }
        this.b.setOnKeyListener(new n0a(this, hashSet, runnable));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float scrollY = getScrollY();
        canvas.saveLayerAlpha(0.0f, scrollY, getWidth(), getHeight() + r0, zk7.d4, 31);
        super.dispatchDraw(canvas);
        canvas.save();
        float d = this.s.d(canScrollVertically(-1));
        Matrix matrix = this.y;
        matrix.reset();
        matrix.postTranslate(0.0f, scrollY);
        this.w.setLocalMatrix(matrix);
        Paint paint = this.x;
        paint.setAlpha((int) (d * 255.0f));
        canvas.drawRect(0.0f, scrollY, getWidth(), nl.M(8.0f) + r0, paint);
        float d2 = this.E.d(canScrollVertically(1));
        Matrix matrix2 = this.H;
        matrix2.reset();
        matrix2.postTranslate(0.0f, (getHeight() + r0) - nl.M(8.0f));
        this.F.setLocalMatrix(matrix2);
        Paint paint2 = this.G;
        paint2.setAlpha((int) (d2 * 255.0f));
        canvas.drawRect(0.0f, (getHeight() + r0) - nl.M(8.0f), getWidth(), getHeight() + r0, paint2);
        canvas.restore();
        canvas.restore();
    }

    public EditTextBoldCursor getEditText() {
        return this.b;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(150.0f), TLObject.FLAG_31));
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.I) {
            this.I = false;
            return false;
        }
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        rect.top = ug9.v(20.0f, this.J, rect.top);
        rect.bottom = ug9.v(50.0f, this.J, rect.bottom);
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    public void setContainerHeight(float f) {
        this.K = f;
        p0a p0aVar = this.d;
        if (p0aVar != null) {
            p0aVar.requestLayout();
        }
    }

    public void setOnSearchTextChange(v8c v8cVar) {
        this.n = v8cVar;
    }

    public void setText(CharSequence charSequence) {
        this.h = true;
        this.b.setText(charSequence);
        this.h = false;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int x0 = gkb.x0(null, gkb.d6, false);
            int i = this.r;
            if (i == 0 || x0 == i) {
                return;
            }
            this.r = x0;
            nl.w3(this, x0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
