package p000;

import android.content.Context;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mia extends LinearLayout {

    /* renamed from: a */
    public final gia f44040a;

    /* renamed from: b */
    public final boolean f44041b;

    /* renamed from: c */
    public final HashMap f44042c;

    /* renamed from: d */
    public final ArrayList f44043d;

    /* renamed from: e */
    public final m56 f44044e;

    /* renamed from: f */
    public boolean f44045f;

    public mia(Context context, gia giaVar, boolean z) {
        super(context);
        this.f44042c = new HashMap();
        this.f44043d = new ArrayList();
        this.f44044e = new m56(new kia(this), b03.f3708h, 380L);
        this.f44045f = true;
        this.f44040a = giaVar;
        this.f44041b = z;
        setOrientation(0);
        setGravity(21);
    }

    /* renamed from: e */
    public static int m16672e(View view) {
        int measuredWidth;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        if (view.getMeasuredWidth() > 0 || (measuredWidth = layoutParams.width) <= 0) {
            measuredWidth = view.getMeasuredWidth();
        }
        return measuredWidth + layoutParams.leftMargin + layoutParams.rightMargin;
    }

    /* renamed from: g */
    public static boolean m16673g(View view) {
        if (view.getVisibility() != 8) {
            return !(view instanceof nia) || ((nia) view).f47147I0;
        }
        return false;
    }

    /* renamed from: a */
    public final nia m16674a(int i, int i2) {
        return m16675b(i, i2, null, null, AbstractC0361gm.m8796M(48.0f), null);
    }

    /* renamed from: b */
    public final nia m16675b(int i, int i2, String str, Drawable drawable, int i3, String str2) {
        LinearLayout.LayoutParams layoutParams;
        Context context = getContext();
        gia giaVar = this.f44040a;
        boolean z = this.f44041b;
        nia niaVar = new nia(context, this, z ? giaVar.f22652x0 : giaVar.f22650w0, z ? giaVar.f22648v0 : giaVar.f22647u0, str != null, giaVar.f22617a);
        niaVar.setTag(Integer.valueOf(i));
        if (str != null) {
            niaVar.f58272I.setText(str);
            if (i3 == 0) {
                i3 = -2;
            }
            layoutParams = new LinearLayout.LayoutParams(i3, -1);
            int m8796M = AbstractC0361gm.m8796M(6.0f);
            layoutParams.rightMargin = m8796M;
            layoutParams.leftMargin = m8796M;
        } else {
            boolean z2 = drawable instanceof u09;
            x09 x09Var = niaVar.f58323y;
            if (z2) {
                x09Var.setAnimation((u09) drawable);
            } else if (drawable != null) {
                x09Var.setImageDrawable(drawable);
            } else if (i2 != 0) {
                x09Var.setImageResource(i2);
            }
            layoutParams = new LinearLayout.LayoutParams(i3, -1);
            int i4 = -AbstractC0361gm.m8796M(5.0f);
            layoutParams.rightMargin = i4;
            layoutParams.leftMargin = i4;
        }
        addView(niaVar, -1, layoutParams);
        niaVar.setOnClickListener(new ViewOnClickListenerC1607uf((Object) this, (Object) niaVar, i, (byte) 17));
        if (str2 != null) {
            niaVar.setContentDescription(str2);
        }
        return niaVar;
    }

    /* renamed from: c */
    public final nia m16676c(int i, int i2, int i3, String str) {
        return m16675b(i, i2, null, null, i3, str);
    }

    /* renamed from: d */
    public final void m16677d() {
        int i;
        Iterator it = this.f44042c.values().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            } else {
                ((lia) it.next()).f40629b = false;
            }
        }
        float width = getWidth() - getPaddingRight();
        m56 m56Var = this.f44044e;
        float f = m56Var.f42562d.f39701f.f10144a;
        float min = Math.min(1.0f, getPillWidth() / AbstractC0361gm.m8796M(46.0f));
        ArrayList arrayList = m56Var.f42560b;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            j56 j56Var = (j56) obj;
            lia liaVar = (lia) j56Var.f33271a;
            View view = liaVar.f40628a;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
            RectF m12945b = j56Var.m12945b();
            liaVar.f40629b = true;
            view.setTranslationX((((width - Math.max(f, m12945b.right)) + m12945b.left) + layoutParams.leftMargin) - view.getLeft());
            liaVar.m15538c(j56Var.m12946c(), min);
        }
    }

    /* renamed from: f */
    public final void m16678f() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1412p7) {
                ((C1412p7) childAt).m22516p();
            }
        }
    }

    public float getPillWidth() {
        l56 l56Var = this.f44044e.f42562d;
        return (AbstractC0361gm.m8796M(8.0f) * l56Var.f39698c.f10144a) + l56Var.f39701f.f10144a;
    }

    public float getTargetPillWidth() {
        int childCount = getChildCount();
        float f = 0.0f;
        for (int i = 0; i < childCount; i++) {
            if (m16673g(getChildAt(i))) {
                f += m16672e(r4);
            }
        }
        if (f > 0.0f) {
            return f + AbstractC0361gm.m8796M(8.0f);
        }
        return 0.0f;
    }

    /* renamed from: h */
    public final void m16679h() {
        int i;
        gia giaVar = this.f44040a;
        boolean z = this.f44041b;
        int i2 = z ? giaVar.f22648v0 : giaVar.f22647u0;
        int i3 = z ? giaVar.f22652x0 : giaVar.f22650w0;
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt instanceof C1412p7) {
                C1412p7 c1412p7 = (C1412p7) childAt;
                TextView textView = c1412p7.f58272I;
                c1412p7.setIconColor(i2);
                if (textView != null) {
                    textView.setTextColor(i2);
                    i = 5;
                } else {
                    i = 1;
                }
                c1412p7.setBackground(w7e.m30844d0(i3, i, -1));
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        HashMap hashMap;
        super.onLayout(z, i, i2, i3, i4);
        ArrayList arrayList = this.f44043d;
        arrayList.clear();
        int childCount = getChildCount();
        int i5 = 0;
        while (true) {
            hashMap = this.f44042c;
            if (i5 >= childCount) {
                break;
            }
            View childAt = getChildAt(i5);
            lia liaVar = (lia) hashMap.get(childAt);
            if (liaVar != null && m16673g(childAt)) {
                arrayList.add(liaVar);
            }
            i5++;
        }
        this.f44044e.m16157m(arrayList, !this.f44045f && isLaidOut());
        this.f44045f = false;
        m16677d();
        int childCount2 = getChildCount();
        for (int i6 = 0; i6 < childCount2; i6++) {
            View childAt2 = getChildAt(i6);
            lia liaVar2 = (lia) hashMap.get(childAt2);
            if (liaVar2 != null && !liaVar2.f40629b && childAt2.getVisibility() != 8 && !m16673g(childAt2)) {
                if (childAt2 instanceof nia) {
                    ((nia) childAt2).m17669X();
                } else {
                    childAt2.setVisibility(8);
                }
            }
        }
        this.f44040a.invalidate();
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        this.f44042c.put(view, new lia(view));
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f44042c.remove(view);
    }
}
