package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Point;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.ScrollView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p1a extends ViewGroup {

    /* renamed from: a */
    public final /* synthetic */ byte f57728a = 0;

    /* renamed from: b */
    public AnimatorSet f57729b;

    /* renamed from: c */
    public boolean f57730c;

    /* renamed from: d */
    public final ArrayList f57731d;

    /* renamed from: e */
    public final ArrayList f57732e;

    /* renamed from: f */
    public final ArrayList f57733f;

    /* renamed from: h */
    public final ArrayList f57734h;

    /* renamed from: n */
    public final /* synthetic */ ScrollView f57735n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p1a(q1a q1aVar, Context context) {
        super(context);
        this.f57735n = q1aVar;
        this.f57731d = new ArrayList();
        this.f57732e = new ArrayList();
        this.f57733f = new ArrayList();
        this.f57734h = new ArrayList();
    }

    /* renamed from: a */
    public final void m22286a() {
        s6b s6bVar = (s6b) this.f57735n;
        byte b = 1;
        s6bVar.f68520L = true;
        ArrayList arrayList = s6bVar.f68529e;
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = this.f57734h;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
        arrayList.clear();
        for (int i = 0; i < arrayList2.size(); i++) {
            ((yb5) arrayList2.get(i)).setOnClickListener(null);
        }
        m22288c();
        this.f57730c = false;
        AnimatorSet animatorSet = new AnimatorSet();
        this.f57729b = animatorSet;
        animatorSet.addListener(new r6b(this, arrayList2, b));
        ArrayList arrayList4 = this.f57733f;
        arrayList4.clear();
        ArrayList arrayList5 = this.f57731d;
        arrayList5.clear();
        this.f57732e.clear();
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            yb5 yb5Var = (yb5) arrayList2.get(i2);
            arrayList5.add(yb5Var);
            arrayList4.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_X, 1.0f, 0.01f));
            arrayList4.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_Y, 1.0f, 0.01f));
            arrayList4.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.ALPHA, 1.0f, 0.0f));
        }
        requestLayout();
    }

    /* renamed from: b */
    public final void m22287b(boolean z) {
        q1a q1aVar = (q1a) this.f57735n;
        byte b = 1;
        q1aVar.f61677L = true;
        ArrayList arrayList = q1aVar.f61684e;
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = this.f57734h;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
        arrayList.clear();
        for (int i = 0; i < arrayList2.size(); i++) {
            ((yb5) arrayList2.get(i)).setOnClickListener(null);
        }
        m22288c();
        if (z) {
            this.f57730c = false;
            AnimatorSet animatorSet = new AnimatorSet();
            this.f57729b = animatorSet;
            animatorSet.addListener(new o1a(this, arrayList2, b));
            ArrayList arrayList4 = this.f57733f;
            arrayList4.clear();
            ArrayList arrayList5 = this.f57731d;
            arrayList5.clear();
            this.f57732e.clear();
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                yb5 yb5Var = (yb5) arrayList2.get(i2);
                arrayList5.add(yb5Var);
                arrayList4.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_X, 1.0f, 0.01f));
                arrayList4.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_Y, 1.0f, 0.01f));
                arrayList4.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.ALPHA, 1.0f, 0.0f));
            }
        } else {
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                removeView((View) arrayList2.get(i3));
            }
            arrayList3.clear();
            this.f57729b = null;
            this.f57730c = false;
            q1aVar.f61681b.setAllowDrawCursor(true);
        }
        requestLayout();
    }

    /* renamed from: c */
    public final void m22288c() {
        byte b = this.f57728a;
        ArrayList arrayList = this.f57731d;
        ArrayList arrayList2 = this.f57732e;
        int i = 0;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = this.f57729b;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ((View) arrayList.get(i2)).setScaleX(1.0f);
                    ((View) arrayList.get(i2)).setScaleY(1.0f);
                    ((View) arrayList.get(i2)).setAlpha(1.0f);
                }
                while (i < arrayList2.size()) {
                    ((View) arrayList2.get(i)).setScaleX(0.0f);
                    ((View) arrayList2.get(i)).setScaleY(0.0f);
                    ((View) arrayList2.get(i)).setAlpha(0.0f);
                    i++;
                }
                arrayList.clear();
                arrayList2.clear();
                break;
            default:
                AnimatorSet animatorSet2 = this.f57729b;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    ((View) arrayList.get(i3)).setScaleX(1.0f);
                    ((View) arrayList.get(i3)).setScaleY(1.0f);
                    ((View) arrayList.get(i3)).setAlpha(1.0f);
                }
                while (i < arrayList2.size()) {
                    ((View) arrayList2.get(i)).setScaleX(0.0f);
                    ((View) arrayList2.get(i)).setScaleY(0.0f);
                    ((View) arrayList2.get(i)).setAlpha(0.0f);
                    i++;
                }
                arrayList.clear();
                arrayList2.clear();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f57728a) {
            case 0:
                int childCount = getChildCount();
                for (int i5 = 0; i5 < childCount; i5++) {
                    View childAt = getChildAt(i5);
                    childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
                }
                break;
            default:
                int childCount2 = getChildCount();
                for (int i6 = 0; i6 < childCount2; i6++) {
                    View childAt2 = getChildAt(i6);
                    childAt2.layout(0, 0, childAt2.getMeasuredWidth(), childAt2.getMeasuredHeight());
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x033b  */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v7 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int m27882E;
        int i3;
        int i4;
        ?? r7;
        int i5;
        int i6;
        int i7;
        int i8;
        char c;
        int m27882E2;
        int i9;
        int i10;
        boolean z;
        int i11;
        int i12;
        float f;
        byte b = this.f57728a;
        ScrollView scrollView = this.f57735n;
        ArrayList arrayList = this.f57733f;
        ArrayList arrayList2 = this.f57734h;
        Property property = View.TRANSLATION_X;
        Property property2 = View.TRANSLATION_Y;
        switch (b) {
            case 0:
                q1a q1aVar = (q1a) scrollView;
                C0935j7 c0935j7 = q1aVar.f61681b;
                int childCount = getChildCount();
                int size = View.MeasureSpec.getSize(i);
                int m8796M = size - AbstractC0361gm.m8796M(28.0f);
                int m8796M2 = AbstractC0361gm.m8796M(10.0f);
                int m8796M3 = AbstractC0361gm.m8796M(10.0f);
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                while (i13 < childCount) {
                    View childAt = getChildAt(i13);
                    int i16 = childCount;
                    if (childAt instanceof yb5) {
                        i5 = i13;
                        int i17 = i14;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f), TLObject.FLAG_30));
                        boolean contains = arrayList2.contains(childAt);
                        if (contains || childAt.getMeasuredWidth() + i17 <= m8796M) {
                            i6 = i17;
                        } else {
                            m8796M2 = kx8.m14965w(4.0f, childAt.getMeasuredHeight(), m8796M2);
                            i6 = 0;
                        }
                        if (childAt.getMeasuredWidth() + i15 > m8796M) {
                            m8796M3 = kx8.m14965w(4.0f, childAt.getMeasuredHeight(), m8796M3);
                            i15 = 0;
                        }
                        int m8796M4 = AbstractC0361gm.m8796M(14.0f) + i6;
                        if (!this.f57730c) {
                            if (contains) {
                                childAt.setTranslationX(AbstractC0361gm.m8796M(14.0f) + i15);
                                childAt.setTranslationY(m8796M3);
                            } else {
                                if (arrayList2.isEmpty()) {
                                    i7 = m8796M;
                                    childAt.setTranslationX(m8796M4);
                                    childAt.setTranslationY(m8796M2);
                                } else {
                                    float f2 = m8796M4;
                                    i7 = m8796M;
                                    if (childAt.getTranslationX() != f2) {
                                        i8 = 1;
                                        c = 0;
                                        arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) property, f2));
                                    } else {
                                        i8 = 1;
                                        c = 0;
                                    }
                                    float f3 = m8796M2;
                                    if (childAt.getTranslationY() != f3) {
                                        float[] fArr = new float[i8];
                                        fArr[c] = f3;
                                        arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) property2, fArr));
                                    }
                                }
                                if (!contains) {
                                    i6 = kx8.m14965w(6.0f, childAt.getMeasuredWidth(), i6);
                                }
                                i15 = kx8.m14965w(6.0f, childAt.getMeasuredWidth(), i15);
                                i14 = i6;
                            }
                        }
                        i7 = m8796M;
                        if (!contains) {
                        }
                        i15 = kx8.m14965w(6.0f, childAt.getMeasuredWidth(), i15);
                        i14 = i6;
                    } else {
                        i7 = m8796M;
                        i5 = i13;
                    }
                    i13 = i5 + 1;
                    childCount = i16;
                    m8796M = i7;
                }
                int i18 = m8796M;
                int i19 = i14;
                if (AbstractC0361gm.m8833T1()) {
                    m27882E = AbstractC0361gm.m8796M(376.0f) / 3;
                } else {
                    Point point = AbstractC0361gm.f23080q;
                    m27882E = tj8.m27882E(154.0f, Math.min(point.x, point.y), 3);
                }
                if (i18 - i19 < m27882E) {
                    m8796M2 += AbstractC0361gm.m8796M(36.0f);
                    i3 = 0;
                } else {
                    i3 = i19;
                }
                if (i18 - i15 < m27882E) {
                    m8796M3 += AbstractC0361gm.m8796M(36.0f);
                }
                c0935j7.measure(View.MeasureSpec.makeMeasureSpec(i18 - i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f), TLObject.FLAG_30));
                c0935j7.m20117u(c0935j7.getMeasuredWidth() > q1aVar.f61682c, true);
                if (!this.f57730c) {
                    int m8796M5 = AbstractC0361gm.m8796M(38.0f) + m8796M3;
                    int m8796M6 = AbstractC0361gm.m8796M(16.0f) + i3;
                    q1aVar.f61678M = m8796M2;
                    if (this.f57729b != null) {
                        int m8796M7 = AbstractC0361gm.m8796M(38.0f) + m8796M2;
                        float f4 = q1aVar.f61679N;
                        float f5 = m8796M7;
                        if (f4 != f5) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(f4, f5);
                            ofFloat.addUpdateListener(new ww9(q1aVar, (byte) 4));
                            arrayList.add(ofFloat);
                        }
                        float f6 = m8796M6;
                        if (c0935j7.getTranslationX() != f6) {
                            i4 = 1;
                            r7 = 0;
                            arrayList.add(ObjectAnimator.ofFloat(c0935j7, (Property<C0935j7, Float>) property, f6));
                        } else {
                            i4 = 1;
                            r7 = 0;
                        }
                        float translationY = c0935j7.getTranslationY();
                        float f7 = q1aVar.f61678M;
                        if (translationY != f7) {
                            float[] fArr2 = new float[i4];
                            fArr2[r7] = f7;
                            arrayList.add(ObjectAnimator.ofFloat(c0935j7, (Property<C0935j7, Float>) property2, fArr2));
                        }
                        c0935j7.setAllowDrawCursor(r7);
                        this.f57729b.playTogether(arrayList);
                        this.f57729b.setDuration(180L);
                        this.f57729b.setInterpolator(new LinearInterpolator());
                        this.f57729b.start();
                        this.f57730c = true;
                    } else {
                        q1aVar.f61679N = m8796M5;
                        c0935j7.setTranslationX(m8796M6);
                        c0935j7.setTranslationY(q1aVar.f61678M);
                    }
                } else if (this.f57729b != null && !q1aVar.f61677L && arrayList2.isEmpty()) {
                    c0935j7.bringPointIntoView(c0935j7.getSelectionStart());
                }
                setMeasuredDimension(size, (int) q1aVar.f61679N);
                break;
            default:
                s6b s6bVar = (s6b) scrollView;
                h6b h6bVar = s6bVar.f68531h;
                C0935j7 c0935j72 = s6bVar.f68526b;
                int childCount2 = getChildCount();
                int size2 = View.MeasureSpec.getSize(i);
                int m8796M8 = size2 - AbstractC0361gm.m8796M(14.0f);
                int m8796M9 = AbstractC0361gm.m8796M(10.0f);
                int m8796M10 = AbstractC0361gm.m8796M(10.0f);
                int i20 = m8796M9;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                while (i21 < childCount2) {
                    View childAt2 = getChildAt(i21);
                    h6b h6bVar2 = h6bVar;
                    if (childAt2 instanceof yb5) {
                        i9 = childCount2;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f), TLObject.FLAG_30));
                        boolean contains2 = arrayList2.contains(childAt2);
                        if (contains2 || childAt2.getMeasuredWidth() + i22 <= m8796M8) {
                            i10 = i22;
                        } else {
                            i20 = kx8.m14965w(4.0f, childAt2.getMeasuredHeight(), i20);
                            i10 = 0;
                        }
                        if (childAt2.getMeasuredWidth() + i23 > m8796M8) {
                            z = contains2;
                            m8796M10 = kx8.m14965w(4.0f, childAt2.getMeasuredHeight(), m8796M10);
                            i11 = 0;
                        } else {
                            z = contains2;
                            i11 = i23;
                        }
                        int m8796M11 = AbstractC0361gm.m8796M(7.0f) + i10;
                        i12 = m8796M8;
                        if (!this.f57730c) {
                            if (z) {
                                childAt2.setTranslationX(AbstractC0361gm.m8796M(7.0f) + i11);
                                childAt2.setTranslationY(m8796M10);
                            } else if (arrayList2.isEmpty()) {
                                childAt2.setTranslationX(m8796M11);
                                childAt2.setTranslationY(i20);
                            } else {
                                float f8 = m8796M11;
                                if (childAt2.getTranslationX() != f8) {
                                    arrayList.add(ObjectAnimator.ofFloat(childAt2, (Property<View, Float>) property, f8));
                                }
                                float f9 = i20;
                                if (childAt2.getTranslationY() != f9) {
                                    arrayList.add(ObjectAnimator.ofFloat(childAt2, (Property<View, Float>) property2, f9));
                                }
                            }
                        }
                        if (z) {
                            f = 4.0f;
                        } else {
                            f = 4.0f;
                            i10 = kx8.m14965w(4.0f, childAt2.getMeasuredWidth(), i10);
                        }
                        i23 = kx8.m14965w(f, childAt2.getMeasuredWidth(), i11);
                        i22 = i10;
                    } else {
                        i9 = childCount2;
                        i12 = m8796M8;
                    }
                    i21++;
                    h6bVar = h6bVar2;
                    childCount2 = i9;
                    m8796M8 = i12;
                }
                h6b h6bVar3 = h6bVar;
                int i24 = m8796M8;
                if (AbstractC0361gm.m8833T1()) {
                    m27882E2 = AbstractC0361gm.m8796M(394.0f) / 3;
                } else {
                    Point point2 = AbstractC0361gm.f23080q;
                    m27882E2 = tj8.m27882E(136.0f, Math.min(point2.x, point2.y), 3);
                }
                if (i24 - i22 < m27882E2) {
                    i20 += AbstractC0361gm.m8796M(36.0f);
                    i22 = 0;
                }
                if (i24 - i23 < m27882E2) {
                    m8796M10 += AbstractC0361gm.m8796M(36.0f);
                }
                c0935j72.measure(View.MeasureSpec.makeMeasureSpec(i24 - i22, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f), TLObject.FLAG_30));
                c0935j72.m20117u(c0935j72.getMeasuredWidth() > s6bVar.f68527c, true);
                if (!this.f57730c) {
                    int m8796M12 = AbstractC0361gm.m8796M(38.0f) + m8796M10;
                    int m8796M13 = AbstractC0361gm.m8796M(16.0f) + i22;
                    s6bVar.f68521M = i20;
                    if (this.f57729b != null) {
                        int m8796M14 = AbstractC0361gm.m8796M(38.0f) + i20;
                        s6bVar.f68523O = m8796M14;
                        float f10 = s6bVar.f68522N;
                        float f11 = m8796M14;
                        if (f10 != f11) {
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f10, f11);
                            ofFloat2.addUpdateListener(new h5b(s6bVar, (byte) 3));
                            arrayList.add(ofFloat2);
                        }
                        float f12 = m8796M13;
                        if (c0935j72.getTranslationX() != f12) {
                            arrayList.add(ObjectAnimator.ofFloat(c0935j72, (Property<C0935j7, Float>) property, f12));
                        }
                        float translationY2 = c0935j72.getTranslationY();
                        float f13 = s6bVar.f68521M;
                        if (translationY2 != f13) {
                            arrayList.add(ObjectAnimator.ofFloat(c0935j72, (Property<C0935j7, Float>) property2, f13));
                        }
                        c0935j72.setAllowDrawCursor(false);
                        this.f57729b.playTogether(arrayList);
                        this.f57729b.setDuration(180L);
                        this.f57729b.setInterpolator(new LinearInterpolator());
                        this.f57729b.start();
                        this.f57730c = true;
                        if (h6bVar3 != null) {
                            h6bVar3.run();
                        }
                    } else {
                        s6bVar.f68523O = m8796M12;
                        s6bVar.f68522N = m8796M12;
                        c0935j72.setTranslationX(m8796M13);
                        c0935j72.setTranslationY(s6bVar.f68521M);
                        if (h6bVar3 != null) {
                            h6bVar3.run();
                        }
                        if (s6bVar.f68524P) {
                            post(new lqa((Object) this, (byte) 28));
                            s6bVar.f68524P = false;
                        }
                    }
                } else if (this.f57729b != null) {
                    if (!s6bVar.f68520L && arrayList2.isEmpty()) {
                        c0935j72.bringPointIntoView(c0935j72.getSelectionStart());
                    }
                    if (s6bVar.f68524P) {
                        s6bVar.fullScroll(xm7.f86563M1);
                        s6bVar.f68524P = false;
                    }
                }
                setMeasuredDimension(size2, (int) s6bVar.f68522N);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p1a(s6b s6bVar, Context context) {
        super(context);
        this.f57735n = s6bVar;
        this.f57731d = new ArrayList();
        this.f57732e = new ArrayList();
        this.f57733f = new ArrayList();
        this.f57734h = new ArrayList();
    }
}
