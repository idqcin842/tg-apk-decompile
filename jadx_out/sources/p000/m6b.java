package p000;

import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class m6b extends AbstractC0423ia {

    /* renamed from: d */
    public final Context f42683d;

    /* renamed from: e */
    public final s7e f42684e;

    /* renamed from: f */
    public final k6b f42685f;

    /* renamed from: h */
    public o59 f42686h;

    /* renamed from: n */
    public final /* synthetic */ q6b f42687n;

    public m6b(q6b q6bVar, Context context, s7e s7eVar, k6b k6bVar, r58 r58Var) {
        this.f42687n = q6bVar;
        this.f42683d = context;
        this.f42684e = s7eVar;
        this.f42685f = k6bVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return (i == 3 && this.f42687n.f62079d0.f77779y1) || i == 7 || i == 9 || i == 10;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        ArrayList arrayList = this.f42687n.f62064P;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        ArrayList arrayList = this.f42687n.f62064P;
        if (arrayList == null || i < 0 || i >= arrayList.size()) {
            return -1;
        }
        return ((g6b) arrayList.get(i)).f26322a;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        int i3;
        q6b q6bVar = this.f42687n;
        v6b v6bVar = q6bVar.f62079d0;
        ArrayList arrayList = q6bVar.f62064P;
        if (arrayList == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        g6b g6bVar = (g6b) arrayList.get(i);
        int i4 = o69Var.f49582f;
        View view = o69Var.f49577a;
        boolean z = true;
        int i5 = i + 1;
        g6b g6bVar2 = i5 < arrayList.size() ? (g6b) arrayList.get(i5) : null;
        boolean z2 = g6bVar2 != null && ((i3 = g6bVar2.f26322a) == i4 || (i3 == 9 && g6bVar2.f20493q == 1));
        if (i4 == 3) {
            u6b u6bVar = (u6b) view;
            boolean z3 = g6bVar.f20490n;
            u6bVar.m28656d(z3, !z3);
            byte b = g6bVar.f20485i;
            float f = 1.0f;
            if (b > 0) {
                u6bVar.m28657e(b, g6bVar.f20486j, g6bVar.f20483g);
                u6bVar.m28654b(false, 1.0f);
            } else {
                ioc iocVar = g6bVar.f20483g;
                if (iocVar != null) {
                    u6bVar.setUser(iocVar);
                    if (g6bVar.f20488l && !g6bVar.f20487k) {
                        f = 0.5f;
                    }
                    u6bVar.m28654b(false, f);
                } else {
                    kjb kjbVar = g6bVar.f20484h;
                    if (kjbVar != null) {
                        int i6 = v6b.f77742W1;
                        u6bVar.m28653a(v6bVar.m29819F0(kjbVar), kjbVar);
                    }
                }
            }
            if (!g6bVar.f20487k && !g6bVar.f20488l) {
                z = false;
            }
            u6bVar.m28655c(z, false);
            u6bVar.setDivider(z2);
            u6bVar.setRedCheckbox(g6bVar.f20489m);
            u6bVar.f74530w = v6bVar.f77779y1;
            return;
        }
        if (i4 != 2) {
            if (i4 == 0) {
                view.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(56.0f)));
                return;
            }
            if (i4 == -1) {
                if (g6bVar.f20491o > 0) {
                    o59 o59Var = this.f42686h;
                    i2 = Math.max(((o59Var == null || o59Var.getMeasuredHeight() <= 0) ? AbstractC0361gm.f23080q.y : this.f42686h.getMeasuredHeight() + q6bVar.f62073a0) - g6bVar.f20491o, AbstractC0361gm.m8796M(120.0f));
                    view.setTag(33);
                } else {
                    i2 = g6bVar.f20492p;
                    if (i2 >= 0) {
                        view.setTag(null);
                    } else {
                        i2 = (int) (AbstractC0361gm.f23080q.y * 0.3f);
                        view.setTag(33);
                    }
                }
                view.setLayoutParams(new a69(-1, i2));
                return;
            }
            if (i4 == 1) {
                view.setLayoutParams(new a69(-1, Math.min(AbstractC0361gm.m8796M(150.0f), this.f42685f.f68523O)));
                return;
            }
            if (i4 == 4) {
                f6b f6bVar = (f6b) view;
                CharSequence charSequence = g6bVar.f20481e;
                CharSequence charSequence2 = g6bVar.f20482f;
                f6bVar.f17486a.setText(charSequence);
                f6bVar.f17487b.setText(charSequence2);
                return;
            }
            if (i4 == 11) {
                f6b f6bVar2 = (f6b) view;
                f6bVar2.f17486a.setText(g6bVar.f20481e);
                f6bVar2.f17487b.setText((CharSequence) null);
                return;
            }
            if (i4 == 5) {
                try {
                    ((sza) view).f70794b.getImageReceiver().m18940u0(false);
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            if (i4 == 6) {
                f5e f5eVar = (f5e) view;
                if (g6bVar.f20481e == null) {
                    f5eVar.setFixedSize(12);
                    f5eVar.setText(null);
                    return;
                } else {
                    f5eVar.setFixedSize(0);
                    f5eVar.setText(g6bVar.f20481e);
                    return;
                }
            }
            if (i4 == 7) {
                byte b2 = g6bVar.f20479c;
                if (b2 == 0) {
                    ((p4e) view).m22392l(g6bVar.f20481e, v6bVar.f77776v1, z2);
                    return;
                } else if (b2 == 1) {
                    ((p4e) view).m22392l(g6bVar.f20481e, v6bVar.f77777w1, z2);
                    return;
                } else {
                    if (b2 == 2) {
                        ((p4e) view).m22392l(g6bVar.f20481e, v6bVar.f77775u1, z2);
                        return;
                    }
                    return;
                }
            }
            if (i4 == 9) {
                BitmapDrawable bitmapDrawable = g6bVar.f20480d;
                if (bitmapDrawable != null) {
                    ((p4e) view).m22402v(g6bVar.f20481e, bitmapDrawable, z2);
                    return;
                } else {
                    ((p4e) view).m22397q(g6bVar.f20481e, g6bVar.f20482f, false, z2);
                    return;
                }
            }
            if (i4 == 8) {
                ((ie5) view).setText(g6bVar.f20481e);
                return;
            }
            if (i4 == 10) {
                int i7 = v6b.f77742W1;
                int m14426f = (int) ra7.m25539w1(v6bVar.f6389a).f65581r4.f38625Y1.m14426f();
                int[] m903a = aka.m903a(new int[]{0, 1, 10, 50, 100, xm7.f86676c3, xm7.f86649Y3, 400, 500, 1000, 2500, 5000, 7500, 9000, 10000}, m14426f);
                int m19084j = Utilities.m19084j(v6bVar.f77743A1, m14426f, 0);
                vpa vpaVar = new vpa((byte) 7);
                zja zjaVar = new zja();
                zjaVar.f93540c = m903a;
                zjaVar.f93541d = (byte) 20;
                zjaVar.f93542e = vpaVar;
                ((aka) view).m906d(m19084j, zjaVar, new nf9(this, (byte) 20));
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View p4eVar;
        View view;
        Context context = this.f42683d;
        if (i == -1) {
            view = new p6b(context);
        } else if (i == 0) {
            View view2 = new View(context);
            view2.setTag(35);
            view = view2;
        } else if (i == 1) {
            View view3 = new View(context);
            view3.setTag(34);
            view = view3;
        } else {
            s7e s7eVar = this.f42684e;
            if (i == 3) {
                view = new u6b(context, s7eVar);
            } else if (i == 4) {
                view = new f6b(s7eVar, context, true);
            } else if (i == 11) {
                view = new f6b(s7eVar, context, false);
            } else if (i == 8) {
                View ie5Var = new ie5(context, s7eVar);
                z8e.m33900h(w7e.f81560b5, s7eVar, ie5Var);
                view = ie5Var;
            } else if (i == 5) {
                sza szaVar = new sza(context, null, 1, s7eVar);
                szaVar.f70796d.setText(x96.m31732M0(2131747736, null));
                szaVar.f70797e.setText(x96.m31732M0(2131745369, null));
                szaVar.f70793a.setTranslationY(AbstractC0361gm.m8796M(24.0f));
                view = szaVar;
            } else if (i == 6) {
                View f5eVar = new f5e(context, s7eVar);
                f5eVar.setBackgroundColor(-15921907);
                view = f5eVar;
            } else {
                if (i == 7) {
                    p4eVar = new p4e(23, this.f42684e, this.f42683d, true, true);
                } else if (i == 9) {
                    p4eVar = new p4e(23, this.f42684e, this.f42683d, true, false);
                } else {
                    view = i == 10 ? new aka(context, s7eVar) : new y32(context, (byte) 28);
                }
                view = p4eVar;
            }
        }
        return new y49(view);
    }
}
