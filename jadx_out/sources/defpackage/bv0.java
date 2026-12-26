package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bv0 extends p24 {
    public final /* synthetic */ byte o = 0;
    public final Rect p;
    public final /* synthetic */ View q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bv0(fv0 fv0Var, fv0 fv0Var2) {
        super(fv0Var2);
        this.q = fv0Var;
        this.p = new Rect();
    }

    @Override // defpackage.p24
    public final int g(float f, float f2) {
        byte b = this.o;
        View view = this.q;
        switch (b) {
            case 0:
                fv0 fv0Var = (fv0) view;
                ArrayList arrayList = fv0Var.S;
                if (fv0Var.W >= 0.5f) {
                    tc0 tc0Var = fv0Var.j0;
                    if (tc0Var == null || !tc0Var.getBounds().contains((int) f, (int) f2)) {
                        int size = arrayList.size() - 1;
                        while (size >= 0) {
                            ev0 ev0Var = (ev0) arrayList.get(size);
                            float f3 = ev0Var.i;
                            RectF rectF = ev0Var.a;
                            if (Math.abs(f3) < 0.4f && rectF.contains(f, f2)) {
                                Rect bounds = ev0Var.d.l.getBounds();
                                if (!bounds.isEmpty() && bounds.contains((int) (f - rectF.left), (int) ((f2 - rectF.top) - nl.M(24.0f)))) {
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                size--;
                            }
                        }
                        break;
                    }
                }
                break;
            default:
                z29 z29Var = (z29) view;
                if (Math.abs(f - z29Var.l0) > nl.M(30.0f) || Math.abs(f2 - z29Var.k0) > nl.M(30.0f) || z29Var.b() || z29Var.v0) {
                    if (Math.abs(f - z29Var.m0) > nl.M(30.0f) || Math.abs(f2 - z29Var.k0) > nl.M(30.0f) || z29Var.b() || z29Var.v0) {
                        if (Math.abs(f - z29Var.j0) > nl.M(60.0f) || Math.abs(f2 - z29Var.k0) > nl.M(60.0f)) {
                        }
                    }
                }
                break;
        }
        return 1;
    }

    @Override // defpackage.p24
    public final void h(ArrayList arrayList) {
        byte b = this.o;
        View view = this.q;
        switch (b) {
            case 0:
                fv0 fv0Var = (fv0) view;
                ArrayList arrayList2 = fv0Var.S;
                if (fv0Var.W >= 0.5f) {
                    tc0 tc0Var = fv0Var.j0;
                    if (tc0Var != null && !tc0Var.getBounds().isEmpty()) {
                        arrayList.add(1);
                    }
                    for (int i = 0; i < arrayList2.size(); i++) {
                        ev0 ev0Var = (ev0) arrayList2.get(i);
                        if (Math.abs(ev0Var.i) < 0.4f && !ev0Var.a.isEmpty()) {
                            arrayList.add(Integer.valueOf(i + 1000));
                            if (!ev0Var.d.l.getBounds().isEmpty()) {
                                arrayList.add(Integer.valueOf(i + 2000));
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                z29 z29Var = (z29) view;
                if (!z29Var.b() && !z29Var.v0) {
                    arrayList.add(0);
                }
                arrayList.add(1);
                if (!z29Var.b() && !z29Var.v0) {
                    arrayList.add(2);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.p24
    public final boolean k(int i, int i2) {
        int i3;
        boolean z;
        byte b = this.o;
        View view = this.q;
        switch (b) {
            case 0:
                fv0 fv0Var = (fv0) view;
                ArrayList arrayList = fv0Var.S;
                if (i2 == 16) {
                    if (i == 1) {
                        xu0 xu0Var = fv0Var.a;
                        if (xu0Var != null) {
                            xu0Var.f();
                        }
                        fv0Var.a(false);
                    } else {
                        if (i >= 2000) {
                            i3 = i - 2000;
                            z = true;
                        } else if (i >= 1000) {
                            i3 = i - 1000;
                            z = false;
                        }
                        if (i3 >= 0 && i3 < arrayList.size()) {
                            ev0 ev0Var = (ev0) arrayList.get(i3);
                            xu0 xu0Var2 = fv0Var.a;
                            if (z) {
                                if (xu0Var2 != null) {
                                    xu0Var2.g(ev0Var.c, new y0(this, ev0Var, (byte) 9));
                                }
                            } else if (xu0Var2 != null) {
                                fv0Var.a(false);
                                ev0Var.getClass();
                                fv0Var.a.e(ev0Var.c);
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                z29 z29Var = (z29) view;
                if (z29Var.a != null && !z29Var.v0 && i2 == 16) {
                    if (i != 0) {
                        if (i != 1) {
                            if (i == 2 && !z29Var.b()) {
                                z29Var.d(180.0f);
                                ((g7b) z29Var.a).b();
                            }
                        } else if (z29Var.b()) {
                            ((g7b) z29Var.a).a();
                        } else if (z29Var.s0) {
                            z29Var.s0 = false;
                            z29Var.A0 = false;
                            z29Var.w0 = SystemClock.elapsedRealtime();
                            z29Var.v0 = true;
                            ((g7b) z29Var.a).e(false);
                            z29Var.invalidate();
                        } else {
                            boolean z2 = z29Var.p0;
                            y29 y29Var = z29Var.a;
                            if (!z2) {
                                ((g7b) y29Var).d();
                            } else if (((g7b) y29Var).a.Z()) {
                                z29Var.S = 0L;
                                z29Var.R = System.currentTimeMillis();
                                z29Var.B0 = false;
                                ((g7b) z29Var.a).f(new i19(this, (byte) 3), false);
                            }
                        }
                    } else if (!z29Var.b()) {
                        if (z29Var.s0 && z29Var.B0) {
                            z29Var.A0 = false;
                            z29Var.H0.e(true, 1.0f);
                            tc5 tc5Var = ((g7b) z29Var.a).a.U0;
                            tc5Var.a.t(s76.M0(2131744190, null), true, true);
                            tc5Var.invalidate();
                            z29Var.invalidate();
                        } else {
                            ((g7b) z29Var.a).c();
                        }
                    }
                    break;
                }
                break;
        }
        return false;
    }

    @Override // defpackage.p24
    public final void l(int i, t4 t4Var) {
        int i2;
        boolean z;
        boolean z2;
        byte b = this.o;
        String str = "";
        View view = this.q;
        Rect rect = this.p;
        switch (b) {
            case 0:
                fv0 fv0Var = (fv0) view;
                ArrayList arrayList = fv0Var.S;
                t4Var.i("android.widget.Button");
                t4Var.b(q4.e);
                if (i != 1) {
                    if (i < 2000) {
                        if (i < 1000) {
                            rect.set(0, 0, 1, 1);
                            t4Var.h(rect);
                            t4Var.p(false);
                            break;
                        } else {
                            i2 = i - 1000;
                            z = false;
                        }
                    } else {
                        i2 = i - 2000;
                        z = true;
                    }
                    if (i2 >= 0 && i2 < arrayList.size()) {
                        ev0 ev0Var = (ev0) arrayList.get(i2);
                        wu0 wu0Var = ev0Var.c;
                        RectF rectF = ev0Var.a;
                        if (wu0Var != null && wu0Var.b() != null) {
                            str = ev0Var.c.b();
                        }
                        if (!z) {
                            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                            t4Var.h(rect);
                            t4Var.j(TextUtils.isEmpty(str) ? s76.M0(2131747492, null) : pw.m(new StringBuilder(s76.M0(2131747492, null)), ", ", str));
                            break;
                        } else {
                            Rect bounds = ev0Var.d.l.getBounds();
                            rect.set((int) (rectF.left + bounds.left), (int) (rectF.top + nl.M(24.0f) + bounds.top), (int) (rectF.left + bounds.right), (int) (rectF.top + nl.M(24.0f) + bounds.bottom));
                            t4Var.h(rect);
                            t4Var.j(TextUtils.isEmpty(str) ? s76.M0(2131751999, null) : pw.m(new StringBuilder(s76.M0(2131751999, null)), ", ", str));
                            break;
                        }
                    } else {
                        rect.set(0, 0, 1, 1);
                        t4Var.h(rect);
                        t4Var.p(false);
                        break;
                    }
                } else {
                    tc0 tc0Var = fv0Var.j0;
                    if (tc0Var != null) {
                        rect.set(tc0Var.getBounds());
                    } else {
                        rect.set(0, 0, 1, 1);
                        t4Var.p(false);
                    }
                    t4Var.h(rect);
                    t4Var.j(s76.M0(2131753085, null));
                    break;
                }
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo = t4Var.a;
                z29 z29Var = (z29) view;
                t4Var.i("android.widget.Button");
                if (i == 0) {
                    int M = nl.M(22.0f);
                    float f = z29Var.l0;
                    float f2 = M;
                    float f3 = z29Var.k0;
                    rect.set((int) (f - f2), (int) (f3 - f2), (int) (f + f2), (int) (f3 + f2));
                    t4Var.h(rect);
                    t4Var.j((z29Var.s0 && z29Var.B0) ? s76.M0(2131754841, null) : s76.M0(2131754908, null));
                    z2 = (z29Var.v0 || z29Var.b()) ? false : true;
                    accessibilityNodeInfo.setEnabled(z2);
                    if (z2) {
                        t4Var.b(q4.e);
                        break;
                    }
                } else if (i == 1) {
                    int M2 = nl.M(40.0f);
                    float f4 = z29Var.j0;
                    float f5 = M2;
                    float f6 = z29Var.k0;
                    rect.set((int) (f4 - f5), (int) (f6 - f5), (int) (f4 + f5), (int) (f6 + f5));
                    t4Var.h(rect);
                    t4Var.j(z29Var.b() ? s76.M0(2131745313, null) : z29Var.s0 ? s76.M0(2131754749, null) : z29Var.p0 ? s76.M0(2131754753, null) : s76.M0(2131754742, null));
                    accessibilityNodeInfo.setEnabled(!z29Var.v0);
                    if (!z29Var.v0) {
                        t4Var.b(q4.e);
                        break;
                    }
                } else if (i == 2) {
                    int M3 = nl.M(22.0f);
                    float f7 = z29Var.m0;
                    float f8 = M3;
                    float f9 = z29Var.k0;
                    rect.set((int) (f7 - f8), (int) (f9 - f8), (int) (f7 + f8), (int) (f9 + f8));
                    t4Var.h(rect);
                    t4Var.j(s76.M0(2131754747, null));
                    z2 = (z29Var.v0 || z29Var.b()) ? false : true;
                    accessibilityNodeInfo.setEnabled(z2);
                    if (z2) {
                        t4Var.b(q4.e);
                        break;
                    }
                } else {
                    rect.set(0, 0, 1, 1);
                    t4Var.h(rect);
                    t4Var.p(false);
                    t4Var.j("");
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bv0(z29 z29Var, z29 z29Var2) {
        super(z29Var2);
        this.q = z29Var;
        this.p = new Rect();
    }
}
