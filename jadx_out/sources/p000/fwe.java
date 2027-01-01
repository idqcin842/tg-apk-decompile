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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fwe extends ViewGroup {

    /* renamed from: a */
    public AnimatorSet f19488a;

    /* renamed from: b */
    public boolean f19489b;

    /* renamed from: c */
    public final ArrayList f19490c;

    /* renamed from: d */
    public yb5 f19491d;

    /* renamed from: e */
    public yb5 f19492e;

    /* renamed from: f */
    public final /* synthetic */ UsersSelectActivity f19493f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fwe(UsersSelectActivity usersSelectActivity, Context context) {
        super(context);
        this.f19493f = usersSelectActivity;
        this.f19490c = new ArrayList();
    }

    /* renamed from: a */
    public final void m7493a(yb5 yb5Var, boolean z) {
        UsersSelectActivity usersSelectActivity = this.f19493f;
        usersSelectActivity.f56247T.add(yb5Var);
        long uid = yb5Var.getUid();
        if (uid > -9223372036854775801L) {
            usersSelectActivity.f56262x++;
        }
        usersSelectActivity.f56246S.m13139k(uid, yb5Var);
        C0935j7 c0935j7 = usersSelectActivity.f56253c;
        c0935j7.m20117u(false, TextUtils.isEmpty(c0935j7.getText()));
        AnimatorSet animatorSet = this.f19488a;
        if (animatorSet != null && animatorSet.isRunning()) {
            this.f19488a.setupEndValues();
            this.f19488a.cancel();
        }
        this.f19489b = false;
        if (z) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f19488a = animatorSet2;
            animatorSet2.addListener(new fma(this, (byte) 27));
            this.f19488a.setDuration(150L);
            this.f19491d = yb5Var;
            ArrayList arrayList = this.f19490c;
            arrayList.clear();
            arrayList.add(ObjectAnimator.ofFloat(this.f19491d, (Property<yb5, Float>) View.SCALE_X, 0.01f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(this.f19491d, (Property<yb5, Float>) View.SCALE_Y, 0.01f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(this.f19491d, (Property<yb5, Float>) View.ALPHA, 0.0f, 1.0f));
        }
        addView(yb5Var);
    }

    /* renamed from: b */
    public final void m7494b(yb5 yb5Var) {
        UsersSelectActivity usersSelectActivity = this.f19493f;
        usersSelectActivity.f56261w = true;
        long uid = yb5Var.getUid();
        if (uid > -9223372036854775801L) {
            usersSelectActivity.f56262x--;
        }
        usersSelectActivity.f56246S.m13140l(uid);
        usersSelectActivity.f56247T.remove(yb5Var);
        yb5Var.setOnClickListener(null);
        AnimatorSet animatorSet = this.f19488a;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            this.f19488a.cancel();
        }
        this.f19489b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f19488a = animatorSet2;
        animatorSet2.addListener(new f08((Object) this, (Object) yb5Var, (byte) 23));
        this.f19488a.setDuration(150L);
        this.f19492e = yb5Var;
        ArrayList arrayList = this.f19490c;
        arrayList.clear();
        arrayList.add(ObjectAnimator.ofFloat(this.f19492e, (Property<yb5, Float>) View.SCALE_X, 1.0f, 0.01f));
        arrayList.add(ObjectAnimator.ofFloat(this.f19492e, (Property<yb5, Float>) View.SCALE_Y, 1.0f, 0.01f));
        arrayList.add(ObjectAnimator.ofFloat(this.f19492e, (Property<yb5, Float>) View.ALPHA, 1.0f, 0.0f));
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
        int m27882E;
        int i3;
        int childCount = getChildCount();
        int size = View.MeasureSpec.getSize(i);
        int m8796M = size - AbstractC0361gm.m8796M(26.0f);
        int m8796M2 = AbstractC0361gm.m8796M(10.0f);
        int m8796M3 = AbstractC0361gm.m8796M(10.0f);
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            property = View.TRANSLATION_Y;
            property2 = View.TRANSLATION_X;
            arrayList = this.f19490c;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt instanceof yb5) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
                if (childAt != this.f19492e && childAt.getMeasuredWidth() + i5 > m8796M) {
                    m8796M2 = kx8.m14965w(8.0f, childAt.getMeasuredHeight(), m8796M2);
                    i5 = 0;
                }
                if (childAt.getMeasuredWidth() + i6 > m8796M) {
                    m8796M3 = kx8.m14965w(8.0f, childAt.getMeasuredHeight(), m8796M3);
                    i6 = 0;
                }
                int m8796M4 = AbstractC0361gm.m8796M(13.0f) + i5;
                if (!this.f19489b) {
                    yb5 yb5Var = this.f19492e;
                    if (childAt == yb5Var) {
                        childAt.setTranslationX(AbstractC0361gm.m8796M(13.0f) + i6);
                        childAt.setTranslationY(m8796M3);
                    } else if (yb5Var != null) {
                        float f = m8796M4;
                        if (childAt.getTranslationX() != f) {
                            i3 = 1;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) property2, f));
                        } else {
                            i3 = 1;
                        }
                        float f2 = m8796M2;
                        if (childAt.getTranslationY() != f2) {
                            float[] fArr = new float[i3];
                            fArr[0] = f2;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) property, fArr));
                        }
                    } else {
                        childAt.setTranslationX(m8796M4);
                        childAt.setTranslationY(m8796M2);
                    }
                }
                if (childAt != this.f19492e) {
                    i5 = kx8.m14965w(9.0f, childAt.getMeasuredWidth(), i5);
                }
                i6 = kx8.m14965w(9.0f, childAt.getMeasuredWidth(), i6);
            }
            i4++;
        }
        if (AbstractC0361gm.m8833T1()) {
            m27882E = AbstractC0361gm.m8796M(372.0f) / 3;
        } else {
            Point point = AbstractC0361gm.f23080q;
            m27882E = tj8.m27882E(158.0f, Math.min(point.x, point.y), 3);
        }
        if (m8796M - i5 < m27882E) {
            m8796M2 += AbstractC0361gm.m8796M(40.0f);
            i5 = 0;
        }
        if (m8796M - i6 < m27882E) {
            m8796M3 += AbstractC0361gm.m8796M(40.0f);
        }
        UsersSelectActivity usersSelectActivity = this.f19493f;
        usersSelectActivity.f56253c.measure(View.MeasureSpec.makeMeasureSpec(m8796M - i5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
        if (!this.f19489b) {
            int m8796M5 = AbstractC0361gm.m8796M(42.0f) + m8796M3;
            int m8796M6 = AbstractC0361gm.m8796M(16.0f) + i5;
            usersSelectActivity.f56249V = m8796M2;
            if (this.f19488a != null) {
                int m8796M7 = AbstractC0361gm.m8796M(42.0f) + m8796M2;
                if (usersSelectActivity.f56235H != m8796M7) {
                    arrayList.add(ObjectAnimator.ofInt(usersSelectActivity, "containerHeight", m8796M7));
                }
                float f3 = m8796M6;
                if (usersSelectActivity.f56253c.getTranslationX() != f3) {
                    arrayList.add(ObjectAnimator.ofFloat(usersSelectActivity.f56253c, (Property<C0935j7, Float>) property2, f3));
                }
                float translationY = usersSelectActivity.f56253c.getTranslationY();
                float f4 = usersSelectActivity.f56249V;
                if (translationY != f4) {
                    arrayList.add(ObjectAnimator.ofFloat(usersSelectActivity.f56253c, (Property<C0935j7, Float>) property, f4));
                }
                usersSelectActivity.f56253c.setAllowDrawCursor(false);
                this.f19488a.playTogether(arrayList);
                this.f19488a.start();
                this.f19489b = true;
            } else {
                usersSelectActivity.f56235H = m8796M5;
                usersSelectActivity.f56253c.setTranslationX(m8796M6);
                usersSelectActivity.f56253c.setTranslationY(usersSelectActivity.f56249V);
            }
        } else if (this.f19488a != null && !usersSelectActivity.f56261w && this.f19492e == null) {
            C0935j7 c0935j7 = usersSelectActivity.f56253c;
            c0935j7.bringPointIntoView(c0935j7.getSelectionStart());
        }
        setMeasuredDimension(size, usersSelectActivity.f56235H);
    }
}
