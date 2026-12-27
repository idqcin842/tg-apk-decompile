package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Point;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i8c extends ViewGroup {

    /* renamed from: a */
    public AnimatorSet f29391a;

    /* renamed from: b */
    public boolean f29392b;

    /* renamed from: c */
    public final ArrayList f29393c;

    /* renamed from: d */
    public m95 f29394d;

    /* renamed from: e */
    public m95 f29395e;

    /* renamed from: f */
    public final /* synthetic */ UsersSelectActivity f29396f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i8c(UsersSelectActivity usersSelectActivity, Context context) {
        super(context);
        this.f29396f = usersSelectActivity;
        this.f29393c = new ArrayList();
    }

    /* renamed from: a */
    public final void m11543a(m95 m95Var, boolean z) {
        UsersSelectActivity usersSelectActivity = this.f29396f;
        usersSelectActivity.f54370Q.add(m95Var);
        long uid = m95Var.getUid();
        if (uid > -9223372036854775801L) {
            usersSelectActivity.f54385x++;
        }
        usersSelectActivity.f54369P.m32282k(uid, m95Var);
        C1009l7 c1009l7 = usersSelectActivity.f54376c;
        c1009l7.m19152u(false, TextUtils.isEmpty(c1009l7.getText()));
        AnimatorSet animatorSet = this.f29391a;
        if (animatorSet != null && animatorSet.isRunning()) {
            this.f29391a.setupEndValues();
            this.f29391a.cancel();
        }
        this.f29392b = false;
        if (z) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f29391a = animatorSet2;
            animatorSet2.addListener(new m1b(this, (byte) 20));
            this.f29391a.setDuration(150L);
            this.f29394d = m95Var;
            ArrayList arrayList = this.f29393c;
            arrayList.clear();
            arrayList.add(ObjectAnimator.ofFloat(this.f29394d, (Property<m95, Float>) View.SCALE_X, 0.01f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(this.f29394d, (Property<m95, Float>) View.SCALE_Y, 0.01f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(this.f29394d, (Property<m95, Float>) View.ALPHA, 0.0f, 1.0f));
        }
        addView(m95Var);
    }

    /* renamed from: b */
    public final void m11544b(m95 m95Var) {
        UsersSelectActivity usersSelectActivity = this.f29396f;
        usersSelectActivity.f54384w = true;
        long uid = m95Var.getUid();
        if (uid > -9223372036854775801L) {
            usersSelectActivity.f54385x--;
        }
        usersSelectActivity.f54369P.m32283l(uid);
        usersSelectActivity.f54370Q.remove(m95Var);
        m95Var.setOnClickListener(null);
        AnimatorSet animatorSet = this.f29391a;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            this.f29391a.cancel();
        }
        this.f29392b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f29391a = animatorSet2;
        animatorSet2.addListener(new n98((Object) this, (Object) m95Var, (byte) 21));
        this.f29391a.setDuration(150L);
        this.f29395e = m95Var;
        ArrayList arrayList = this.f29393c;
        arrayList.clear();
        arrayList.add(ObjectAnimator.ofFloat(this.f29395e, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
        arrayList.add(ObjectAnimator.ofFloat(this.f29395e, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
        arrayList.add(ObjectAnimator.ofFloat(this.f29395e, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        Property property;
        Property property2;
        ArrayList arrayList;
        int m2809E;
        int i3;
        int childCount = getChildCount();
        int size = View.MeasureSpec.getSize(i);
        int m16645M = size - AbstractC1097nl.m16645M(26.0f);
        int m16645M2 = AbstractC1097nl.m16645M(10.0f);
        int m16645M3 = AbstractC1097nl.m16645M(10.0f);
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            property = View.TRANSLATION_Y;
            property2 = View.TRANSLATION_X;
            arrayList = this.f29393c;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt instanceof m95) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
                if (childAt != this.f29395e && childAt.getMeasuredWidth() + i5 > m16645M) {
                    m16645M2 = ug9.m26562v(8.0f, childAt.getMeasuredHeight(), m16645M2);
                    i5 = 0;
                }
                if (childAt.getMeasuredWidth() + i6 > m16645M) {
                    m16645M3 = ug9.m26562v(8.0f, childAt.getMeasuredHeight(), m16645M3);
                    i6 = 0;
                }
                int m16645M4 = AbstractC1097nl.m16645M(13.0f) + i5;
                if (!this.f29392b) {
                    m95 m95Var = this.f29395e;
                    if (childAt == m95Var) {
                        childAt.setTranslationX(AbstractC1097nl.m16645M(13.0f) + i6);
                        childAt.setTranslationY(m16645M3);
                    } else if (m95Var != null) {
                        float f = m16645M4;
                        if (childAt.getTranslationX() != f) {
                            i3 = 1;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) property2, f));
                        } else {
                            i3 = 1;
                        }
                        float f2 = m16645M2;
                        if (childAt.getTranslationY() != f2) {
                            float[] fArr = new float[i3];
                            fArr[0] = f2;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) property, fArr));
                        }
                    } else {
                        childAt.setTranslationX(m16645M4);
                        childAt.setTranslationY(m16645M2);
                    }
                }
                if (childAt != this.f29395e) {
                    i5 = ug9.m26562v(9.0f, childAt.getMeasuredWidth(), i5);
                }
                i6 = ug9.m26562v(9.0f, childAt.getMeasuredWidth(), i6);
            }
            i4++;
        }
        if (AbstractC1097nl.m16672R1()) {
            m2809E = AbstractC1097nl.m16645M(372.0f) / 3;
        } else {
            Point point = AbstractC1097nl.f46119q;
            m2809E = bi8.m2809E(158.0f, Math.min(point.x, point.y), 3);
        }
        if (m16645M - i5 < m2809E) {
            m16645M2 += AbstractC1097nl.m16645M(40.0f);
            i5 = 0;
        }
        if (m16645M - i6 < m2809E) {
            m16645M3 += AbstractC1097nl.m16645M(40.0f);
        }
        UsersSelectActivity usersSelectActivity = this.f29396f;
        usersSelectActivity.f54376c.measure(View.MeasureSpec.makeMeasureSpec(m16645M - i5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
        if (!this.f29392b) {
            int m16645M5 = AbstractC1097nl.m16645M(42.0f) + m16645M3;
            int m16645M6 = AbstractC1097nl.m16645M(16.0f) + i5;
            usersSelectActivity.f54372S = m16645M2;
            if (this.f29391a != null) {
                int m16645M7 = AbstractC1097nl.m16645M(42.0f) + m16645M2;
                if (usersSelectActivity.f54358E != m16645M7) {
                    arrayList.add(ObjectAnimator.ofInt(usersSelectActivity, "containerHeight", m16645M7));
                }
                float f3 = m16645M6;
                if (usersSelectActivity.f54376c.getTranslationX() != f3) {
                    arrayList.add(ObjectAnimator.ofFloat(usersSelectActivity.f54376c, (Property<C1009l7, Float>) property2, f3));
                }
                float translationY = usersSelectActivity.f54376c.getTranslationY();
                float f4 = usersSelectActivity.f54372S;
                if (translationY != f4) {
                    arrayList.add(ObjectAnimator.ofFloat(usersSelectActivity.f54376c, (Property<C1009l7, Float>) property, f4));
                }
                usersSelectActivity.f54376c.setAllowDrawCursor(false);
                this.f29391a.playTogether(arrayList);
                this.f29391a.start();
                this.f29392b = true;
            } else {
                usersSelectActivity.f54358E = m16645M5;
                usersSelectActivity.f54376c.setTranslationX(m16645M6);
                usersSelectActivity.f54376c.setTranslationY(usersSelectActivity.f54372S);
            }
        } else if (this.f29391a != null && !usersSelectActivity.f54384w && this.f29395e == null) {
            C1009l7 c1009l7 = usersSelectActivity.f54376c;
            c1009l7.bringPointIntoView(c1009l7.getSelectionStart());
        }
        setMeasuredDimension(size, usersSelectActivity.f54358E);
    }
}
