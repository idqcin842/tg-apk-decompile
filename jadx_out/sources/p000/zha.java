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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zha extends LinearLayout {

    /* renamed from: a */
    public final tha f90257a;

    /* renamed from: b */
    public final boolean f90258b;

    /* renamed from: c */
    public final HashMap f90259c;

    /* renamed from: d */
    public final ArrayList f90260d;

    /* renamed from: e */
    public final e36 f90261e;

    /* renamed from: f */
    public boolean f90262f;

    public zha(Context context, tha thaVar, boolean z) {
        super(context);
        this.f90259c = new HashMap();
        this.f90260d = new ArrayList();
        this.f90261e = new e36(new xha(this), d03.f10810h, 380L);
        this.f90262f = true;
        this.f90257a = thaVar;
        this.f90258b = z;
        setOrientation(0);
        setGravity(21);
    }

    /* renamed from: e */
    public static int m32370e(View view) {
        int measuredWidth;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        if (view.getMeasuredWidth() > 0 || (measuredWidth = layoutParams.width) <= 0) {
            measuredWidth = view.getMeasuredWidth();
        }
        return measuredWidth + layoutParams.leftMargin + layoutParams.rightMargin;
    }

    /* renamed from: g */
    public static boolean m32371g(View view) {
        if (view.getVisibility() != 8) {
            return !(view instanceof aia) || ((aia) view).f2136F0;
        }
        return false;
    }

    /* renamed from: a */
    public final aia m32372a(int i, int i2) {
        return m32373b(i, i2, null, null, AbstractC1097nl.m16645M(48.0f), null);
    }

    /* renamed from: b */
    public final aia m32373b(int i, int i2, String str, Drawable drawable, int i3, String str2) {
        LinearLayout.LayoutParams layoutParams;
        Context context = getContext();
        tha thaVar = this.f90257a;
        boolean z = this.f90258b;
        aia aiaVar = new aia(context, this, z ? thaVar.f70415u0 : thaVar.f70414t0, z ? thaVar.f70413s0 : thaVar.f70411r0, str != null, thaVar.f70385a);
        aiaVar.setTag(Integer.valueOf(i));
        if (str != null) {
            aiaVar.f62360F.setText(str);
            if (i3 == 0) {
                i3 = -2;
            }
            layoutParams = new LinearLayout.LayoutParams(i3, -1);
            int m16645M = AbstractC1097nl.m16645M(6.0f);
            layoutParams.rightMargin = m16645M;
            layoutParams.leftMargin = m16645M;
        } else {
            boolean z2 = drawable instanceof hz8;
            kz8 kz8Var = aiaVar.f62414y;
            if (z2) {
                kz8Var.setAnimation((hz8) drawable);
            } else if (drawable != null) {
                kz8Var.setImageDrawable(drawable);
            } else if (i2 != 0) {
                kz8Var.setImageResource(i2);
            }
            layoutParams = new LinearLayout.LayoutParams(i3, -1);
            int i4 = -AbstractC1097nl.m16645M(5.0f);
            layoutParams.rightMargin = i4;
            layoutParams.leftMargin = i4;
        }
        addView(aiaVar, -1, layoutParams);
        aiaVar.setOnClickListener(new ViewOnClickListenerC0979ke((Object) this, (Object) aiaVar, i, (byte) 17));
        if (str2 != null) {
            aiaVar.setContentDescription(str2);
        }
        return aiaVar;
    }

    /* renamed from: c */
    public final void m32374c(int i, int i2, int i3, String str) {
        m32373b(i, i2, null, null, i3, str);
    }

    /* renamed from: d */
    public final void m32375d() {
        int i;
        Iterator it = this.f90259c.values().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            } else {
                ((yha) it.next()).f87268b = false;
            }
        }
        float width = getWidth() - getPaddingRight();
        e36 e36Var = this.f90261e;
        float f = e36Var.f14342d.f11061f.f14978a;
        float min = Math.min(1.0f, getPillWidth() / AbstractC1097nl.m16645M(46.0f));
        ArrayList arrayList = e36Var.f14340b;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b36 b36Var = (b36) obj;
            yha yhaVar = (yha) b36Var.f4365a;
            View view = yhaVar.f87267a;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
            RectF m2211b = b36Var.m2211b();
            yhaVar.f87268b = true;
            view.setTranslationX((((width - Math.max(f, m2211b.right)) + m2211b.left) + layoutParams.leftMargin) - view.getLeft());
            yhaVar.m31614c(b36Var.m2212c(), min);
        }
    }

    /* renamed from: f */
    public final void m32376f() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1491r7) {
                ((C1491r7) childAt).m23362p();
            }
        }
    }

    public float getPillWidth() {
        d36 d36Var = this.f90261e.f14342d;
        return (AbstractC1097nl.m16645M(8.0f) * d36Var.f11058c.f14978a) + d36Var.f11061f.f14978a;
    }

    public float getTargetPillWidth() {
        int childCount = getChildCount();
        float f = 0.0f;
        for (int i = 0; i < childCount; i++) {
            if (m32371g(getChildAt(i))) {
                f += m32370e(r4);
            }
        }
        if (f > 0.0f) {
            return f + AbstractC1097nl.m16645M(8.0f);
        }
        return 0.0f;
    }

    /* renamed from: h */
    public final void m32377h() {
        int i;
        tha thaVar = this.f90257a;
        boolean z = this.f90258b;
        int i2 = z ? thaVar.f70413s0 : thaVar.f70411r0;
        int i3 = z ? thaVar.f70415u0 : thaVar.f70414t0;
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt instanceof C1491r7) {
                C1491r7 c1491r7 = (C1491r7) childAt;
                TextView textView = c1491r7.f62360F;
                c1491r7.setIconColor(i2);
                if (textView != null) {
                    textView.setTextColor(i2);
                    i = 5;
                } else {
                    i = 1;
                }
                c1491r7.setBackground(gkb.m9602f0(i3, i, -1));
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        HashMap hashMap;
        super.onLayout(z, i, i2, i3, i4);
        ArrayList arrayList = this.f90260d;
        arrayList.clear();
        int childCount = getChildCount();
        int i5 = 0;
        while (true) {
            hashMap = this.f90259c;
            if (i5 >= childCount) {
                break;
            }
            View childAt = getChildAt(i5);
            yha yhaVar = (yha) hashMap.get(childAt);
            if (yhaVar != null && m32371g(childAt)) {
                arrayList.add(yhaVar);
            }
            i5++;
        }
        this.f90261e.m6122m(arrayList, !this.f90262f && isLaidOut());
        this.f90262f = false;
        m32375d();
        int childCount2 = getChildCount();
        for (int i6 = 0; i6 < childCount2; i6++) {
            View childAt2 = getChildAt(i6);
            yha yhaVar2 = (yha) hashMap.get(childAt2);
            if (yhaVar2 != null && !yhaVar2.f87268b && childAt2.getVisibility() != 8 && !m32371g(childAt2)) {
                if (childAt2 instanceof aia) {
                    ((aia) childAt2).m1057X();
                } else {
                    childAt2.setVisibility(8);
                }
            }
        }
        this.f90257a.invalidate();
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        this.f90259c.put(view, new yha(view));
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f90259c.remove(view);
    }
}
