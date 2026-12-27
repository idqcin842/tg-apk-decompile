package p000;

import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d07 extends h25 {

    /* renamed from: S */
    public final /* synthetic */ byte f10829S;

    /* renamed from: T */
    public final /* synthetic */ KeyEvent.Callback f10830T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d07(KeyEvent.Callback callback, byte b) {
        super(true);
        this.f10829S = b;
        this.f10830T = callback;
    }

    @Override // p000.h25
    /* renamed from: A1 */
    public final boolean mo4797A1(View view) {
        switch (this.f10829S) {
            case 0:
                if (view instanceof g92) {
                    break;
                }
                break;
            case 1:
                break;
            default:
                if (view instanceof g92) {
                    break;
                }
                break;
        }
        return !((g92) view).getMessageObject().mo1851P3();
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: a0 */
    public final void mo3481a0(ye2 ye2Var, g59 g59Var) {
        switch (this.f10829S) {
            case 1:
                boolean z = cy0.f10488a;
                try {
                    super.mo3481a0(ye2Var, g59Var);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    AbstractC1097nl.m16739e3(new e66(this, (byte) 23));
                    return;
                }
            default:
                super.mo3481a0(ye2Var, g59Var);
                break;
        }
    }

    @Override // p000.c16, p000.u49
    /* renamed from: j */
    public final int mo3498j(g59 g59Var) {
        switch (this.f10829S) {
            case 2:
                return m3454A0(g59Var);
            default:
                return super.mo3498j(g59Var);
        }
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: k */
    public final int mo3500k(g59 g59Var) {
        switch (this.f10829S) {
            case 2:
                return m3455B0(g59Var);
            default:
                return super.mo3500k(g59Var);
        }
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: l */
    public final int mo3502l(g59 g59Var) {
        switch (this.f10829S) {
            case 2:
                return m3456C0(g59Var);
            default:
                return super.mo3502l(g59Var);
        }
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: x0 */
    public final boolean mo3509x0() {
        switch (this.f10829S) {
            case 0:
                return false;
            case 1:
            default:
                return super.mo3509x0();
            case 2:
                return true;
        }
    }

    @Override // p000.h25
    /* renamed from: z1 */
    public final boolean mo4798z1(int i) {
        o07 m23169d;
        byte b;
        byte b2;
        byte b3;
        byte b4 = this.f10829S;
        KeyEvent.Callback callback = this.f10830T;
        switch (b4) {
            case 0:
                hu7 hu7Var = (hu7) callback;
                ArrayList arrayList = hu7Var.f20113u0;
                int size = (arrayList.size() - 1) - i;
                r07 r07Var = hu7Var.f20114v0;
                if (r07Var != null && size >= 0 && size < arrayList.size() && (m23169d = r07Var.m23169d((w07) arrayList.get(size))) != null && m23169d.f47435a != m23169d.f47436b && (b = m23169d.f47437c) == m23169d.f47438d && b != 0) {
                    int size2 = r07Var.f61805e.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        o07 o07Var = (o07) r07Var.f61805e.get(i2);
                        if (o07Var != m23169d) {
                            byte b5 = o07Var.f47437c;
                            byte b6 = m23169d.f47437c;
                            if (b5 <= b6 && o07Var.f47438d >= b6) {
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                s17 s17Var = (s17) callback;
                w07 w07Var = (w07) s17Var.f65173r.f85521f.get(i);
                r07 m24059c = s17Var.m24059c(w07Var);
                if (m24059c != null) {
                    ArrayList arrayList2 = m24059c.f61805e;
                    o07 m23169d2 = m24059c.m23169d(w07Var);
                    if (m23169d2.f47435a != m23169d2.f47436b && (b2 = m23169d2.f47437c) == m23169d2.f47438d && b2 != 0) {
                        int size3 = arrayList2.size();
                        for (int i3 = 0; i3 < size3; i3++) {
                            o07 o07Var2 = (o07) arrayList2.get(i3);
                            if (o07Var2 != m23169d2) {
                                byte b7 = o07Var2.f47437c;
                                byte b8 = m23169d2.f47437c;
                                if (b7 <= b8 && o07Var2.f47438d >= b8) {
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            default:
                w27 w27Var = (w27) callback;
                w07 w07Var2 = (w07) w27Var.f79174N.get((m26312A() - 1) - i);
                r07 m29240j = w27Var.m29240j(w07Var2);
                if (m29240j != null) {
                    ArrayList arrayList3 = m29240j.f61805e;
                    o07 m23169d3 = m29240j.m23169d(w07Var2);
                    if (m23169d3.f47435a != m23169d3.f47436b && (b3 = m23169d3.f47437c) == m23169d3.f47438d && b3 != 0) {
                        int size4 = arrayList3.size();
                        for (int i4 = 0; i4 < size4; i4++) {
                            o07 o07Var3 = (o07) arrayList3.get(i4);
                            if (o07Var3 != m23169d3) {
                                byte b9 = o07Var3.f47437c;
                                byte b10 = m23169d3.f47437c;
                                if (b9 <= b10 && o07Var3.f47438d >= b10) {
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
        }
        return false;
    }
}
