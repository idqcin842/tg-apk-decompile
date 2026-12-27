package p000;

import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class a6b extends AbstractC0938ja {

    /* renamed from: d */
    public final Context f476d;

    /* renamed from: e */
    public final ckb f477e;

    /* renamed from: f */
    public final y5b f478f;

    /* renamed from: h */
    public h49 f479h;

    /* renamed from: n */
    public final /* synthetic */ e6b f480n;

    public a6b(e6b e6bVar, Context context, ckb ckbVar, y5b y5bVar, r38 r38Var) {
        this.f480n = e6bVar;
        this.f476d = context;
        this.f477e = ckbVar;
        this.f478f = y5bVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return (i == 3 && this.f480n.f14611a0.f33323v1) || i == 7 || i == 9 || i == 10;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ArrayList arrayList = this.f480n.f14599M;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        ArrayList arrayList = this.f480n.f14599M;
        if (arrayList == null || i < 0 || i >= arrayList.size()) {
            return -1;
        }
        return ((u5b) arrayList.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        int i3;
        e6b e6bVar = this.f480n;
        j6b j6bVar = e6bVar.f14611a0;
        ArrayList arrayList = e6bVar.f14599M;
        if (arrayList == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        u5b u5bVar = (u5b) arrayList.get(i);
        int i4 = j59Var.f33193f;
        View view = j59Var.f33188a;
        boolean z = true;
        int i5 = i + 1;
        u5b u5bVar2 = i5 < arrayList.size() ? (u5b) arrayList.get(i5) : null;
        boolean z2 = u5bVar2 != null && ((i3 = u5bVar2.f29495a) == i4 || (i3 == 9 && u5bVar2.f72324q == 1));
        if (i4 == 3) {
            i6b i6bVar = (i6b) view;
            boolean z3 = u5bVar.f72321n;
            i6bVar.m11496d(z3, !z3);
            byte b = u5bVar.f72316i;
            float f = 1.0f;
            if (b > 0) {
                i6bVar.m11497e(b, u5bVar.f72317j, u5bVar.f72314g);
                i6bVar.m11494b(false, 1.0f);
            } else {
                TLRPC.User user = u5bVar.f72314g;
                if (user != null) {
                    i6bVar.setUser(user);
                    if (u5bVar.f72319l && !u5bVar.f72318k) {
                        f = 0.5f;
                    }
                    i6bVar.m11494b(false, f);
                } else {
                    TLRPC.Chat chat = u5bVar.f72315h;
                    if (chat != null) {
                        int i6 = j6b.f33289T1;
                        i6bVar.m11493a(j6bVar.m13049E0(chat), chat);
                    }
                }
            }
            if (!u5bVar.f72318k && !u5bVar.f72319l) {
                z = false;
            }
            i6bVar.m11495c(z, false);
            i6bVar.setDivider(z2);
            i6bVar.setRedCheckbox(u5bVar.f72320m);
            i6bVar.f29239w = j6bVar.f33323v1;
            return;
        }
        if (i4 != 2) {
            if (i4 == 0) {
                view.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(56.0f)));
                return;
            }
            if (i4 == -1) {
                if (u5bVar.f72322o > 0) {
                    h49 h49Var = this.f479h;
                    i2 = Math.max(((h49Var == null || h49Var.getMeasuredHeight() <= 0) ? AbstractC1097nl.f46119q.y : this.f479h.getMeasuredHeight() + e6bVar.f14607U) - u5bVar.f72322o, AbstractC1097nl.m16645M(120.0f));
                    view.setTag(33);
                } else {
                    i2 = u5bVar.f72323p;
                    if (i2 >= 0) {
                        view.setTag(null);
                    } else {
                        i2 = (int) (AbstractC1097nl.f46119q.y * 0.3f);
                        view.setTag(33);
                    }
                }
                view.setLayoutParams(new v49(-1, i2));
                return;
            }
            if (i4 == 1) {
                view.setLayoutParams(new v49(-1, Math.min(AbstractC1097nl.m16645M(150.0f), this.f478f.f20671L)));
                return;
            }
            if (i4 == 4) {
                t5b t5bVar = (t5b) view;
                CharSequence charSequence = u5bVar.f72312e;
                CharSequence charSequence2 = u5bVar.f72313f;
                t5bVar.f69477a.setText(charSequence);
                t5bVar.f69478b.setText(charSequence2);
                return;
            }
            if (i4 == 11) {
                t5b t5bVar2 = (t5b) view;
                t5bVar2.f69477a.setText(u5bVar.f72312e);
                t5bVar2.f69478b.setText((CharSequence) null);
                return;
            }
            if (i4 == 5) {
                try {
                    ((iza) view).f31769b.getImageReceiver().m18009w0(false);
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            if (i4 == 6) {
                qhb qhbVar = (qhb) view;
                if (u5bVar.f72312e == null) {
                    qhbVar.setFixedSize(12);
                    qhbVar.setText(null);
                    return;
                } else {
                    qhbVar.setFixedSize(0);
                    qhbVar.setText(u5bVar.f72312e);
                    return;
                }
            }
            if (i4 == 7) {
                byte b2 = u5bVar.f72310c;
                if (b2 == 0) {
                    ((ahb) view).m957l(u5bVar.f72312e, j6bVar.f33320s1, z2);
                    return;
                } else if (b2 == 1) {
                    ((ahb) view).m957l(u5bVar.f72312e, j6bVar.f33321t1, z2);
                    return;
                } else {
                    if (b2 == 2) {
                        ((ahb) view).m957l(u5bVar.f72312e, j6bVar.f33319r1, z2);
                        return;
                    }
                    return;
                }
            }
            if (i4 == 9) {
                BitmapDrawable bitmapDrawable = u5bVar.f72311d;
                if (bitmapDrawable != null) {
                    ((ahb) view).m967v(u5bVar.f72312e, bitmapDrawable, z2);
                    return;
                } else {
                    ((ahb) view).m962q(u5bVar.f72312e, u5bVar.f72313f, false, z2);
                    return;
                }
            }
            if (i4 == 8) {
                ((yb5) view).setText(u5bVar.f72312e);
                return;
            }
            if (i4 == 10) {
                int i7 = j6b.f33289T1;
                int m830f = (int) d97.m5125s1(j6bVar.f40343a).f11979n4.f60594S1.m830f();
                int[] m14180a = kja.m14180a(new int[]{0, 1, 10, 50, 100, zk7.f90696c3, zk7.f90669Y3, 400, 500, 1000, 2500, 5000, 7500, 9000, 10000}, m830f);
                int m18155j = Utilities.m18155j(j6bVar.f33325x1, m830f, 0);
                so9 so9Var = new so9((byte) 29);
                jja jjaVar = new jja();
                jjaVar.f34340c = m14180a;
                jjaVar.f34341d = (byte) 20;
                jjaVar.f34342e = so9Var;
                ((kja) view).m14183d(m18155j, jjaVar, new xr9(this, (byte) 15));
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View ahbVar;
        View view;
        Context context = this.f476d;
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
            ckb ckbVar = this.f477e;
            if (i == 3) {
                view = new i6b(context, ckbVar);
            } else if (i == 4) {
                view = new t5b(ckbVar, context, true);
            } else if (i == 11) {
                view = new t5b(ckbVar, context, false);
            } else if (i == 8) {
                View yb5Var = new yb5(context, ckbVar);
                elb.m6707h(gkb.f23836h5, ckbVar, yb5Var);
                view = yb5Var;
            } else if (i == 5) {
                iza izaVar = new iza(context, null, 1, ckbVar);
                izaVar.f31771d.setText(s76.m24195M0(2131747846, null));
                izaVar.f31772e.setText(s76.m24195M0(2131745480, null));
                izaVar.f31768a.setTranslationY(AbstractC1097nl.m16645M(24.0f));
                view = izaVar;
            } else if (i == 6) {
                View qhbVar = new qhb(context, ckbVar);
                qhbVar.setBackgroundColor(-15921907);
                view = qhbVar;
            } else {
                if (i == 7) {
                    ahbVar = new ahb(23, this.f477e, this.f476d, true, true);
                } else if (i == 9) {
                    ahbVar = new ahb(23, this.f477e, this.f476d, true, false);
                } else {
                    view = i == 10 ? new kja(context, ckbVar) : new b42(context, (byte) 27);
                }
                view = ahbVar;
            }
        }
        return new r39(view);
    }
}
