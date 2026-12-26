package defpackage;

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
    public final tha a;
    public final boolean b;
    public final HashMap c;
    public final ArrayList d;
    public final e36 e;
    public boolean f;

    public zha(Context context, tha thaVar, boolean z) {
        super(context);
        this.c = new HashMap();
        this.d = new ArrayList();
        this.e = new e36(new xha(this), d03.h, 380L);
        this.f = true;
        this.a = thaVar;
        this.b = z;
        setOrientation(0);
        setGravity(21);
    }

    public static int e(View view) {
        int measuredWidth;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        if (view.getMeasuredWidth() > 0 || (measuredWidth = layoutParams.width) <= 0) {
            measuredWidth = view.getMeasuredWidth();
        }
        return measuredWidth + layoutParams.leftMargin + layoutParams.rightMargin;
    }

    public static boolean g(View view) {
        if (view.getVisibility() != 8) {
            return !(view instanceof aia) || ((aia) view).F0;
        }
        return false;
    }

    public final aia a(int i, int i2) {
        return b(i, i2, null, null, nl.M(48.0f), null);
    }

    public final aia b(int i, int i2, String str, Drawable drawable, int i3, String str2) {
        LinearLayout.LayoutParams layoutParams;
        Context context = getContext();
        tha thaVar = this.a;
        boolean z = this.b;
        aia aiaVar = new aia(context, this, z ? thaVar.u0 : thaVar.t0, z ? thaVar.s0 : thaVar.r0, str != null, thaVar.a);
        aiaVar.setTag(Integer.valueOf(i));
        if (str != null) {
            aiaVar.F.setText(str);
            if (i3 == 0) {
                i3 = -2;
            }
            layoutParams = new LinearLayout.LayoutParams(i3, -1);
            int M = nl.M(6.0f);
            layoutParams.rightMargin = M;
            layoutParams.leftMargin = M;
        } else {
            boolean z2 = drawable instanceof hz8;
            kz8 kz8Var = aiaVar.y;
            if (z2) {
                kz8Var.setAnimation((hz8) drawable);
            } else if (drawable != null) {
                kz8Var.setImageDrawable(drawable);
            } else if (i2 != 0) {
                kz8Var.setImageResource(i2);
            }
            layoutParams = new LinearLayout.LayoutParams(i3, -1);
            int i4 = -nl.M(5.0f);
            layoutParams.rightMargin = i4;
            layoutParams.leftMargin = i4;
        }
        addView(aiaVar, -1, layoutParams);
        aiaVar.setOnClickListener(new ke((Object) this, (Object) aiaVar, i, (byte) 17));
        if (str2 != null) {
            aiaVar.setContentDescription(str2);
        }
        return aiaVar;
    }

    public final void c(int i, int i2, int i3, String str) {
        b(i, i2, null, null, i3, str);
    }

    public final void d() {
        int i;
        Iterator it = this.c.values().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            } else {
                ((yha) it.next()).b = false;
            }
        }
        float width = getWidth() - getPaddingRight();
        e36 e36Var = this.e;
        float f = e36Var.d.f.a;
        float min = Math.min(1.0f, getPillWidth() / nl.M(46.0f));
        ArrayList arrayList = e36Var.b;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b36 b36Var = (b36) obj;
            yha yhaVar = (yha) b36Var.a;
            View view = yhaVar.a;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
            RectF b = b36Var.b();
            yhaVar.b = true;
            view.setTranslationX((((width - Math.max(f, b.right)) + b.left) + layoutParams.leftMargin) - view.getLeft());
            yhaVar.c(b36Var.c(), min);
        }
    }

    public final void f() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof r7) {
                ((r7) childAt).p();
            }
        }
    }

    public float getPillWidth() {
        d36 d36Var = this.e.d;
        return (nl.M(8.0f) * d36Var.c.a) + d36Var.f.a;
    }

    public float getTargetPillWidth() {
        int childCount = getChildCount();
        float f = 0.0f;
        for (int i = 0; i < childCount; i++) {
            if (g(getChildAt(i))) {
                f += e(r4);
            }
        }
        if (f > 0.0f) {
            return f + nl.M(8.0f);
        }
        return 0.0f;
    }

    public final void h() {
        int i;
        tha thaVar = this.a;
        boolean z = this.b;
        int i2 = z ? thaVar.s0 : thaVar.r0;
        int i3 = z ? thaVar.u0 : thaVar.t0;
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt instanceof r7) {
                r7 r7Var = (r7) childAt;
                TextView textView = r7Var.F;
                r7Var.setIconColor(i2);
                if (textView != null) {
                    textView.setTextColor(i2);
                    i = 5;
                } else {
                    i = 1;
                }
                r7Var.setBackground(gkb.f0(i3, i, -1));
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        HashMap hashMap;
        super.onLayout(z, i, i2, i3, i4);
        ArrayList arrayList = this.d;
        arrayList.clear();
        int childCount = getChildCount();
        int i5 = 0;
        while (true) {
            hashMap = this.c;
            if (i5 >= childCount) {
                break;
            }
            View childAt = getChildAt(i5);
            yha yhaVar = (yha) hashMap.get(childAt);
            if (yhaVar != null && g(childAt)) {
                arrayList.add(yhaVar);
            }
            i5++;
        }
        this.e.m(arrayList, !this.f && isLaidOut());
        this.f = false;
        d();
        int childCount2 = getChildCount();
        for (int i6 = 0; i6 < childCount2; i6++) {
            View childAt2 = getChildAt(i6);
            yha yhaVar2 = (yha) hashMap.get(childAt2);
            if (yhaVar2 != null && !yhaVar2.b && childAt2.getVisibility() != 8 && !g(childAt2)) {
                if (childAt2 instanceof aia) {
                    ((aia) childAt2).X();
                } else {
                    childAt2.setVisibility(8);
                }
            }
        }
        this.a.invalidate();
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        this.c.put(view, new yha(view));
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.c.remove(view);
    }
}
