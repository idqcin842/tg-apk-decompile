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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.ui.Components.ThemeEditorView.EditorAlert;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.DialogInterfaceOnDismissListenerC0307f5;
import p000.a88;
import p000.dlb;
import p000.elb;
import p000.f84;
import p000.flb;
import p000.fta;
import p000.gkb;
import p000.glb;
import p000.hlb;
import p000.jh5;
import p000.ug9;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.s */
/* loaded from: classes2.dex */
public final class C1260s extends FrameLayout {

    /* renamed from: a */
    public float f52425a;

    /* renamed from: b */
    public float f52426b;

    /* renamed from: c */
    public boolean f52427c;

    /* renamed from: d */
    public final /* synthetic */ ThemeEditorView f52428d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1260s(ThemeEditorView themeEditorView, Activity activity) {
        super(activity);
        this.f52428d = themeEditorView;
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
    /* JADX WARN: Removed duplicated region for block: B:15:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x043e A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x01ec  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jh5 jh5Var;
        ArrayList<glb> arrayList;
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
        ThemeEditorView themeEditorView = this.f52428d;
        int i2 = themeEditorView.f52096g;
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        Property property = View.ALPHA;
        Object[] objArr = 0;
        if (action == 0) {
            this.f52425a = rawX;
            this.f52426b = rawY;
        } else if (motionEvent.getAction() != 2 || this.f52427c) {
            if (motionEvent.getAction() == 1 && !this.f52427c && themeEditorView.f52103n == null) {
                LaunchActivity launchActivity = (LaunchActivity) themeEditorView.f52093d;
                if (AbstractC1097nl.m16672R1()) {
                    jh5Var = launchActivity.f52683q0;
                    if (jh5Var != null && jh5Var.getFragmentStack().isEmpty()) {
                        jh5Var = null;
                    }
                    if (jh5Var == null) {
                        jh5Var = launchActivity.f52685r0;
                        if (jh5Var != null) {
                        }
                    }
                    if (jh5Var == null) {
                        jh5Var = launchActivity.m19509M();
                    }
                    if (jh5Var != null) {
                        AbstractC1227e abstractC1227e = !jh5Var.getFragmentStack().isEmpty() ? (AbstractC1227e) jh5Var.getFragmentStack().get(jh5Var.getFragmentStack().size() - 1) : null;
                        if (abstractC1227e != null) {
                            ArrayList arrayList6 = new ArrayList();
                            HashSet hashSet = new HashSet();
                            try {
                                arrayList = abstractC1227e.getThemeDescriptions();
                            } catch (Exception e) {
                                f84.m7252g(e);
                                arrayList = null;
                            }
                            if (arrayList != null) {
                                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                                    glb glbVar = arrayList.get(i3);
                                    if (glbVar != null) {
                                        arrayList6.add(glbVar);
                                        hashSet.add(Integer.valueOf(glbVar.f24353e));
                                    }
                                }
                            }
                            dlb dlbVar = elb.f15789a;
                            HashSet<Integer> hashSet2 = new HashSet<>();
                            dlb m6682K = elb.m6682K(true, 1, hashSet2);
                            try {
                                List m16760j = AbstractC1097nl.m16760j();
                                if (m16760j == null) {
                                    m16760j = new ArrayList();
                                }
                                z = true;
                                for (int i4 = 0; i4 < m16760j.size(); i4++) {
                                    m6682K.m5787b((View) m16760j.get(i4));
                                }
                                try {
                                    abstractC1227e.addThemeColorKeys(hashSet2);
                                } catch (Exception e2) {
                                    f84.m7252g(e2);
                                }
                                ArrayList arrayList7 = new ArrayList(hashSet2);
                                Collections.sort(arrayList7, new fta((byte) 7));
                                for (int i5 = 0; i5 < arrayList7.size(); i5++) {
                                    Integer num = (Integer) arrayList7.get(i5);
                                    int intValue = num.intValue();
                                    if (intValue >= 0 && intValue < gkb.f23788f5 && hashSet.add(num)) {
                                        arrayList6.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, intValue));
                                    }
                                }
                                if (!arrayList6.isEmpty()) {
                                    ThemeEditorView.EditorAlert editorAlert = themeEditorView.new EditorAlert(themeEditorView.f52093d, arrayList6);
                                    themeEditorView.f52103n = editorAlert;
                                    editorAlert.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 6));
                                    themeEditorView.f52103n.setOnDismissListener(new a88(this, (byte) 14));
                                    themeEditorView.f52103n.show();
                                    if (themeEditorView.f52093d != null) {
                                        try {
                                            AnimatorSet animatorSet = new AnimatorSet();
                                            animatorSet.playTogether(ObjectAnimator.ofFloat(themeEditorView.f52092c, (Property<C1260s, Float>) property, 1.0f, 0.0f), ObjectAnimator.ofFloat(themeEditorView.f52092c, (Property<C1260s, Float>) View.SCALE_X, 1.0f, 0.0f), ObjectAnimator.ofFloat(themeEditorView.f52092c, (Property<C1260s, Float>) View.SCALE_Y, 1.0f, 0.0f));
                                            animatorSet.setInterpolator(themeEditorView.f52100k);
                                            animatorSet.setDuration(150L);
                                            animatorSet.addListener(new hlb(themeEditorView, objArr == true ? 1 : 0));
                                            animatorSet.start();
                                        } catch (Exception unused) {
                                        }
                                    }
                                }
                                if (this.f52427c) {
                                    float f3 = 1.0f;
                                    if (motionEvent.getAction() == 2) {
                                        float f4 = rawX - this.f52425a;
                                        float f5 = rawY - this.f52426b;
                                        WindowManager.LayoutParams layoutParams = themeEditorView.f52098i;
                                        int i6 = (int) (layoutParams.x + f4);
                                        layoutParams.x = i6;
                                        layoutParams.y = (int) (layoutParams.y + f5);
                                        int i7 = i2 / 2;
                                        int i8 = -i7;
                                        if (i6 < i8) {
                                            layoutParams.x = i8;
                                        } else {
                                            i8 = (AbstractC1097nl.f46119q.x - layoutParams.width) + i7;
                                            if (i6 > i8) {
                                                layoutParams.x = i8;
                                            }
                                            if (i6 >= 0) {
                                                f3 = AbstractC1442pw.m22196B(i6, i7, 0.5f, 1.0f);
                                            } else {
                                                if (i6 > AbstractC1097nl.f46119q.x - layoutParams.width) {
                                                    f3 = ug9.m26563w((i6 - r9) + r8, i7, 0.5f, 1.0f);
                                                }
                                            }
                                            if (themeEditorView.f52092c.getAlpha() != f3) {
                                                themeEditorView.f52092c.setAlpha(f3);
                                            }
                                            WindowManager.LayoutParams layoutParams2 = themeEditorView.f52098i;
                                            i = layoutParams2.y;
                                            if (i >= 0) {
                                                layoutParams2.y = 0;
                                            } else {
                                                int i9 = AbstractC1097nl.f46119q.y - layoutParams2.height;
                                                if (i > i9) {
                                                    layoutParams2.y = i9;
                                                }
                                            }
                                            themeEditorView.f52099j.updateViewLayout(themeEditorView.f52092c, layoutParams2);
                                            this.f52425a = rawX;
                                            this.f52426b = rawY;
                                        }
                                        i6 = i8;
                                        if (i6 >= 0) {
                                        }
                                        if (themeEditorView.f52092c.getAlpha() != f3) {
                                        }
                                        WindowManager.LayoutParams layoutParams22 = themeEditorView.f52098i;
                                        i = layoutParams22.y;
                                        if (i >= 0) {
                                        }
                                        themeEditorView.f52099j.updateViewLayout(themeEditorView.f52092c, layoutParams22);
                                        this.f52425a = rawX;
                                        this.f52426b = rawY;
                                    } else {
                                        boolean z4 = z;
                                        if (motionEvent.getAction() != z4) {
                                            return z4;
                                        }
                                        this.f52427c = false;
                                        int m19226b = ThemeEditorView.m19226b(0.0f, 0, i2, z4);
                                        int m19226b2 = ThemeEditorView.m19226b(0.0f, z4 ? 1 : 0, i2, z4);
                                        int i10 = themeEditorView.f52097h;
                                        int m19226b3 = ThemeEditorView.m19226b(0.0f, 0, i10, false);
                                        int m19226b4 = ThemeEditorView.m19226b(0.0f, z4 ? 1 : 0, i10, false);
                                        SharedPreferences.Editor edit = themeEditorView.f52101l.edit();
                                        int m16645M = AbstractC1097nl.m16645M(20.0f);
                                        if (Math.abs(m19226b - themeEditorView.f52098i.x) > m16645M) {
                                            int i11 = themeEditorView.f52098i.x;
                                            f = 0.0f;
                                            if (i11 >= 0 || i11 <= (-i2) / 4) {
                                                if (Math.abs(m19226b2 - i11) > m16645M) {
                                                    int i12 = themeEditorView.f52098i.x;
                                                    Point point = AbstractC1097nl.f46119q;
                                                    int i13 = point.x;
                                                    f2 = 1.0f;
                                                    if (i12 <= i13 - i2 || i12 >= i13 - ((i2 / 4) * 3)) {
                                                        if (themeEditorView.f52092c.getAlpha() != 1.0f) {
                                                            ArrayList arrayList8 = new ArrayList();
                                                            if (themeEditorView.f52098i.x < 0) {
                                                                arrayList8.add(ObjectAnimator.ofInt(themeEditorView, "x", -i2));
                                                            } else {
                                                                arrayList8.add(ObjectAnimator.ofInt(themeEditorView, "x", point.x));
                                                            }
                                                            arrayList2 = arrayList8;
                                                            z2 = true;
                                                        } else {
                                                            edit.putFloat("px", (themeEditorView.f52098i.x - m19226b) / (m19226b2 - m19226b));
                                                            edit.putInt("sidex", 2);
                                                            z2 = false;
                                                            arrayList2 = null;
                                                        }
                                                        if (!z2) {
                                                            if (Math.abs(m19226b3 - themeEditorView.f52098i.y) <= m16645M || themeEditorView.f52098i.y <= C1223a.getCurrentActionBarHeight()) {
                                                                arrayList4 = arrayList2 == null ? new ArrayList() : arrayList2;
                                                                edit.putInt("sidey", 0);
                                                                arrayList4.add(ObjectAnimator.ofInt(themeEditorView, "y", m19226b3));
                                                            } else if (Math.abs(m19226b4 - themeEditorView.f52098i.y) <= m16645M) {
                                                                arrayList4 = arrayList2 == null ? new ArrayList() : arrayList2;
                                                                edit.putInt("sidey", 1);
                                                                arrayList4.add(ObjectAnimator.ofInt(themeEditorView, "y", m19226b4));
                                                            } else {
                                                                edit.putFloat("py", (themeEditorView.f52098i.y - m19226b3) / (m19226b4 - m19226b3));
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
                                                        if (themeEditorView.f52100k == null) {
                                                            themeEditorView.f52100k = new DecelerateInterpolator();
                                                        }
                                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                                        animatorSet2.setInterpolator(themeEditorView.f52100k);
                                                        animatorSet2.setDuration(150L);
                                                        if (z2) {
                                                            z3 = true;
                                                            arrayList3.add(ObjectAnimator.ofFloat(themeEditorView.f52092c, (Property<C1260s, Float>) property, f));
                                                            animatorSet2.addListener(new hlb(themeEditorView, 1 == true ? 1 : 0));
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
                                                if (themeEditorView.f52092c.getAlpha() != f2) {
                                                    arrayList5.add(ObjectAnimator.ofFloat(themeEditorView.f52092c, (Property<C1260s, Float>) property, f2));
                                                }
                                                arrayList5.add(ObjectAnimator.ofInt(themeEditorView, "x", m19226b2));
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
                                        if (themeEditorView.f52092c.getAlpha() != 1.0f) {
                                            arrayList5.add(ObjectAnimator.ofFloat(themeEditorView.f52092c, (Property<C1260s, Float>) property, 1.0f));
                                        }
                                        arrayList5.add(ObjectAnimator.ofInt(themeEditorView, "x", m19226b));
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
                                m6682K.m5786a();
                            }
                        }
                    }
                }
                jh5Var = null;
                if (jh5Var == null) {
                }
                if (jh5Var != null) {
                }
            }
        } else if (Math.abs(this.f52425a - rawX) >= AbstractC1097nl.m16722b1(true, 0.3f) || Math.abs(this.f52426b - rawY) >= AbstractC1097nl.m16722b1(false, 0.3f)) {
            this.f52427c = true;
            this.f52425a = rawX;
            this.f52426b = rawY;
        }
        z = true;
        if (this.f52427c) {
        }
        return z;
    }
}
