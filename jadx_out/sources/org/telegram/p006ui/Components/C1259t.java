package org.telegram.p006ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.ui.Components.ThemeEditorView.EditorAlert;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.DialogInterfaceOnDismissListenerC0307f5;
import p000.a9e;
import p000.b9e;
import p000.c9e;
import p000.hx9;
import p000.lbb;
import p000.rj5;
import p000.s98;
import p000.u94;
import p000.w7e;
import p000.y8e;
import p000.z8e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.t */
/* loaded from: classes2.dex */
public final class C1259t extends FrameLayout {

    /* renamed from: a */
    public float f54299a;

    /* renamed from: b */
    public float f54300b;

    /* renamed from: c */
    public boolean f54301c;

    /* renamed from: d */
    public final /* synthetic */ ThemeEditorView f54302d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1259t(ThemeEditorView themeEditorView, Activity activity) {
        super(activity);
        this.f54302d = themeEditorView;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x0089, code lost:
    
        if (r14.getFragmentStack().isEmpty() != false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x043f A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x01ed  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        rj5 rj5Var;
        ArrayList<b9e> arrayList;
        boolean z;
        float f;
        ArrayList arrayList2;
        boolean z2;
        ArrayList arrayList3;
        boolean z3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        float f2;
        int i;
        ThemeEditorView themeEditorView = this.f54302d;
        int i2 = themeEditorView.f53842g;
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        Property property = View.ALPHA;
        Object[] objArr = 0;
        if (action == 0) {
            this.f54299a = rawX;
            this.f54300b = rawY;
        } else if (motionEvent.getAction() != 2 || this.f54301c) {
            if (motionEvent.getAction() == 1 && !this.f54301c && themeEditorView.f53849n == null) {
                LaunchActivity launchActivity = (LaunchActivity) themeEditorView.f53839d;
                if (AbstractC0361gm.m8833T1()) {
                    rj5Var = launchActivity.f54569t0;
                    if (rj5Var != null && rj5Var.getFragmentStack().isEmpty()) {
                        rj5Var = null;
                    }
                    if (rj5Var == null) {
                        rj5Var = launchActivity.f54571u0;
                        if (rj5Var != null) {
                        }
                    }
                    if (rj5Var == null) {
                        rj5Var = launchActivity.m20531N();
                    }
                    if (rj5Var != null) {
                        AbstractC1224e abstractC1224e = !rj5Var.getFragmentStack().isEmpty() ? (AbstractC1224e) rj5Var.getFragmentStack().get(rj5Var.getFragmentStack().size() - 1) : null;
                        if (abstractC1224e != null) {
                            ArrayList arrayList6 = new ArrayList();
                            HashSet hashSet = new HashSet();
                            try {
                                arrayList = abstractC1224e.getThemeDescriptions();
                            } catch (Exception e) {
                                u94.m28732g(e);
                                arrayList = null;
                            }
                            if (arrayList != null) {
                                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                                    b9e b9eVar = arrayList.get(i3);
                                    if (b9eVar != null) {
                                        arrayList6.add(b9eVar);
                                        hashSet.add(Integer.valueOf(b9eVar.f4650e));
                                    }
                                }
                            }
                            y8e y8eVar = z8e.f92797a;
                            HashSet<Integer> hashSet2 = new HashSet<>();
                            y8e m33875K = z8e.m33875K(true, 1, hashSet2);
                            try {
                                List m8915j = AbstractC0361gm.m8915j();
                                if (m8915j == null) {
                                    m8915j = new ArrayList();
                                }
                                z = true;
                                for (int i4 = 0; i4 < m8915j.size(); i4++) {
                                    m33875K.m32724b((View) m8915j.get(i4));
                                }
                                try {
                                    abstractC1224e.addThemeColorKeys(hashSet2);
                                } catch (Exception e2) {
                                    u94.m28732g(e2);
                                }
                                ArrayList arrayList7 = new ArrayList(hashSet2);
                                Collections.sort(arrayList7, new hx9((byte) 16));
                                for (int i5 = 0; i5 < arrayList7.size(); i5++) {
                                    Integer num = (Integer) arrayList7.get(i5);
                                    int intValue = num.intValue();
                                    if (intValue >= 0 && intValue < w7e.f81512Z4 && hashSet.add(num)) {
                                        arrayList6.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, intValue));
                                    }
                                }
                                if (!arrayList6.isEmpty()) {
                                    ThemeEditorView.EditorAlert editorAlert = themeEditorView.new EditorAlert(themeEditorView.f53839d, arrayList6);
                                    themeEditorView.f53849n = editorAlert;
                                    editorAlert.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 6));
                                    themeEditorView.f53849n.setOnDismissListener(new s98(this, (byte) 14));
                                    themeEditorView.f53849n.show();
                                    if (themeEditorView.f53839d != null) {
                                        try {
                                            AnimatorSet animatorSet = new AnimatorSet();
                                            animatorSet.playTogether(ObjectAnimator.ofFloat(themeEditorView.f53838c, (Property<C1259t, Float>) property, 1.0f, 0.0f), ObjectAnimator.ofFloat(themeEditorView.f53838c, (Property<C1259t, Float>) View.SCALE_X, 1.0f, 0.0f), ObjectAnimator.ofFloat(themeEditorView.f53838c, (Property<C1259t, Float>) View.SCALE_Y, 1.0f, 0.0f));
                                            animatorSet.setInterpolator(themeEditorView.f53846k);
                                            animatorSet.setDuration(150L);
                                            animatorSet.addListener(new c9e(themeEditorView, objArr == true ? 1 : 0));
                                            animatorSet.start();
                                        } catch (Exception unused) {
                                        }
                                    }
                                }
                                if (this.f54301c) {
                                    float f3 = 1.0f;
                                    if (motionEvent.getAction() == 2) {
                                        float f4 = rawX - this.f54299a;
                                        float f5 = rawY - this.f54300b;
                                        WindowManager.LayoutParams layoutParams = themeEditorView.f53844i;
                                        int i6 = (int) (layoutParams.x + f4);
                                        layoutParams.x = i6;
                                        layoutParams.y = (int) (layoutParams.y + f5);
                                        int i7 = i2 / 2;
                                        int i8 = -i7;
                                        if (i6 < i8) {
                                            layoutParams.x = i8;
                                        } else {
                                            i8 = (AbstractC0361gm.f23080q.x - layoutParams.width) + i7;
                                            if (i6 > i8) {
                                                layoutParams.x = i8;
                                            }
                                            if (i6 >= 0) {
                                                f3 = AbstractC0409hx.m11218B(i6, i7, 0.5f, 1.0f);
                                            } else {
                                                if (i6 > AbstractC0361gm.f23080q.x - layoutParams.width) {
                                                    f3 = lbb.m15379x((i6 - r9) + r8, i7, 0.5f, 1.0f);
                                                }
                                            }
                                            if (themeEditorView.f53838c.getAlpha() != f3) {
                                                themeEditorView.f53838c.setAlpha(f3);
                                            }
                                            WindowManager.LayoutParams layoutParams2 = themeEditorView.f53844i;
                                            i = layoutParams2.y;
                                            if (i >= 0) {
                                                layoutParams2.y = 0;
                                            } else {
                                                int i9 = AbstractC0361gm.f23080q.y - layoutParams2.height;
                                                if (i > i9) {
                                                    layoutParams2.y = i9;
                                                }
                                            }
                                            themeEditorView.f53845j.updateViewLayout(themeEditorView.f53838c, layoutParams2);
                                            this.f54299a = rawX;
                                            this.f54300b = rawY;
                                        }
                                        i6 = i8;
                                        if (i6 >= 0) {
                                        }
                                        if (themeEditorView.f53838c.getAlpha() != f3) {
                                        }
                                        WindowManager.LayoutParams layoutParams22 = themeEditorView.f53844i;
                                        i = layoutParams22.y;
                                        if (i >= 0) {
                                        }
                                        themeEditorView.f53845j.updateViewLayout(themeEditorView.f53838c, layoutParams22);
                                        this.f54299a = rawX;
                                        this.f54300b = rawY;
                                    } else {
                                        boolean z4 = z;
                                        if (motionEvent.getAction() != z4) {
                                            return z4;
                                        }
                                        this.f54301c = false;
                                        int m20192b = ThemeEditorView.m20192b(0.0f, 0, i2, z4);
                                        int m20192b2 = ThemeEditorView.m20192b(0.0f, z4 ? 1 : 0, i2, z4);
                                        int i10 = themeEditorView.f53843h;
                                        int m20192b3 = ThemeEditorView.m20192b(0.0f, 0, i10, false);
                                        int m20192b4 = ThemeEditorView.m20192b(0.0f, z4 ? 1 : 0, i10, false);
                                        SharedPreferences.Editor edit = themeEditorView.f53847l.edit();
                                        int m8796M = AbstractC0361gm.m8796M(20.0f);
                                        if (Math.abs(m20192b - themeEditorView.f53844i.x) > m8796M) {
                                            int i11 = themeEditorView.f53844i.x;
                                            f = 0.0f;
                                            if (i11 >= 0 || i11 <= (-i2) / 4) {
                                                if (Math.abs(m20192b2 - i11) > m8796M) {
                                                    int i12 = themeEditorView.f53844i.x;
                                                    Point point = AbstractC0361gm.f23080q;
                                                    int i13 = point.x;
                                                    f2 = 1.0f;
                                                    if (i12 <= i13 - i2 || i12 >= i13 - ((i2 / 4) * 3)) {
                                                        if (themeEditorView.f53838c.getAlpha() != 1.0f) {
                                                            ArrayList arrayList8 = new ArrayList();
                                                            if (themeEditorView.f53844i.x < 0) {
                                                                arrayList8.add(ObjectAnimator.ofInt(themeEditorView, "x", -i2));
                                                            } else {
                                                                arrayList8.add(ObjectAnimator.ofInt(themeEditorView, "x", point.x));
                                                            }
                                                            arrayList2 = arrayList8;
                                                            z2 = true;
                                                        } else {
                                                            edit.putFloat("px", (themeEditorView.f53844i.x - m20192b) / (m20192b2 - m20192b));
                                                            edit.putInt("sidex", 2);
                                                            z2 = false;
                                                            arrayList2 = null;
                                                        }
                                                        if (!z2) {
                                                            if (Math.abs(m20192b3 - themeEditorView.f53844i.y) <= m8796M || themeEditorView.f53844i.y <= C1220a.getCurrentActionBarHeight()) {
                                                                arrayList4 = arrayList2 == null ? new ArrayList() : arrayList2;
                                                                edit.putInt("sidey", 0);
                                                                arrayList4.add(ObjectAnimator.ofInt(themeEditorView, "y", m20192b3));
                                                            } else if (Math.abs(m20192b4 - themeEditorView.f53844i.y) <= m8796M) {
                                                                arrayList4 = arrayList2 == null ? new ArrayList() : arrayList2;
                                                                edit.putInt("sidey", 1);
                                                                arrayList4.add(ObjectAnimator.ofInt(themeEditorView, "y", m20192b4));
                                                            } else {
                                                                edit.putFloat("py", (themeEditorView.f53844i.y - m20192b3) / (m20192b4 - m20192b3));
                                                                edit.putInt("sidey", 2);
                                                                edit.commit();
                                                            }
                                                            arrayList2 = arrayList4;
                                                            edit.commit();
                                                        }
                                                        arrayList3 = arrayList2;
                                                        if (arrayList3 == null) {
                                                            return true;
                                                        }
                                                        if (themeEditorView.f53846k == null) {
                                                            themeEditorView.f53846k = new DecelerateInterpolator();
                                                        }
                                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                                        animatorSet2.setInterpolator(themeEditorView.f53846k);
                                                        animatorSet2.setDuration(150L);
                                                        if (z2) {
                                                            z3 = true;
                                                            arrayList3.add(ObjectAnimator.ofFloat(themeEditorView.f53838c, (Property<C1259t, Float>) property, f));
                                                            animatorSet2.addListener(new c9e(themeEditorView, 1 == true ? 1 : 0));
                                                        } else {
                                                            z3 = true;
                                                        }
                                                        animatorSet2.playTogether(arrayList3);
                                                        animatorSet2.start();
                                                        return z3;
                                                    }
                                                } else {
                                                    f2 = 1.0f;
                                                }
                                                arrayList5 = new ArrayList();
                                                edit.putInt("sidex", 1);
                                                if (themeEditorView.f53838c.getAlpha() != f2) {
                                                    arrayList5.add(ObjectAnimator.ofFloat(themeEditorView.f53838c, (Property<C1259t, Float>) property, f2));
                                                }
                                                arrayList5.add(ObjectAnimator.ofInt(themeEditorView, "x", m20192b2));
                                                arrayList2 = arrayList5;
                                                z2 = false;
                                                if (!z2) {
                                                }
                                                arrayList3 = arrayList2;
                                                if (arrayList3 == null) {
                                                }
                                            }
                                        } else {
                                            f = 0.0f;
                                        }
                                        arrayList5 = new ArrayList();
                                        edit.putInt("sidex", 0);
                                        if (themeEditorView.f53838c.getAlpha() != 1.0f) {
                                            arrayList5.add(ObjectAnimator.ofFloat(themeEditorView.f53838c, (Property<C1259t, Float>) property, 1.0f));
                                        }
                                        arrayList5.add(ObjectAnimator.ofInt(themeEditorView, "x", m20192b));
                                        arrayList2 = arrayList5;
                                        z2 = false;
                                        if (!z2) {
                                        }
                                        arrayList3 = arrayList2;
                                        if (arrayList3 == null) {
                                        }
                                    }
                                }
                                return z;
                            } finally {
                                m33875K.m32723a();
                            }
                        }
                    }
                }
                rj5Var = null;
                if (rj5Var == null) {
                }
                if (rj5Var != null) {
                }
            }
        } else if (Math.abs(this.f54299a - rawX) >= AbstractC0361gm.m8886d1(true, 0.3f) || Math.abs(this.f54300b - rawY) >= AbstractC0361gm.m8886d1(false, 0.3f)) {
            this.f54301c = true;
            this.f54299a = rawX;
            this.f54300b = rawY;
        }
        z = true;
        if (this.f54301c) {
        }
        return z;
    }
}
