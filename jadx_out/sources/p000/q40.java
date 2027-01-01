package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q40 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f61891c;

    /* renamed from: d */
    public final Context f61892d;

    public /* synthetic */ q40(Context context, byte b) {
        this.f61891c = b;
        this.f61892d = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        switch (this.f61891c) {
            case 0:
                if (o69Var.m18322b() == 1) {
                    break;
                }
                break;
            default:
                int m18322b = o69Var.m18322b();
                if (m18322b == 1 || m18322b == 2 || m18322b == 3 || m18322b == 4 || m18322b == 7) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        switch (this.f61891c) {
            case 0:
                return 3;
            default:
                return 6;
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        switch (this.f61891c) {
            case 0:
                if (i == 0) {
                    return 0;
                }
                return i != 1 ? 2 : 1;
            default:
                if (i == 0 || i == 6) {
                    return 0;
                }
                if (i == 7) {
                    return 1;
                }
                return (i == 5 || i == 8) ? 3 : 2;
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        switch (this.f61891c) {
            case 0:
                int i2 = o69Var.f49582f;
                View view = o69Var.f49577a;
                if (i2 != 0) {
                    if (i2 != 1) {
                        ((f5e) view).setText(x96.m31732M0(2131753876, null));
                        break;
                    } else {
                        ((n6e) view).m17425c(x96.m31732M0(2131753875, null), x96.m31732M0(((c50) g3g.f20027a.m32555a()) == c50.f7506b ? 2131753873 : 2131753874, null), false, false);
                        break;
                    }
                } else {
                    ((ie5) view).setText(x96.m31732M0(2131753877, null));
                    break;
                }
            default:
                int i3 = o69Var.f49582f;
                View view2 = o69Var.f49577a;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            ((f5e) view2).setText(i == 5 ? x96.m31732M0(2131745548, null) : x96.m31732M0(2131745551, null));
                            break;
                        } else {
                            n6e n6eVar = (n6e) view2;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        n6eVar.m17425c(x96.m31732M0(2131745558, null), ln9.m15758g0(g3g.f20031e.m18814a()), false, false);
                                        break;
                                    } else {
                                        n6eVar.m17425c(x96.m31732M0(2131745550, null), lbb.m15365j(new StringBuilder(), ((gn9) g3g.f20030d.m32555a()).f23237a, " FPS"), false, true);
                                        break;
                                    }
                                } else {
                                    String m31732M0 = x96.m31732M0(2131745557, null);
                                    fn9 fn9Var = (fn9) g3g.f20029c.m32555a();
                                    n6eVar.m17425c(m31732M0, fn9Var == fn9.f18868a ? x96.m31732M0(2131745556, null) : fn9Var == fn9.f18869b ? x96.m31732M0(2131745554, null) : x96.m31732M0(2131745555, null), false, true);
                                    break;
                                }
                            } else {
                                n6eVar.m17425c(x96.m31732M0(2131745547, null), lbb.m15365j(new StringBuilder(), ((in9) g3g.f20028b.m32555a()).f30888a, "p"), false, true);
                                break;
                            }
                        }
                    } else {
                        ((t4e) view2).m27577f(x96.m31732M0(2131745552, null), g3g.f20032f.m14532a(), false);
                        break;
                    }
                } else {
                    ((ie5) view2).setText(i == 0 ? x96.m31732M0(2131745549, null) : x96.m31732M0(2131745553, null));
                    break;
                }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View f5eVar;
        switch (this.f61891c) {
            case 0:
                Context context = this.f61892d;
                View ie5Var = i == 0 ? new ie5(context) : i == 1 ? new n6e(context) : new f5e(context);
                ie5Var.setLayoutParams(new a69(-1, -2));
                return new y49(ie5Var);
            default:
                Context context2 = this.f61892d;
                if (i == 0) {
                    f5eVar = new ie5(context2);
                } else if (i == 1) {
                    f5eVar = new t4e(context2);
                } else if (i == 2) {
                    n6e n6eVar = new n6e(context2);
                    n6eVar.setCanDisable(true);
                    f5eVar = n6eVar;
                } else {
                    f5eVar = new f5e(context2);
                }
                f5eVar.setLayoutParams(new a69(-1, -2));
                return new y49(f5eVar);
        }
    }
}
