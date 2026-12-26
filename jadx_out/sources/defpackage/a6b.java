package defpackage;

import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class a6b extends ja {
    public final Context d;
    public final ckb e;
    public final y5b f;
    public h49 h;
    public final /* synthetic */ e6b n;

    public a6b(e6b e6bVar, Context context, ckb ckbVar, y5b y5bVar, r38 r38Var) {
        this.n = e6bVar;
        this.d = context;
        this.e = ckbVar;
        this.f = y5bVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return (i == 3 && this.n.a0.v1) || i == 7 || i == 9 || i == 10;
    }

    @Override // defpackage.m49
    public final int b() {
        ArrayList arrayList = this.n.M;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        ArrayList arrayList = this.n.M;
        if (arrayList == null || i < 0 || i >= arrayList.size()) {
            return -1;
        }
        return ((u5b) arrayList.get(i)).a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        int i3;
        e6b e6bVar = this.n;
        j6b j6bVar = e6bVar.a0;
        ArrayList arrayList = e6bVar.M;
        if (arrayList == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        u5b u5bVar = (u5b) arrayList.get(i);
        int i4 = j59Var.f;
        View view = j59Var.a;
        boolean z = true;
        int i5 = i + 1;
        u5b u5bVar2 = i5 < arrayList.size() ? (u5b) arrayList.get(i5) : null;
        boolean z2 = u5bVar2 != null && ((i3 = u5bVar2.a) == i4 || (i3 == 9 && u5bVar2.q == 1));
        if (i4 == 3) {
            i6b i6bVar = (i6b) view;
            boolean z3 = u5bVar.n;
            i6bVar.d(z3, !z3);
            byte b = u5bVar.i;
            float f = 1.0f;
            if (b > 0) {
                i6bVar.e(b, u5bVar.j, u5bVar.g);
                i6bVar.b(false, 1.0f);
            } else {
                TLRPC.User user = u5bVar.g;
                if (user != null) {
                    i6bVar.setUser(user);
                    if (u5bVar.l && !u5bVar.k) {
                        f = 0.5f;
                    }
                    i6bVar.b(false, f);
                } else {
                    TLRPC.Chat chat = u5bVar.h;
                    if (chat != null) {
                        int i6 = j6b.T1;
                        i6bVar.a(j6bVar.E0(chat), chat);
                    }
                }
            }
            if (!u5bVar.k && !u5bVar.l) {
                z = false;
            }
            i6bVar.c(z, false);
            i6bVar.setDivider(z2);
            i6bVar.setRedCheckbox(u5bVar.m);
            i6bVar.w = j6bVar.v1;
            return;
        }
        if (i4 != 2) {
            if (i4 == 0) {
                view.setLayoutParams(new v49(-1, nl.M(56.0f)));
                return;
            }
            if (i4 == -1) {
                if (u5bVar.o > 0) {
                    h49 h49Var = this.h;
                    i2 = Math.max(((h49Var == null || h49Var.getMeasuredHeight() <= 0) ? nl.q.y : this.h.getMeasuredHeight() + e6bVar.U) - u5bVar.o, nl.M(120.0f));
                    view.setTag(33);
                } else {
                    i2 = u5bVar.p;
                    if (i2 >= 0) {
                        view.setTag(null);
                    } else {
                        i2 = (int) (nl.q.y * 0.3f);
                        view.setTag(33);
                    }
                }
                view.setLayoutParams(new v49(-1, i2));
                return;
            }
            if (i4 == 1) {
                view.setLayoutParams(new v49(-1, Math.min(nl.M(150.0f), this.f.L)));
                return;
            }
            if (i4 == 4) {
                t5b t5bVar = (t5b) view;
                CharSequence charSequence = u5bVar.e;
                CharSequence charSequence2 = u5bVar.f;
                t5bVar.a.setText(charSequence);
                t5bVar.b.setText(charSequence2);
                return;
            }
            if (i4 == 11) {
                t5b t5bVar2 = (t5b) view;
                t5bVar2.a.setText(u5bVar.e);
                t5bVar2.b.setText((CharSequence) null);
                return;
            }
            if (i4 == 5) {
                try {
                    ((iza) view).b.getImageReceiver().w0(false);
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            if (i4 == 6) {
                qhb qhbVar = (qhb) view;
                if (u5bVar.e == null) {
                    qhbVar.setFixedSize(12);
                    qhbVar.setText(null);
                    return;
                } else {
                    qhbVar.setFixedSize(0);
                    qhbVar.setText(u5bVar.e);
                    return;
                }
            }
            if (i4 == 7) {
                byte b2 = u5bVar.c;
                if (b2 == 0) {
                    ((ahb) view).l(u5bVar.e, j6bVar.s1, z2);
                    return;
                } else if (b2 == 1) {
                    ((ahb) view).l(u5bVar.e, j6bVar.t1, z2);
                    return;
                } else {
                    if (b2 == 2) {
                        ((ahb) view).l(u5bVar.e, j6bVar.r1, z2);
                        return;
                    }
                    return;
                }
            }
            if (i4 == 9) {
                BitmapDrawable bitmapDrawable = u5bVar.d;
                if (bitmapDrawable != null) {
                    ((ahb) view).v(u5bVar.e, bitmapDrawable, z2);
                    return;
                } else {
                    ((ahb) view).q(u5bVar.e, u5bVar.f, false, z2);
                    return;
                }
            }
            if (i4 == 8) {
                ((yb5) view).setText(u5bVar.e);
                return;
            }
            if (i4 == 10) {
                int i7 = j6b.T1;
                int f2 = (int) d97.s1(j6bVar.a).n4.S1.f();
                int[] a = kja.a(new int[]{0, 1, 10, 50, 100, zk7.c3, zk7.Y3, 400, 500, 1000, 2500, 5000, 7500, 9000, 10000}, f2);
                int j = Utilities.j(j6bVar.x1, f2, 0);
                so9 so9Var = new so9((byte) 29);
                jja jjaVar = new jja();
                jjaVar.c = a;
                jjaVar.d = (byte) 20;
                jjaVar.e = so9Var;
                ((kja) view).d(j, jjaVar, new xr9(this, (byte) 15));
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View ahbVar;
        View view;
        Context context = this.d;
        if (i == -1) {
            view = new d6b(context);
        } else if (i == 0) {
            View view2 = new View(context);
            view2.setTag(35);
            view = view2;
        } else if (i == 1) {
            View view3 = new View(context);
            view3.setTag(34);
            view = view3;
        } else {
            ckb ckbVar = this.e;
            if (i == 3) {
                view = new i6b(context, ckbVar);
            } else if (i == 4) {
                view = new t5b(ckbVar, context, true);
            } else if (i == 11) {
                view = new t5b(ckbVar, context, false);
            } else if (i == 8) {
                View yb5Var = new yb5(context, ckbVar);
                elb.h(gkb.h5, ckbVar, yb5Var);
                view = yb5Var;
            } else if (i == 5) {
                iza izaVar = new iza(context, null, 1, ckbVar);
                izaVar.d.setText(s76.M0(2131747846, null));
                izaVar.e.setText(s76.M0(2131745480, null));
                izaVar.a.setTranslationY(nl.M(24.0f));
                view = izaVar;
            } else if (i == 6) {
                View qhbVar = new qhb(context, ckbVar);
                qhbVar.setBackgroundColor(-15921907);
                view = qhbVar;
            } else {
                if (i == 7) {
                    ahbVar = new ahb(23, this.e, this.d, true, true);
                } else if (i == 9) {
                    ahbVar = new ahb(23, this.e, this.d, true, false);
                } else {
                    view = i == 10 ? new kja(context, ckbVar) : new b42(context, (byte) 27);
                }
                view = ahbVar;
            }
        }
        return new r39(view);
    }
}
