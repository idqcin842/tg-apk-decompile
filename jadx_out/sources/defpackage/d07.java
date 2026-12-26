package defpackage;

import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d07 extends h25 {
    public final /* synthetic */ byte S;
    public final /* synthetic */ KeyEvent.Callback T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d07(KeyEvent.Callback callback, byte b) {
        super(true);
        this.S = b;
        this.T = callback;
    }

    @Override // defpackage.h25
    public final boolean A1(View view) {
        switch (this.S) {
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
        return !((g92) view).getMessageObject().P3();
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final void a0(ye2 ye2Var, g59 g59Var) {
        switch (this.S) {
            case 1:
                boolean z = cy0.a;
                try {
                    super.a0(ye2Var, g59Var);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    nl.e3(new e66(this, (byte) 23));
                    return;
                }
            default:
                super.a0(ye2Var, g59Var);
                break;
        }
    }

    @Override // defpackage.c16, defpackage.u49
    public final int j(g59 g59Var) {
        switch (this.S) {
            case 2:
                return A0(g59Var);
            default:
                return super.j(g59Var);
        }
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final int k(g59 g59Var) {
        switch (this.S) {
            case 2:
                return B0(g59Var);
            default:
                return super.k(g59Var);
        }
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final int l(g59 g59Var) {
        switch (this.S) {
            case 2:
                return C0(g59Var);
            default:
                return super.l(g59Var);
        }
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final boolean x0() {
        switch (this.S) {
            case 0:
                return false;
            case 1:
            default:
                return super.x0();
            case 2:
                return true;
        }
    }

    @Override // defpackage.h25
    public final boolean z1(int i) {
        o07 d;
        byte b;
        byte b2;
        byte b3;
        byte b4 = this.S;
        KeyEvent.Callback callback = this.T;
        switch (b4) {
            case 0:
                hu7 hu7Var = (hu7) callback;
                ArrayList arrayList = hu7Var.u0;
                int size = (arrayList.size() - 1) - i;
                r07 r07Var = hu7Var.v0;
                if (r07Var != null && size >= 0 && size < arrayList.size() && (d = r07Var.d((w07) arrayList.get(size))) != null && d.a != d.b && (b = d.c) == d.d && b != 0) {
                    int size2 = r07Var.e.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        o07 o07Var = (o07) r07Var.e.get(i2);
                        if (o07Var != d) {
                            byte b5 = o07Var.c;
                            byte b6 = d.c;
                            if (b5 <= b6 && o07Var.d >= b6) {
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                s17 s17Var = (s17) callback;
                w07 w07Var = (w07) s17Var.r.f.get(i);
                r07 c = s17Var.c(w07Var);
                if (c != null) {
                    ArrayList arrayList2 = c.e;
                    o07 d2 = c.d(w07Var);
                    if (d2.a != d2.b && (b2 = d2.c) == d2.d && b2 != 0) {
                        int size3 = arrayList2.size();
                        for (int i3 = 0; i3 < size3; i3++) {
                            o07 o07Var2 = (o07) arrayList2.get(i3);
                            if (o07Var2 != d2) {
                                byte b7 = o07Var2.c;
                                byte b8 = d2.c;
                                if (b7 <= b8 && o07Var2.d >= b8) {
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            default:
                w27 w27Var = (w27) callback;
                w07 w07Var2 = (w07) w27Var.N.get((A() - 1) - i);
                r07 j = w27Var.j(w07Var2);
                if (j != null) {
                    ArrayList arrayList3 = j.e;
                    o07 d3 = j.d(w07Var2);
                    if (d3.a != d3.b && (b3 = d3.c) == d3.d && b3 != 0) {
                        int size4 = arrayList3.size();
                        for (int i4 = 0; i4 < size4; i4++) {
                            o07 o07Var3 = (o07) arrayList3.get(i4);
                            if (o07Var3 != d3) {
                                byte b9 = o07Var3.c;
                                byte b10 = d3.c;
                                if (b9 <= b10 && o07Var3.d >= b10) {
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
