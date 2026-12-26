package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.location.Location;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class z86 extends ae0 {
    public int E;
    public r2a F;
    public Location G;
    public Location H;
    public String I;
    public String J;
    public Location K;
    public final byte L;
    public final long M;
    public int N;
    public w07 O;
    public TLRPC.TL_channelLocation P;
    public ArrayList Q;
    public boolean R;
    public final boolean S;
    public final ckb T;
    public boolean U;
    public TLRPC.TL_messageMediaVenue V;
    public TLRPC.TL_messageMediaVenue W;
    public boolean X;
    public final boolean Y;
    public r86 Z;
    public boolean a0;
    public boolean b0;
    public boolean c0;
    public FrameLayout d0;
    public final int x;
    public final Context y;

    /* JADX WARN: Multi-variable type inference failed */
    public z86(Context context, int i, long j, boolean z, ckb ckbVar, boolean z2, boolean z3, boolean z4) {
        super(z2, z4);
        this.x = e7c.t0;
        this.N = -1;
        this.Q = new ArrayList();
        this.U = true;
        this.b0 = false;
        this.c0 = false;
        this.Y = z3;
        this.y = context;
        this.L = i;
        this.M = j;
        this.S = z;
        this.T = ckbVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        if (i == 6) {
            if (m96.f(this.x).h(this.M) == null && this.G == null) {
                return false;
            }
        } else if (i != 1 && i != 8 && i != 12 && i != 7) {
            return false;
        }
        return true;
    }

    public final void H() {
        Location location = this.H;
        byte b = this.L;
        if (b == 8) {
            if (location == null && (location = this.G) == null) {
                return;
            }
            this.R = true;
            Q();
            m96.d(location, this.e ? 1 : 0, this);
            return;
        }
        if (b != 4) {
            if (location != null) {
                Location location2 = this.K;
                if (location2 == null || location2.distanceTo(location) > 20.0f) {
                    this.J = null;
                }
                this.R = true;
                Q();
                m96.d(location, this.d ? 2 : 0, this);
                return;
            }
            return;
        }
        if (location == null && (location = this.G) == null) {
            return;
        }
        Location location3 = this.K;
        if (location3 == null || location3.distanceTo(location) > 100.0f) {
            this.J = null;
        }
        this.R = true;
        Q();
        m96.d(location, 0, this);
    }

    public final Object I(int i) {
        byte b = this.L;
        if (b == 4) {
            if (this.J == null) {
                return null;
            }
            TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
            tL_messageMediaVenue.address = this.J;
            TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
            tL_messageMediaVenue.geo = tL_geoPoint;
            Location location = this.H;
            if (location != null) {
                tL_geoPoint.lat = location.getLatitude();
                tL_messageMediaVenue.geo._long = this.H.getLongitude();
                return tL_messageMediaVenue;
            }
            Location location2 = this.G;
            if (location2 != null) {
                tL_geoPoint.lat = location2.getLatitude();
                tL_messageMediaVenue.geo._long = this.G.getLongitude();
            }
            return tL_messageMediaVenue;
        }
        w07 w07Var = this.O;
        if (w07Var != null) {
            if (i == 1) {
                return w07Var;
            }
            if (i <= 4 || i >= this.Q.size() + 5) {
                return null;
            }
            return this.Q.get(i - 5);
        }
        int i2 = 2;
        if (b != 2) {
            return null;
        }
        l96 h = m96.f(this.x).h(this.M);
        if (h != null && h.d != Integer.MAX_VALUE) {
            i2 = 3;
        }
        if (i >= i2) {
            return this.Q.get(i - i2);
        }
        return null;
    }

    public final void K(String str, String str2, TLRPC.TL_messageMediaVenue tL_messageMediaVenue, TLRPC.TL_messageMediaVenue tL_messageMediaVenue2, Location location) {
        this.R = false;
        this.K = location;
        byte b = this.L;
        if (b == 8) {
            this.J = str2;
        } else {
            this.J = str;
        }
        if (b == 7 && this.c0) {
            this.V = null;
            this.W = null;
        }
        boolean z = this.W != null;
        if (b != 7) {
            Q();
            return;
        }
        this.V = tL_messageMediaVenue;
        this.W = tL_messageMediaVenue2;
        if (z != (tL_messageMediaVenue2 == null)) {
            m(1, 2);
            return;
        }
        g(1);
        if (this.W == null) {
            s(2);
        } else {
            i(2);
        }
    }

    public final void L(Location location) {
        this.H = location;
        H();
        Q();
    }

    public final void M(Location location) {
        int i;
        boolean z = this.G == null;
        this.G = location;
        if (this.H == null) {
            H();
        }
        if (z && (i = this.N) > 0) {
            g(i);
        }
        if (this.O != null) {
            h(1, new Object());
            if (this.Q.isEmpty()) {
                return;
            }
            n(2, this.Q.size(), new Object());
            return;
        }
        if (this.L != 2) {
            Q();
        } else {
            if (this.Q.isEmpty()) {
                return;
            }
            n(2, this.Q.size(), new Object());
        }
    }

    public void N(ArrayList arrayList) {
        this.Q = new ArrayList(arrayList);
        long e = e7c.h(this.x).e();
        for (int i = 0; i < this.Q.size(); i++) {
            if (((t86) this.Q.get(i)).a == e || ((t86) this.Q.get(i)).b.out) {
                this.Q.remove(i);
                break;
            }
        }
        f();
    }

    public final void O(boolean z, boolean z2) {
        if (this.b0 == z && this.c0 == z2) {
            return;
        }
        this.b0 = z;
        this.c0 = z2;
        if (z2) {
            this.V = null;
            this.W = null;
        }
        f();
    }

    public final void P(int i) {
        this.E = i;
        FrameLayout frameLayout = this.d0;
        if (frameLayout != null) {
            v49 v49Var = (v49) frameLayout.getLayoutParams();
            if (v49Var == null) {
                v49Var = new v49(-1, this.E);
            } else {
                ((ViewGroup.MarginLayoutParams) v49Var).height = this.E;
            }
            this.d0.setLayoutParams(v49Var);
            this.d0.forceLayout();
        }
    }

    public final void Q() {
        R(this.F);
    }

    public final void R(r2a r2aVar) {
        String str;
        if (r2aVar != null) {
            byte b = this.L;
            if (b == 8) {
                r2aVar.b(s76.M0(2131745184, null), !TextUtils.isEmpty(this.I) ? this.I : !TextUtils.isEmpty(this.J) ? this.J : this.R ? s76.M0(2131748523, null) : s76.M0(2131743407, null));
                r2aVar.setHasLocation(true);
                return;
            }
            str = "";
            if (b != 4 && this.H == null) {
                if (this.G != null) {
                    r2aVar.b(s76.M0(2131745284, null), s76.a0(null, null, 2131754688, s76.G((int) this.G.getAccuracy(), "Meters", new Object[0])));
                    r2aVar.setHasLocation(true);
                    return;
                } else {
                    r2aVar.b(s76.M0(2131745284, null), this.b0 ? "" : s76.M0(2131748523, null));
                    r2aVar.setHasLocation(!this.b0);
                    return;
                }
            }
            if (!TextUtils.isEmpty(this.I)) {
                str = this.I;
            } else if (TextUtils.isEmpty(this.J)) {
                Location location = this.H;
                if ((location == null && this.G == null) || this.R) {
                    str = s76.M0(2131748523, null);
                } else if (location != null) {
                    str = String.format(Locale.US, "(%f,%f)", Double.valueOf(location.getLatitude()), Double.valueOf(this.H.getLongitude()));
                } else {
                    Location location2 = this.G;
                    if (location2 != null) {
                        str = String.format(Locale.US, "(%f,%f)", Double.valueOf(location2.getLatitude()), Double.valueOf(this.G.getLongitude()));
                    } else if (!this.b0) {
                        str = s76.M0(2131748523, null);
                    }
                }
            } else {
                str = this.J;
            }
            if (this.X) {
                r2aVar.b(s76.M0(2131753922, null), str);
            } else if (b == 4) {
                r2aVar.b(s76.M0(2131752169, null), str);
            } else {
                r2aVar.b(s76.M0(2131745263, null), str);
            }
            r2aVar.setHasLocation(true);
        }
    }

    @Override // defpackage.m49
    public final int b() {
        byte b = this.L;
        if (b != 6 && b != 5 && b != 4 && !this.e) {
            boolean z = this.S;
            if (b == 7) {
                r2 = (this.W != null ? 1 : 0) + 2 + (z ? 1 : 0);
            } else if (this.O != null) {
                if (!this.Q.isEmpty()) {
                    r5 = this.Q.size() + 3;
                } else if (!this.Y) {
                    r5 = 1;
                }
                r2 = 2 + r5;
            } else if (b == 2) {
                l96 h = m96.f(this.x).h(this.M);
                int size = this.Q.size() + 2;
                if (h != null && h.d != Integer.MAX_VALUE) {
                    r5 = 1;
                }
                r2 = size + r5;
            } else {
                r2 = (b == 1 ? 3 : 2) + (z ? 1 : 0);
            }
        }
        return (this.Z == null || !this.a0) ? r2 : r2 + 1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == b() - 1 && this.Z != null && this.a0) {
            return 13;
        }
        if (i == 0) {
            return 0;
        }
        byte b = this.L;
        if (b == 6) {
            return 8;
        }
        if (this.S && i == b() - 1) {
            return 11;
        }
        if (b == 5) {
            return 8;
        }
        if (b != 4) {
            l96 h = (b == 2 || b == 1) ? m96.f(this.x).h(this.M) : null;
            if (this.O != null) {
                if (this.Q.isEmpty()) {
                    return i == 2 ? 9 : 8;
                }
                if (i == 2) {
                    return 10;
                }
                if (i == 3) {
                    return 2;
                }
                if (i != 4) {
                    return 8;
                }
                this.N = i;
                return 6;
            }
            if (b == 2) {
                if (i != 2 || h == null || h.d == Integer.MAX_VALUE) {
                    if (i != 1) {
                        return 8;
                    }
                    if (h == null || h.d != Integer.MAX_VALUE) {
                        this.N = i;
                        return 6;
                    }
                }
                return 7;
            }
            if (b == 1 && i == 2) {
                if (h != null) {
                    this.N = -1;
                    return 7;
                }
                this.N = i;
                return 6;
            }
            if (b == 7) {
                return 12;
            }
        }
        return 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            v49 v49Var = (v49) view.getLayoutParams();
            if (v49Var == null) {
                v49Var = new v49(-1, this.E);
            } else {
                ((ViewGroup.MarginLayoutParams) v49Var).height = this.E;
            }
            view.setLayoutParams(v49Var);
            return;
        }
        if (i2 == 1) {
            r2a r2aVar = (r2a) view;
            r2a r2aVar2 = this.F;
            if (r2aVar2 == null || !r2aVar2.isAttachedToWindow()) {
                this.F = r2aVar;
            }
            R(r2aVar);
            return;
        }
        int i3 = 2;
        if (i2 == 2) {
            ((yb5) view).setText(s76.M0(2131748581, null));
            return;
        }
        if (i2 == 6) {
            r2a r2aVar3 = (r2a) view;
            r2aVar3.setHasLocation(this.G != null);
            int i4 = i + 1;
            r2aVar3.y = i4 < b() && d(i4) == 7;
            r2aVar3.invalidate();
            return;
        }
        if (i2 == 7) {
            ((r2a) view).setHasLocation(this.G != null);
            return;
        }
        if (i2 != 8) {
            if (i2 == 12) {
                c96 c96Var = (c96) view;
                if (this.c0) {
                    c96Var.a(null, 2, i == 1 && this.W != null, false);
                    return;
                } else if (i == 1) {
                    c96Var.a(this.V, 2, this.W != null, this.U);
                    return;
                } else {
                    c96Var.a(this.W, 2, false, this.U);
                    return;
                }
            }
            return;
        }
        dga dgaVar = (dga) view;
        if (this.L == 6) {
            dgaVar.b(this.O, this.G, this.b0);
            return;
        }
        TLRPC.TL_channelLocation tL_channelLocation = this.P;
        long j = this.M;
        if (tL_channelLocation != null) {
            TextView textView = dgaVar.f;
            Location location = dgaVar.y;
            qb0 qb0Var = dgaVar.c;
            dgaVar.F = e7c.t0;
            String str = tL_channelLocation.address;
            dgaVar.n = null;
            boolean D = ib3.D(j);
            int i5 = dgaVar.F;
            String str2 = "";
            if (D) {
                TLRPC.User X1 = d97.s1(i5).X1(Long.valueOf(j));
                if (X1 != null) {
                    dgaVar.n = new e90(0, X1);
                    str2 = r7c.r(X1);
                    qb0Var.g(X1, dgaVar.n);
                }
            } else {
                TLRPC.Chat M0 = d97.s1(i5).M0(Long.valueOf(-j));
                if (M0 != null) {
                    e90 e90Var = new e90(M0);
                    dgaVar.n = e90Var;
                    str2 = M0.title;
                    qb0Var.g(M0, e90Var);
                }
            }
            dgaVar.d.l(str2, false);
            location.setLatitude(tL_channelLocation.geo_point.lat);
            location.setLongitude(tL_channelLocation.geo_point._long);
            dgaVar.h = true;
            textView.setSingleLine(true);
            textView.setText(str);
            return;
        }
        w07 w07Var = this.O;
        if (w07Var != null) {
            if (i == 1) {
                dgaVar.b(w07Var, this.G, this.b0);
                return;
            }
            i3 = 5;
        }
        int i6 = i - i3;
        l96 h = m96.f(this.x).h(j);
        if (h != null && h.d != Integer.MAX_VALUE) {
            i6--;
        }
        if (i6 < 0 || i6 >= this.Q.size()) {
            return;
        }
        t86 t86Var = (t86) this.Q.get(i6);
        Location location2 = this.G;
        qb0 qb0Var2 = dgaVar.c;
        oia oiaVar = dgaVar.d;
        Location location3 = dgaVar.y;
        dgaVar.x = t86Var;
        boolean D2 = ib3.D(t86Var.a);
        int i7 = dgaVar.F;
        if (D2) {
            TLRPC.User X12 = d97.s1(i7).X1(Long.valueOf(t86Var.a));
            if (X12 != null) {
                dgaVar.n.q(X12);
                oiaVar.l(vs2.m(0, X12.first_name, X12.last_name), false);
                qb0Var2.g(X12, dgaVar.n);
            }
        } else {
            TLRPC.Chat M02 = d97.s1(i7).M0(Long.valueOf(-t86Var.a));
            if (M02 != null) {
                dgaVar.n.p(M02);
                oiaVar.l(M02.title, false);
                qb0Var2.g(M02, dgaVar.n);
            }
        }
        ng5 a = t86Var.e.a();
        location3.setLatitude(a.a);
        location3.setLongitude(a.b);
        int i8 = t86Var.b.edit_date;
        String D3 = s76.D(i8 != 0 ? i8 : r12.date);
        TextView textView2 = dgaVar.f;
        if (location2 == null) {
            textView2.setText(D3);
            return;
        }
        textView2.setText(D3 + " - " + s76.y(location3.distanceTo(location2), 0, null));
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        Context context = this.y;
        if (i != 0) {
            ckb ckbVar = this.T;
            if (i == 1) {
                view = new r2a(ckbVar, context, false, false);
            } else if (i != 2) {
                long j = this.M;
                switch (i) {
                    case 6:
                        r2a r2aVar = new r2a(ckbVar, context, true, false);
                        r2aVar.setDialogId(j);
                        view = r2aVar;
                        break;
                    case 7:
                        r2a r2aVar2 = new r2a(ckbVar, context, true, true);
                        r2aVar2.setDialogId(j);
                        view = r2aVar2;
                        break;
                    case 8:
                        byte b = this.L;
                        view2 = new dga((b == 4 || b == 5 || b == 3) ? 16 : 54, ckbVar, context, true);
                        view = view2;
                        break;
                    case 9:
                        n96 n96Var = new n96(context, ckbVar);
                        n96Var.setOnButtonClick(new y65(this, (byte) 21));
                        view2 = n96Var;
                        view = view2;
                        break;
                    case 10:
                        View y8aVar = new y8a(context, (ug9) null);
                        new jk2(new ColorDrawable(gkb.w0(gkb.a7, ckbVar)), gkb.X0(context, R.drawable.greydivider_bottom, gkb.b7)).x = true;
                        view = y8aVar;
                        break;
                    case 11:
                        View view3 = new View(context);
                        view3.setTag(-33024);
                        view = view3;
                        break;
                    case 12:
                        c96 c96Var = new c96(context, ckbVar);
                        c96Var.setAllowTextAnimation(true);
                        view = c96Var;
                        break;
                    case 13:
                        view = this.Z;
                        break;
                    default:
                        view = new View(context);
                        break;
                }
            } else {
                view = new yb5(context, ckbVar);
            }
        } else {
            FrameLayout frameLayout = new FrameLayout(context);
            this.d0 = frameLayout;
            frameLayout.setTag(-33024);
            this.d0.setLayoutParams(new v49(-1, this.E));
            view = frameLayout;
        }
        return new r39(view);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        if (j59Var.f == 1) {
            this.F = (r2a) j59Var.a;
            Q();
        }
    }

    public void J() {
    }
}
