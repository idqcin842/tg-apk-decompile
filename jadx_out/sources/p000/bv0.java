package p000;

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

    /* renamed from: o */
    public final /* synthetic */ byte f6852o = 0;

    /* renamed from: p */
    public final Rect f6853p;

    /* renamed from: q */
    public final /* synthetic */ View f6854q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bv0(fv0 fv0Var, fv0 fv0Var2) {
        super(fv0Var2);
        this.f6854q = fv0Var;
        this.f6853p = new Rect();
    }

    @Override // p000.p24
    /* renamed from: g */
    public final int mo3274g(float f, float f2) {
        byte b = this.f6852o;
        View view = this.f6854q;
        switch (b) {
            case 0:
                fv0 fv0Var = (fv0) view;
                ArrayList arrayList = fv0Var.f19764S;
                if (fv0Var.f19768W >= 0.5f) {
                    tc0 tc0Var = fv0Var.f19785j0;
                    if (tc0Var == null || !tc0Var.getBounds().contains((int) f, (int) f2)) {
                        int size = arrayList.size() - 1;
                        while (size >= 0) {
                            ev0 ev0Var = (ev0) arrayList.get(size);
                            float f3 = ev0Var.f16425i;
                            RectF rectF = ev0Var.f16417a;
                            if (Math.abs(f3) < 0.4f && rectF.contains(f, f2)) {
                                Rect bounds = ev0Var.f16420d.f74291l.getBounds();
                                if (!bounds.isEmpty() && bounds.contains((int) (f - rectF.left), (int) ((f2 - rectF.top) - AbstractC1097nl.m16645M(24.0f)))) {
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
                if (Math.abs(f - z29Var.f88888l0) > AbstractC1097nl.m16645M(30.0f) || Math.abs(f2 - z29Var.f88887k0) > AbstractC1097nl.m16645M(30.0f) || z29Var.m32006b() || z29Var.f88901v0) {
                    if (Math.abs(f - z29Var.f88889m0) > AbstractC1097nl.m16645M(30.0f) || Math.abs(f2 - z29Var.f88887k0) > AbstractC1097nl.m16645M(30.0f) || z29Var.m32006b() || z29Var.f88901v0) {
                        if (Math.abs(f - z29Var.f88886j0) > AbstractC1097nl.m16645M(60.0f) || Math.abs(f2 - z29Var.f88887k0) > AbstractC1097nl.m16645M(60.0f)) {
                        }
                    }
                }
                break;
        }
        return 1;
    }

    @Override // p000.p24
    /* renamed from: h */
    public final void mo3275h(ArrayList arrayList) {
        byte b = this.f6852o;
        View view = this.f6854q;
        switch (b) {
            case 0:
                fv0 fv0Var = (fv0) view;
                ArrayList arrayList2 = fv0Var.f19764S;
                if (fv0Var.f19768W >= 0.5f) {
                    tc0 tc0Var = fv0Var.f19785j0;
                    if (tc0Var != null && !tc0Var.getBounds().isEmpty()) {
                        arrayList.add(1);
                    }
                    for (int i = 0; i < arrayList2.size(); i++) {
                        ev0 ev0Var = (ev0) arrayList2.get(i);
                        if (Math.abs(ev0Var.f16425i) < 0.4f && !ev0Var.f16417a.isEmpty()) {
                            arrayList.add(Integer.valueOf(i + 1000));
                            if (!ev0Var.f16420d.f74291l.getBounds().isEmpty()) {
                                arrayList.add(Integer.valueOf(i + 2000));
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                z29 z29Var = (z29) view;
                if (!z29Var.m32006b() && !z29Var.f88901v0) {
                    arrayList.add(0);
                }
                arrayList.add(1);
                if (!z29Var.m32006b() && !z29Var.f88901v0) {
                    arrayList.add(2);
                    break;
                }
                break;
        }
    }

    @Override // p000.p24
    /* renamed from: k */
    public final boolean mo3276k(int i, int i2) {
        int i3;
        boolean z;
        byte b = this.f6852o;
        View view = this.f6854q;
        switch (b) {
            case 0:
                fv0 fv0Var = (fv0) view;
                ArrayList arrayList = fv0Var.f19764S;
                if (i2 == 16) {
                    if (i == 1) {
                        xu0 xu0Var = fv0Var.f19769a;
                        if (xu0Var != null) {
                            xu0Var.m31007f();
                        }
                        fv0Var.m8005a(false);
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
                            xu0 xu0Var2 = fv0Var.f19769a;
                            if (z) {
                                if (xu0Var2 != null) {
                                    xu0Var2.m31008g(ev0Var.f16419c, new C1745y0(this, ev0Var, (byte) 9));
                                }
                            } else if (xu0Var2 != null) {
                                fv0Var.m8005a(false);
                                ev0Var.getClass();
                                fv0Var.f19769a.m31006e(ev0Var.f16419c);
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                z29 z29Var = (z29) view;
                if (z29Var.f88870a != null && !z29Var.f88901v0 && i2 == 16) {
                    if (i != 0) {
                        if (i != 1) {
                            if (i == 2 && !z29Var.m32006b()) {
                                z29Var.m32008d(180.0f);
                                ((g7b) z29Var.f88870a).m8432b();
                            }
                        } else if (z29Var.m32006b()) {
                            ((g7b) z29Var.f88870a).m8431a();
                        } else if (z29Var.f88898s0) {
                            z29Var.f88898s0 = false;
                            z29Var.f88826A0 = false;
                            z29Var.f88903w0 = SystemClock.elapsedRealtime();
                            z29Var.f88901v0 = true;
                            ((g7b) z29Var.f88870a).m8435e(false);
                            z29Var.invalidate();
                        } else {
                            boolean z2 = z29Var.f88893p0;
                            y29 y29Var = z29Var.f88870a;
                            if (!z2) {
                                ((g7b) y29Var).m8434d();
                            } else if (((g7b) y29Var).f20741a.m8492Z()) {
                                z29Var.f88858S = 0L;
                                z29Var.f88856R = System.currentTimeMillis();
                                z29Var.f88827B0 = false;
                                ((g7b) z29Var.f88870a).m8436f(new i19(this, (byte) 3), false);
                            }
                        }
                    } else if (!z29Var.m32006b()) {
                        if (z29Var.f88898s0 && z29Var.f88827B0) {
                            z29Var.f88826A0 = false;
                            z29Var.f88837H0.m24800e(true, 1.0f);
                            tc5 tc5Var = ((g7b) z29Var.f88870a).f20741a.f20897U0;
                            tc5Var.f69922a.m24839t(s76.m24195M0(2131744190, null), true, true);
                            tc5Var.invalidate();
                            z29Var.invalidate();
                        } else {
                            ((g7b) z29Var.f88870a).m8433c();
                        }
                    }
                    break;
                }
                break;
        }
        return false;
    }

    @Override // p000.p24
    /* renamed from: l */
    public final void mo3277l(int i, C1564t4 c1564t4) {
        int i2;
        boolean z;
        boolean z2;
        byte b = this.f6852o;
        String str = "";
        View view = this.f6854q;
        Rect rect = this.f6853p;
        switch (b) {
            case 0:
                fv0 fv0Var = (fv0) view;
                ArrayList arrayList = fv0Var.f19764S;
                c1564t4.m25495i("android.widget.Button");
                c1564t4.m25489b(C1451q4.f58885e);
                if (i != 1) {
                    if (i < 2000) {
                        if (i < 1000) {
                            rect.set(0, 0, 1, 1);
                            c1564t4.m25494h(rect);
                            c1564t4.m25502p(false);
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
                        wu0 wu0Var = ev0Var.f16419c;
                        RectF rectF = ev0Var.f16417a;
                        if (wu0Var != null && wu0Var.mo15967b() != null) {
                            str = ev0Var.f16419c.mo15967b();
                        }
                        if (!z) {
                            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                            c1564t4.m25494h(rect);
                            c1564t4.m25496j(TextUtils.isEmpty(str) ? s76.m24195M0(2131747492, null) : AbstractC1442pw.m22210m(new StringBuilder(s76.m24195M0(2131747492, null)), ", ", str));
                            break;
                        } else {
                            Rect bounds = ev0Var.f16420d.f74291l.getBounds();
                            rect.set((int) (rectF.left + bounds.left), (int) (rectF.top + AbstractC1097nl.m16645M(24.0f) + bounds.top), (int) (rectF.left + bounds.right), (int) (rectF.top + AbstractC1097nl.m16645M(24.0f) + bounds.bottom));
                            c1564t4.m25494h(rect);
                            c1564t4.m25496j(TextUtils.isEmpty(str) ? s76.m24195M0(2131751999, null) : AbstractC1442pw.m22210m(new StringBuilder(s76.m24195M0(2131751999, null)), ", ", str));
                            break;
                        }
                    } else {
                        rect.set(0, 0, 1, 1);
                        c1564t4.m25494h(rect);
                        c1564t4.m25502p(false);
                        break;
                    }
                } else {
                    tc0 tc0Var = fv0Var.f19785j0;
                    if (tc0Var != null) {
                        rect.set(tc0Var.getBounds());
                    } else {
                        rect.set(0, 0, 1, 1);
                        c1564t4.m25502p(false);
                    }
                    c1564t4.m25494h(rect);
                    c1564t4.m25496j(s76.m24195M0(2131753085, null));
                    break;
                }
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo = c1564t4.f69308a;
                z29 z29Var = (z29) view;
                c1564t4.m25495i("android.widget.Button");
                if (i == 0) {
                    int m16645M = AbstractC1097nl.m16645M(22.0f);
                    float f = z29Var.f88888l0;
                    float f2 = m16645M;
                    float f3 = z29Var.f88887k0;
                    rect.set((int) (f - f2), (int) (f3 - f2), (int) (f + f2), (int) (f3 + f2));
                    c1564t4.m25494h(rect);
                    c1564t4.m25496j((z29Var.f88898s0 && z29Var.f88827B0) ? s76.m24195M0(2131754841, null) : s76.m24195M0(2131754908, null));
                    z2 = (z29Var.f88901v0 || z29Var.m32006b()) ? false : true;
                    accessibilityNodeInfo.setEnabled(z2);
                    if (z2) {
                        c1564t4.m25489b(C1451q4.f58885e);
                        break;
                    }
                } else if (i == 1) {
                    int m16645M2 = AbstractC1097nl.m16645M(40.0f);
                    float f4 = z29Var.f88886j0;
                    float f5 = m16645M2;
                    float f6 = z29Var.f88887k0;
                    rect.set((int) (f4 - f5), (int) (f6 - f5), (int) (f4 + f5), (int) (f6 + f5));
                    c1564t4.m25494h(rect);
                    c1564t4.m25496j(z29Var.m32006b() ? s76.m24195M0(2131745313, null) : z29Var.f88898s0 ? s76.m24195M0(2131754749, null) : z29Var.f88893p0 ? s76.m24195M0(2131754753, null) : s76.m24195M0(2131754742, null));
                    accessibilityNodeInfo.setEnabled(!z29Var.f88901v0);
                    if (!z29Var.f88901v0) {
                        c1564t4.m25489b(C1451q4.f58885e);
                        break;
                    }
                } else if (i == 2) {
                    int m16645M3 = AbstractC1097nl.m16645M(22.0f);
                    float f7 = z29Var.f88889m0;
                    float f8 = m16645M3;
                    float f9 = z29Var.f88887k0;
                    rect.set((int) (f7 - f8), (int) (f9 - f8), (int) (f7 + f8), (int) (f9 + f8));
                    c1564t4.m25494h(rect);
                    c1564t4.m25496j(s76.m24195M0(2131754747, null));
                    z2 = (z29Var.f88901v0 || z29Var.m32006b()) ? false : true;
                    accessibilityNodeInfo.setEnabled(z2);
                    if (z2) {
                        c1564t4.m25489b(C1451q4.f58885e);
                        break;
                    }
                } else {
                    rect.set(0, 0, 1, 1);
                    c1564t4.m25494h(rect);
                    c1564t4.m25502p(false);
                    c1564t4.m25496j("");
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bv0(z29 z29Var, z29 z29Var2) {
        super(z29Var2);
        this.f6854q = z29Var;
        this.f6853p = new Rect();
    }
}
