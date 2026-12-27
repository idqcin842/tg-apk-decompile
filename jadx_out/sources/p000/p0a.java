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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p0a extends ViewGroup {

    /* renamed from: a */
    public final /* synthetic */ byte f55874a = 1;

    /* renamed from: b */
    public AnimatorSet f55875b;

    /* renamed from: c */
    public boolean f55876c;

    /* renamed from: d */
    public final ArrayList f55877d;

    /* renamed from: e */
    public final ArrayList f55878e;

    /* renamed from: f */
    public final ArrayList f55879f;

    /* renamed from: h */
    public final ArrayList f55880h;

    /* renamed from: n */
    public final /* synthetic */ ScrollView f55881n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0a(q0a q0aVar, Context context) {
        super(context);
        this.f55881n = q0aVar;
        this.f55877d = new ArrayList();
        this.f55878e = new ArrayList();
        this.f55879f = new ArrayList();
        this.f55880h = new ArrayList();
    }

    /* renamed from: a */
    public final void m21360a() {
        g6b g6bVar = (g6b) this.f55881n;
        byte b = 1;
        g6bVar.f20668I = true;
        ArrayList arrayList = g6bVar.f20677e;
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = this.f55880h;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
        arrayList.clear();
        for (int i = 0; i < arrayList2.size(); i++) {
            ((m95) arrayList2.get(i)).setOnClickListener(null);
        }
        m21362c();
        this.f55876c = false;
        AnimatorSet animatorSet = new AnimatorSet();
        this.f55875b = animatorSet;
        animatorSet.addListener(new f6b(this, arrayList2, b));
        ArrayList arrayList4 = this.f55879f;
        arrayList4.clear();
        ArrayList arrayList5 = this.f55877d;
        arrayList5.clear();
        this.f55878e.clear();
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            m95 m95Var = (m95) arrayList2.get(i2);
            arrayList5.add(m95Var);
            arrayList4.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
            arrayList4.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
            arrayList4.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
        }
        requestLayout();
    }

    /* renamed from: b */
    public final void m21361b(boolean z) {
        q0a q0aVar = (q0a) this.f55881n;
        byte b = 1;
        q0aVar.f58667I = true;
        ArrayList arrayList = q0aVar.f58674e;
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = this.f55880h;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
        arrayList.clear();
        for (int i = 0; i < arrayList2.size(); i++) {
            ((m95) arrayList2.get(i)).setOnClickListener(null);
        }
        m21362c();
        if (z) {
            this.f55876c = false;
            AnimatorSet animatorSet = new AnimatorSet();
            this.f55875b = animatorSet;
            animatorSet.addListener(new o0a(this, arrayList2, b));
            ArrayList arrayList4 = this.f55879f;
            arrayList4.clear();
            ArrayList arrayList5 = this.f55877d;
            arrayList5.clear();
            this.f55878e.clear();
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                m95 m95Var = (m95) arrayList2.get(i2);
                arrayList5.add(m95Var);
                arrayList4.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
                arrayList4.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
                arrayList4.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
            }
        } else {
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                removeView((View) arrayList2.get(i3));
            }
            arrayList3.clear();
            this.f55875b = null;
            this.f55876c = false;
            q0aVar.f58671b.setAllowDrawCursor(true);
        }
        requestLayout();
    }

    /* renamed from: c */
    public final void m21362c() {
        byte b = this.f55874a;
        ArrayList arrayList = this.f55877d;
        ArrayList arrayList2 = this.f55878e;
        int i = 0;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = this.f55875b;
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
                AnimatorSet animatorSet2 = this.f55875b;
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
        switch (this.f55874a) {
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
    /* JADX WARN: Removed duplicated region for block: B:118:0x033c  */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v7 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int m2809E;
        int i3;
        int i4;
        ?? r7;
        int i5;
        int i6;
        int i7;
        int i8;
        char c;
        int m2809E2;
        int i9;
        int i10;
        boolean z;
        int i11;
        int i12;
        float f;
        byte b = this.f55874a;
        ScrollView scrollView = this.f55881n;
        ArrayList arrayList = this.f55879f;
        ArrayList arrayList2 = this.f55880h;
        Property property = View.TRANSLATION_X;
        Property property2 = View.TRANSLATION_Y;
        switch (b) {
            case 0:
                q0a q0aVar = (q0a) scrollView;
                C1009l7 c1009l7 = q0aVar.f58671b;
                int childCount = getChildCount();
                int size = View.MeasureSpec.getSize(i);
                int m16645M = size - AbstractC1097nl.m16645M(28.0f);
                int m16645M2 = AbstractC1097nl.m16645M(10.0f);
                int m16645M3 = AbstractC1097nl.m16645M(10.0f);
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                while (i13 < childCount) {
                    View childAt = getChildAt(i13);
                    int i16 = childCount;
                    if (childAt instanceof m95) {
                        i5 = i13;
                        int i17 = i14;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(28.0f), TLObject.FLAG_30));
                        boolean contains = arrayList2.contains(childAt);
                        if (contains || childAt.getMeasuredWidth() + i17 <= m16645M) {
                            i6 = i17;
                        } else {
                            m16645M2 = ug9.m26562v(4.0f, childAt.getMeasuredHeight(), m16645M2);
                            i6 = 0;
                        }
                        if (childAt.getMeasuredWidth() + i15 > m16645M) {
                            m16645M3 = ug9.m26562v(4.0f, childAt.getMeasuredHeight(), m16645M3);
                            i15 = 0;
                        }
                        int m16645M4 = AbstractC1097nl.m16645M(14.0f) + i6;
                        if (!this.f55876c) {
                            if (contains) {
                                childAt.setTranslationX(AbstractC1097nl.m16645M(14.0f) + i15);
                                childAt.setTranslationY(m16645M3);
                            } else {
                                if (arrayList2.isEmpty()) {
                                    i7 = m16645M;
                                    childAt.setTranslationX(m16645M4);
                                    childAt.setTranslationY(m16645M2);
                                } else {
                                    float f2 = m16645M4;
                                    i7 = m16645M;
                                    if (childAt.getTranslationX() != f2) {
                                        i8 = 1;
                                        c = 0;
                                        arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) property, f2));
                                    } else {
                                        i8 = 1;
                                        c = 0;
                                    }
                                    float f3 = m16645M2;
                                    if (childAt.getTranslationY() != f3) {
                                        float[] fArr = new float[i8];
                                        fArr[c] = f3;
                                        arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) property2, fArr));
                                    }
                                }
                                if (!contains) {
                                    i6 = ug9.m26562v(6.0f, childAt.getMeasuredWidth(), i6);
                                }
                                i15 = ug9.m26562v(6.0f, childAt.getMeasuredWidth(), i15);
                                i14 = i6;
                            }
                        }
                        i7 = m16645M;
                        if (!contains) {
                        }
                        i15 = ug9.m26562v(6.0f, childAt.getMeasuredWidth(), i15);
                        i14 = i6;
                    } else {
                        i7 = m16645M;
                        i5 = i13;
                    }
                    i13 = i5 + 1;
                    childCount = i16;
                    m16645M = i7;
                }
                int i18 = m16645M;
                int i19 = i14;
                if (AbstractC1097nl.m16672R1()) {
                    m2809E = AbstractC1097nl.m16645M(376.0f) / 3;
                } else {
                    Point point = AbstractC1097nl.f46119q;
                    m2809E = bi8.m2809E(154.0f, Math.min(point.x, point.y), 3);
                }
                if (i18 - i19 < m2809E) {
                    m16645M2 += AbstractC1097nl.m16645M(36.0f);
                    i3 = 0;
                } else {
                    i3 = i19;
                }
                if (i18 - i15 < m2809E) {
                    m16645M3 += AbstractC1097nl.m16645M(36.0f);
                }
                c1009l7.measure(View.MeasureSpec.makeMeasureSpec(i18 - i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(28.0f), TLObject.FLAG_30));
                c1009l7.m19152u(c1009l7.getMeasuredWidth() > q0aVar.f58672c, true);
                if (!this.f55876c) {
                    int m16645M5 = AbstractC1097nl.m16645M(38.0f) + m16645M3;
                    int m16645M6 = AbstractC1097nl.m16645M(16.0f) + i3;
                    q0aVar.f58668J = m16645M2;
                    if (this.f55875b != null) {
                        int m16645M7 = AbstractC1097nl.m16645M(38.0f) + m16645M2;
                        float f4 = q0aVar.f58669K;
                        float f5 = m16645M7;
                        if (f4 != f5) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(f4, f5);
                            ofFloat.addUpdateListener(new zu8(q0aVar, (byte) 28));
                            arrayList.add(ofFloat);
                        }
                        float f6 = m16645M6;
                        if (c1009l7.getTranslationX() != f6) {
                            i4 = 1;
                            r7 = 0;
                            arrayList.add(ObjectAnimator.ofFloat(c1009l7, (Property<C1009l7, Float>) property, f6));
                        } else {
                            i4 = 1;
                            r7 = 0;
                        }
                        float translationY = c1009l7.getTranslationY();
                        float f7 = q0aVar.f58668J;
                        if (translationY != f7) {
                            float[] fArr2 = new float[i4];
                            fArr2[r7] = f7;
                            arrayList.add(ObjectAnimator.ofFloat(c1009l7, (Property<C1009l7, Float>) property2, fArr2));
                        }
                        c1009l7.setAllowDrawCursor(r7);
                        this.f55875b.playTogether(arrayList);
                        this.f55875b.setDuration(180L);
                        this.f55875b.setInterpolator(new LinearInterpolator());
                        this.f55875b.start();
                        this.f55876c = true;
                    } else {
                        q0aVar.f58669K = m16645M5;
                        c1009l7.setTranslationX(m16645M6);
                        c1009l7.setTranslationY(q0aVar.f58668J);
                    }
                } else if (this.f55875b != null && !q0aVar.f58667I && arrayList2.isEmpty()) {
                    c1009l7.bringPointIntoView(c1009l7.getSelectionStart());
                }
                setMeasuredDimension(size, (int) q0aVar.f58669K);
                break;
            default:
                g6b g6bVar = (g6b) scrollView;
                v5b v5bVar = g6bVar.f20679h;
                C1009l7 c1009l72 = g6bVar.f20674b;
                int childCount2 = getChildCount();
                int size2 = View.MeasureSpec.getSize(i);
                int m16645M8 = size2 - AbstractC1097nl.m16645M(14.0f);
                int m16645M9 = AbstractC1097nl.m16645M(10.0f);
                int m16645M10 = AbstractC1097nl.m16645M(10.0f);
                int i20 = m16645M9;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                while (i21 < childCount2) {
                    View childAt2 = getChildAt(i21);
                    v5b v5bVar2 = v5bVar;
                    if (childAt2 instanceof m95) {
                        i9 = childCount2;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(28.0f), TLObject.FLAG_30));
                        boolean contains2 = arrayList2.contains(childAt2);
                        if (contains2 || childAt2.getMeasuredWidth() + i22 <= m16645M8) {
                            i10 = i22;
                        } else {
                            i20 = ug9.m26562v(4.0f, childAt2.getMeasuredHeight(), i20);
                            i10 = 0;
                        }
                        if (childAt2.getMeasuredWidth() + i23 > m16645M8) {
                            z = contains2;
                            m16645M10 = ug9.m26562v(4.0f, childAt2.getMeasuredHeight(), m16645M10);
                            i11 = 0;
                        } else {
                            z = contains2;
                            i11 = i23;
                        }
                        int m16645M11 = AbstractC1097nl.m16645M(7.0f) + i10;
                        i12 = m16645M8;
                        if (!this.f55876c) {
                            if (z) {
                                childAt2.setTranslationX(AbstractC1097nl.m16645M(7.0f) + i11);
                                childAt2.setTranslationY(m16645M10);
                            } else if (arrayList2.isEmpty()) {
                                childAt2.setTranslationX(m16645M11);
                                childAt2.setTranslationY(i20);
                            } else {
                                float f8 = m16645M11;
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
                            i10 = ug9.m26562v(4.0f, childAt2.getMeasuredWidth(), i10);
                        }
                        i23 = ug9.m26562v(f, childAt2.getMeasuredWidth(), i11);
                        i22 = i10;
                    } else {
                        i9 = childCount2;
                        i12 = m16645M8;
                    }
                    i21++;
                    v5bVar = v5bVar2;
                    childCount2 = i9;
                    m16645M8 = i12;
                }
                v5b v5bVar3 = v5bVar;
                int i24 = m16645M8;
                if (AbstractC1097nl.m16672R1()) {
                    m2809E2 = AbstractC1097nl.m16645M(394.0f) / 3;
                } else {
                    Point point2 = AbstractC1097nl.f46119q;
                    m2809E2 = bi8.m2809E(136.0f, Math.min(point2.x, point2.y), 3);
                }
                if (i24 - i22 < m2809E2) {
                    i20 += AbstractC1097nl.m16645M(36.0f);
                    i22 = 0;
                }
                if (i24 - i23 < m2809E2) {
                    m16645M10 += AbstractC1097nl.m16645M(36.0f);
                }
                c1009l72.measure(View.MeasureSpec.makeMeasureSpec(i24 - i22, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(28.0f), TLObject.FLAG_30));
                c1009l72.m19152u(c1009l72.getMeasuredWidth() > g6bVar.f20675c, true);
                if (!this.f55876c) {
                    int m16645M12 = AbstractC1097nl.m16645M(38.0f) + m16645M10;
                    int m16645M13 = AbstractC1097nl.m16645M(16.0f) + i22;
                    g6bVar.f20669J = i20;
                    if (this.f55875b != null) {
                        int m16645M14 = AbstractC1097nl.m16645M(38.0f) + i20;
                        g6bVar.f20671L = m16645M14;
                        float f10 = g6bVar.f20670K;
                        float f11 = m16645M14;
                        if (f10 != f11) {
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f10, f11);
                            ofFloat2.addUpdateListener(new p1a(g6bVar, (byte) 27));
                            arrayList.add(ofFloat2);
                        }
                        float f12 = m16645M13;
                        if (c1009l72.getTranslationX() != f12) {
                            arrayList.add(ObjectAnimator.ofFloat(c1009l72, (Property<C1009l7, Float>) property, f12));
                        }
                        float translationY2 = c1009l72.getTranslationY();
                        float f13 = g6bVar.f20669J;
                        if (translationY2 != f13) {
                            arrayList.add(ObjectAnimator.ofFloat(c1009l72, (Property<C1009l7, Float>) property2, f13));
                        }
                        c1009l72.setAllowDrawCursor(false);
                        this.f55875b.playTogether(arrayList);
                        this.f55875b.setDuration(180L);
                        this.f55875b.setInterpolator(new LinearInterpolator());
                        this.f55875b.start();
                        this.f55876c = true;
                        if (v5bVar3 != null) {
                            v5bVar3.run();
                        }
                    } else {
                        g6bVar.f20671L = m16645M12;
                        g6bVar.f20670K = m16645M12;
                        c1009l72.setTranslationX(m16645M13);
                        c1009l72.setTranslationY(g6bVar.f20669J);
                        if (v5bVar3 != null) {
                            v5bVar3.run();
                        }
                        if (g6bVar.f20672M) {
                            post(new x1b(this, (byte) 10));
                            g6bVar.f20672M = false;
                        }
                    }
                } else if (this.f55875b != null) {
                    if (!g6bVar.f20668I && arrayList2.isEmpty()) {
                        c1009l72.bringPointIntoView(c1009l72.getSelectionStart());
                    }
                    if (g6bVar.f20672M) {
                        g6bVar.fullScroll(zk7.f90583M1);
                        g6bVar.f20672M = false;
                    }
                }
                setMeasuredDimension(size2, (int) g6bVar.f20670K);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0a(g6b g6bVar, Context context) {
        super(context);
        this.f55881n = g6bVar;
        this.f55877d = new ArrayList();
        this.f55878e = new ArrayList();
        this.f55879f = new ArrayList();
        this.f55880h = new ArrayList();
    }
}
